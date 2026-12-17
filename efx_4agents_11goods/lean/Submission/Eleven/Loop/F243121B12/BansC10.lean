import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3009_3686 (_rows : Prices q) : hit3009 q → hit3686 q → False :=
  fun h3009 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3686 h3686))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_3677_4114 (_rows : Prices q) : hit3009 q → hit3677 q → hit4114 q → False :=
  fun h3009 h3677 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3677 h3677))) (Strict.weak (up4114 h4114))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_3621_4114 (_rows : Prices q) : hit3009 q → hit3621 q → hit4114 q → False :=
  fun h3009 h3621 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3621 h3621))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) rfl

theorem ban3009_3603_4004_4038 (_rows : Prices q) : hit3009 q → hit3603 q → hit4004 q → hit4038 q → False :=
  fun h3009 h3603 h4004 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3603 h3603))) (Strict.weak (up4004 h4004))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3009_3603_3958_4038 (_rows : Prices q) : hit3009 q → hit3603 q → hit3958 q → hit4038 q → False :=
  fun h3009 h3603 h3958 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3603 h3603))) (Strict.weak (up3958 h3958))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3009_3548_4114 (_rows : Prices q) : hit3009 q → hit3548 q → hit4114 q → False :=
  fun h3009 h3548 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3548 h3548))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_3543 (_rows : Prices q) : hit3009 q → hit3543 q → False :=
  fun h3009 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3543 h3543))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3009_3445 (_rows : Prices q) : hit3009 q → hit3445 q → False :=
  fun h3009 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3445 h3445))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3009_3434 (_rows : Prices q) : hit3009 q → hit3434 q → False :=
  fun h3009 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3434 h3434))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3009_3397 (_rows : Prices q) : hit3009 q → hit3397 q → False :=
  fun h3009 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3397 h3397))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3009_3376 (_rows : Prices q) : hit3009 q → hit3376 q → False :=
  fun h3009 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3376 h3376))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3009_3280 (_rows : Prices q) : hit3009 q → hit3280 q → False :=
  fun h3009 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (Strict.weak (up3280 h3280))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_3272_4007_4183 (_rows : Prices q) : hit3009 q → hit3272 q → hit4007 q → hit4183 q → False :=
  fun h3009 h3272 h4007 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3272 h3272))) (Strict.weak (up4007 h4007))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_3272_3961_4183 (_rows : Prices q) : hit3009 q → hit3272 q → hit3961 q → hit4183 q → False :=
  fun h3009 h3272 h3961 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3272 h3272))) (Strict.weak (up3961 h3961))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_3227 (_rows : Prices q) : hit3009 q → hit3227 q → False :=
  fun h3009 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3227 h3227))) (rowBound126 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_3208_4201 (_rows : Prices q) : hit3009 q → hit3208 q → hit4201 q → False :=
  fun h3009 h3208 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3208 h3208))) (Strict.weak (up4201 h4201))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_3208_3692_4178 (_rows : Prices q) : hit3009 q → hit3208 q → hit3692 q → hit4178 q → False :=
  fun h3009 h3208 h3692 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3208 h3208))) (Strict.weak (up3692 h3692))) (Strict.weak (up4178 h4178))) (rowBound124 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_3069_3208_4183 (_rows : Prices q) : hit3009 q → hit3069 q → hit3208 q → hit4183 q → False :=
  fun h3009 h3069 h3208 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3069 h3069))) (Strict.weak (up3208 h3208))) (Strict.weak (up4183 h4183))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_3069_3129 (_rows : Prices q) : hit3009 q → hit3069 q → hit3129 q → False :=
  fun h3009 h3069 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3069 h3069))) (Strict.weak (up3129 h3129))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_n2892 (_rows : Prices q) : hit3009 q → ¬ hit2892 q → False :=
  fun h3009 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2892 h2892)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_n2917 (_rows : Prices q) : hit3009 q → ¬ hit2917 q → False :=
  fun h3009 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (down2917 h2917)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_n2978 (_rows : Prices q) : hit3009 q → ¬ hit2978 q → False :=
  fun h3009 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2978 h2978)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3009_n2980 (_rows : Prices q) : hit3009 q → ¬ hit2980 q → False :=
  fun h3009 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2980 h2980)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3009_n2995 (_rows : Prices q) : hit3009 q → ¬ hit2995 q → False :=
  fun h3009 h2995 => Strict.close (Strict.combine (Strict.combine (up3009 h3009) (down2995 h2995)) (rowBound103 _rows)) rfl

theorem ban3009_n2997 (_rows : Prices q) : hit3009 q → ¬ hit2997 q → False :=
  fun h3009 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2997 h2997)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban3009_n2998 (_rows : Prices q) : hit3009 q → ¬ hit2998 q → False :=
  fun h3009 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2998 h2998)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban3009_n3005 (_rows : Prices q) : hit3009 q → ¬ hit3005 q → False :=
  fun h3009 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (down3005 h3005)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_n3006 (_rows : Prices q) : hit3009 q → ¬ hit3006 q → False :=
  fun h3009 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3006 h3006)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban3009_n3008 (_rows : Prices q) : hit3009 q → ¬ hit3008 q → False :=
  fun h3009 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (down3008 h3008)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_n3012 (_rows : Prices q) : hit3009 q → ¬ hit3012 q → False :=
  fun h3009 h3012 => Strict.close (Strict.combine (Strict.combine (up3009 h3009) (down3012 h3012)) (rowBound124 _rows)) rfl

theorem ban3009_n3013 (_rows : Prices q) : hit3009 q → ¬ hit3013 q → False :=
  fun h3009 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (Strict.weak (up3009 h3009))) (down3013 h3013)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_n3018 (_rows : Prices q) : hit3009 q → ¬ hit3018 q → False :=
  fun h3009 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (down3018 h3018)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_n3023 (_rows : Prices q) : hit3009 q → ¬ hit3023 q → False :=
  fun h3009 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (down3023 h3023)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_n3118 (_rows : Prices q) : hit3009 q → ¬ hit3118 q → False :=
  fun h3009 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3118 h3118)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3009_n3121 (_rows : Prices q) : hit3009 q → ¬ hit3121 q → False :=
  fun h3009 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3121 h3121)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3009_n3178 (_rows : Prices q) : hit3009 q → ¬ hit3178 q → False :=
  fun h3009 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3178 h3178)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3009_n3192 (_rows : Prices q) : hit3009 q → ¬ hit3192 q → False :=
  fun h3009 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3192 h3192)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3009_n3293 (_rows : Prices q) : hit3009 q → ¬ hit3293 q → False :=
  fun h3009 h3293 => Strict.close (Strict.combine (Strict.combine (up3009 h3009) (down3293 h3293)) (rowBound95 _rows)) rfl

theorem ban3009_n3296 (_rows : Prices q) : hit3009 q → ¬ hit3296 q → False :=
  fun h3009 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3296 h3296)) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_n3303 (_rows : Prices q) : hit3009 q → ¬ hit3303 q → False :=
  fun h3009 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (down3303 h3303)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_n3305 (_rows : Prices q) : hit3009 q → ¬ hit3305 q → False :=
  fun h3009 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (down3305 h3305)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_n3310 (_rows : Prices q) : hit3009 q → ¬ hit3310 q → False :=
  fun h3009 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (Strict.weak (up3009 h3009))) (down3310 h3310)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_n3852 (_rows : Prices q) : hit3009 q → ¬ hit3852 q → False :=
  fun h3009 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (down3852 h3852)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_n3945 (_rows : Prices q) : hit3009 q → ¬ hit3945 q → False :=
  fun h3009 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3945 h3945)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3008_4157 (_rows : Prices q) : hit3008 q → hit4157 q → False :=
  fun h3008 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up4157 h4157))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3008_4150 (_rows : Prices q) : hit3008 q → hit4150 q → False :=
  fun h3008 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up4150 h4150))) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3008_4093 (_rows : Prices q) : hit3008 q → hit4093 q → False :=
  fun h3008 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up4093 h4093))) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban3008_3927 (_rows : Prices q) : hit3008 q → hit3927 q → False :=
  fun h3008 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3927 h3927))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3008_3922_4013_4022_4121 (_rows : Prices q) : hit3008 q → hit3922 q → hit4013 q → hit4022 q → hit4121 q → False :=
  fun h3008 h3922 h4013 h4022 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3922 h3922))) (Strict.weak (up4013 h4013))) (Strict.weak (up4022 h4022))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban3008_3912_4025 (_rows : Prices q) : hit3008 q → hit3912 q → hit4025 q → False :=
  fun h3008 h3912 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3912 h3912))) (Strict.weak (up4025 h4025))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3008_3748_4183 (_rows : Prices q) : hit3008 q → hit3748 q → hit4183 q → False :=
  fun h3008 h3748 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3748 h3748))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3008_3748_4086 (_rows : Prices q) : hit3008 q → hit3748 q → hit4086 q → False :=
  fun h3008 h3748 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3748 h3748))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3008_3748_3860 (_rows : Prices q) : hit3008 q → hit3748 q → hit3860 q → False :=
  fun h3008 h3748 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3860 h3860))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3008_3740 (_rows : Prices q) : hit3008 q → hit3740 q → False :=
  fun h3008 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3740 h3740))) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3008_3731 (_rows : Prices q) : hit3008 q → hit3731 q → False :=
  fun h3008 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3731 h3731))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3008_3725 (_rows : Prices q) : hit3008 q → hit3725 q → False :=
  fun h3008 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3725 h3725))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3008_3719 (_rows : Prices q) : hit3008 q → hit3719 q → False :=
  fun h3008 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3719 h3719))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3008_3621_4151 (_rows : Prices q) : hit3008 q → hit3621 q → hit4151 q → False :=
  fun h3008 h3621 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3621 h3621))) (Strict.weak (up4151 h4151))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3008_3541_3968_4153 (_rows : Prices q) : hit3008 q → hit3541 q → hit3968 q → hit4153 q → False :=
  fun h3008 h3541 h3968 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3541 h3541))) (Strict.weak (up3968 h3968))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban3008_3445_3746 (_rows : Prices q) : hit3008 q → hit3445 q → hit3746 q → False :=
  fun h3008 h3445 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3445 h3445))) (Strict.weak (up3746 h3746))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3008_3444_4160 (_rows : Prices q) : hit3008 q → hit3444 q → hit4160 q → False :=
  fun h3008 h3444 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3008_3444_4151 (_rows : Prices q) : hit3008 q → hit3444 q → hit4151 q → False :=
  fun h3008 h3444 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3008_3422_3444 (_rows : Prices q) : hit3008 q → hit3422 q → hit3444 q → False :=
  fun h3008 h3422 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3422 h3422))) (Strict.weak (up3444 h3444))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3008_3403_4151 (_rows : Prices q) : hit3008 q → hit3403 q → hit4151 q → False :=
  fun h3008 h3403 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3008_3387_4013_4160 (_rows : Prices q) : hit3008 q → hit3387 q → hit4013 q → hit4160 q → False :=
  fun h3008 h3387 h4013 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3387 h3387))) (Strict.weak (up4013 h4013))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3008_3387_3968_4160 (_rows : Prices q) : hit3008 q → hit3387 q → hit3968 q → hit4160 q → False :=
  fun h3008 h3387 h3968 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3387 h3387))) (Strict.weak (up3968 h3968))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3008_3384_4153 (_rows : Prices q) : hit3008 q → hit3384 q → hit4153 q → False :=
  fun h3008 h3384 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3384 h3384))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3008_3373_4086 (_rows : Prices q) : hit3008 q → hit3373 q → hit4086 q → False :=
  fun h3008 h3373 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3373 h3373))) (Strict.weak (up4086 h4086))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3008_3370_4153 (_rows : Prices q) : hit3008 q → hit3370 q → hit4153 q → False :=
  fun h3008 h3370 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3008_3369_4153 (_rows : Prices q) : hit3008 q → hit3369 q → hit4153 q → False :=
  fun h3008 h3369 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3369 h3369))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3008_3323_4160 (_rows : Prices q) : hit3008 q → hit3323 q → hit4160 q → False :=
  fun h3008 h3323 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3323 h3323))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3008_3323_4153 (_rows : Prices q) : hit3008 q → hit3323 q → hit4153 q → False :=
  fun h3008 h3323 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3323 h3323))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3008_3316_4160 (_rows : Prices q) : hit3008 q → hit3316 q → hit4160 q → False :=
  fun h3008 h3316 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3316 h3316))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3008_3281_3340 (_rows : Prices q) : hit3008 q → hit3281 q → hit3340 q → False :=
  fun h3008 h3281 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3281 h3281))) (Strict.weak (up3340 h3340))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3008_3280_4004 (_rows : Prices q) : hit3008 q → hit3280 q → hit4004 q → False :=
  fun h3008 h3280 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3280 h3280))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3008_3280_3445_4013 (_rows : Prices q) : hit3008 q → hit3280 q → hit3445 q → hit4013 q → False :=
  fun h3008 h3280 h3445 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3280 h3280))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3008_3274_3398 (_rows : Prices q) : hit3008 q → hit3274 q → hit3398 q → False :=
  fun h3008 h3274 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3274 h3274))) (Strict.weak (up3398 h3398))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3008_3274_3369 (_rows : Prices q) : hit3008 q → hit3274 q → hit3369 q → False :=
  fun h3008 h3274 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3274 h3274))) (Strict.weak (up3369 h3369))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3008_3272_3578_4183 (_rows : Prices q) : hit3008 q → hit3272 q → hit3578 q → hit4183 q → False :=
  fun h3008 h3272 h3578 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3272 h3272))) (Strict.weak (up3578 h3578))) (Strict.weak (up4183 h4183))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3008_3272_3431_3968_4022 (_rows : Prices q) : hit3008 q → hit3272 q → hit3431 q → hit3968 q → hit4022 q → False :=
  fun h3008 h3272 h3431 h3968 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3272 h3272))) (Strict.weak (up3431 h3431))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up4022 h4022))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3008_3248_3397 (_rows : Prices q) : hit3008 q → hit3248 q → hit3397 q → False :=
  fun h3008 h3248 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3248 h3248))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3008_3247_3444 (_rows : Prices q) : hit3008 q → hit3247 q → hit3444 q → False :=
  fun h3008 h3247 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (Strict.weak (up3247 h3247))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3008_3247_3397 (_rows : Prices q) : hit3008 q → hit3247 q → hit3397 q → False :=
  fun h3008 h3247 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3247 h3247))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3008_3247_3316 (_rows : Prices q) : hit3008 q → hit3247 q → hit3316 q → False :=
  fun h3008 h3247 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3247 h3247))) (Strict.weak (up3316 h3316))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3008_3243_3961_4153 (_rows : Prices q) : hit3008 q → hit3243 q → hit3961 q → hit4153 q → False :=
  fun h3008 h3243 h3961 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3243 h3243))) (Strict.weak (up3961 h3961))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban3008_3243_3303_4153 (_rows : Prices q) : hit3008 q → hit3243 q → hit3303 q → hit4153 q → False :=
  fun h3008 h3243 h3303 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3303 h3303))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3008_3229_4153 (_rows : Prices q) : hit3008 q → hit3229 q → hit4153 q → False :=
  fun h3008 h3229 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (Strict.weak (up3229 h3229))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3008_3212_3375_4153 (_rows : Prices q) : hit3008 q → hit3212 q → hit3375 q → hit4153 q → False :=
  fun h3008 h3212 h3375 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3212 h3212))) (Strict.weak (up3375 h3375))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban3008_3178_3444_4153 (_rows : Prices q) : hit3008 q → hit3178 q → hit3444 q → hit4153 q → False :=
  fun h3008 h3178 h3444 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3008_3178_3375_4153 (_rows : Prices q) : hit3008 q → hit3178 q → hit3375 q → hit4153 q → False :=
  fun h3008 h3178 h3375 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3008 h3008))) (Strict.weak (up3178 h3178))) (Strict.weak (up3375 h3375))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3008_3144_3431 (_rows : Prices q) : hit3008 q → hit3144 q → hit3431 q → False :=
  fun h3008 h3144 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3144 h3144))) (Strict.weak (up3431 h3431))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3008_3080_3444 (_rows : Prices q) : hit3008 q → hit3080 q → hit3444 q → False :=
  fun h3008 h3080 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3080 h3080))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3008_3072_3444 (_rows : Prices q) : hit3008 q → hit3072 q → hit3444 q → False :=
  fun h3008 h3072 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3072 h3072))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3008_3055_4013_4153 (_rows : Prices q) : hit3008 q → hit3055 q → hit4013 q → hit4153 q → False :=
  fun h3008 h3055 h4013 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3055 h3055))) (Strict.weak (up4013 h4013))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban3008_3015_4160_4183 (_rows : Prices q) : hit3008 q → hit3015 q → hit4160 q → hit4183 q → False :=
  fun h3008 h3015 h4160 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (Strict.weak (up3015 h3015))) (Strict.weak (up4160 h4160))) (Strict.weak (up4183 h4183))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3006_4151 (_rows : Prices q) : hit3006 q → hit4151 q → False :=
  fun h3006 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3006 h3006))) (Strict.weak (up4151 h4151))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3006_3751_3961 (_rows : Prices q) : hit3006 q → hit3751 q → hit3961 q → False :=
  fun h3006 h3751 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3751 h3751))) (Strict.weak (up3961 h3961))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3006_3445 (_rows : Prices q) : hit3006 q → hit3445 q → False :=
  fun h3006 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3445 h3445))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3006_3398 (_rows : Prices q) : hit3006 q → hit3398 q → False :=
  fun h3006 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3398 h3398))) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3006_3340 (_rows : Prices q) : hit3006 q → hit3340 q → False :=
  fun h3006 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3340 h3340))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3006_n2892 (_rows : Prices q) : hit3006 q → ¬ hit2892 q → False :=
  fun h3006 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down2892 h2892)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3006_n2917 (_rows : Prices q) : hit3006 q → ¬ hit2917 q → False :=
  fun h3006 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3006 h3006))) (down2917 h2917)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3006_n3013 (_rows : Prices q) : hit3006 q → ¬ hit3013 q → False :=
  fun h3006 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3006 h3006))) (Strict.weak (up3006 h3006))) (down3013 h3013)) (down3013 h3013)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3006_n3121 (_rows : Prices q) : hit3006 q → ¬ hit3121 q → False :=
  fun h3006 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3121 h3121)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban3006_n3192 (_rows : Prices q) : hit3006 q → ¬ hit3192 q → False :=
  fun h3006 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3192 h3192)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3006_n3310 (_rows : Prices q) : hit3006 q → ¬ hit3310 q → False :=
  fun h3006 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3310 h3310)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3006_n3852 (_rows : Prices q) : hit3006 q → ¬ hit3852 q → False :=
  fun h3006 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (Strict.weak (up3006 h3006))) (down3852 h3852)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3005_4157 (_rows : Prices q) : hit3005 q → hit4157 q → False :=
  fun h3005 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up4157 h4157))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3005_4150 (_rows : Prices q) : hit3005 q → hit4150 q → False :=
  fun h3005 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up4150 h4150))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3005_4137 (_rows : Prices q) : hit3005 q → hit4137 q → False :=
  fun h3005 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up4137 h4137))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3005_4134 (_rows : Prices q) : hit3005 q → hit4134 q → False :=
  fun h3005 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up4134 h4134))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3005_4093 (_rows : Prices q) : hit3005 q → hit4093 q → False :=
  fun h3005 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up4093 h4093))) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban3005_3995_4153 (_rows : Prices q) : hit3005 q → hit3995 q → hit4153 q → False :=
  fun h3005 h3995 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3005 h3005))) (Strict.weak (up3005 h3005))) (Strict.weak (up3995 h3995))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban3005_3992_4153 (_rows : Prices q) : hit3005 q → hit3992 q → hit4153 q → False :=
  fun h3005 h3992 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3992 h3992))) (Strict.weak (up4153 h4153))) (rowBound110 _rows)) rfl

theorem ban3005_3958_4139 (_rows : Prices q) : hit3005 q → hit3958 q → hit4139 q → False :=
  fun h3005 h3958 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3958 h3958))) (Strict.weak (up4139 h4139))) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban3005_3940_4153 (_rows : Prices q) : hit3005 q → hit3940 q → hit4153 q → False :=
  fun h3005 h3940 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3940 h3940))) (Strict.weak (up4153 h4153))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban3005_3593_3958_4160 (_rows : Prices q) : hit3005 q → hit3593 q → hit3958 q → hit4160 q → False :=
  fun h3005 h3593 h3958 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3593 h3593))) (Strict.weak (up3958 h3958))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3005_3514_4013_4153 (_rows : Prices q) : hit3005 q → hit3514 q → hit4013 q → hit4153 q → False :=
  fun h3005 h3514 h4013 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3514 h3514))) (Strict.weak (up4013 h4013))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3005_3514_4007_4160 (_rows : Prices q) : hit3005 q → hit3514 q → hit4007 q → hit4160 q → False :=
  fun h3005 h3514 h4007 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3514 h3514))) (Strict.weak (up4007 h4007))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban3005_3445_4160 (_rows : Prices q) : hit3005 q → hit3445 q → hit4160 q → False :=
  fun h3005 h3445 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3445 h3445))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3005_3432_4087 (_rows : Prices q) : hit3005 q → hit3432 q → hit4087 q → False :=
  fun h3005 h3432 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3432 h3432))) (Strict.weak (up4087 h4087))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3005_3422_3432_4013 (_rows : Prices q) : hit3005 q → hit3422 q → hit3432 q → hit4013 q → False :=
  fun h3005 h3422 h3432 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3422 h3422))) (Strict.weak (up3432 h3432))) (Strict.weak (up4013 h4013))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3005_3398_4086 (_rows : Prices q) : hit3005 q → hit3398 q → hit4086 q → False :=
  fun h3005 h3398 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3398 h3398))) (Strict.weak (up4086 h4086))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3005_3387_3995_4160 (_rows : Prices q) : hit3005 q → hit3387 q → hit3995 q → hit4160 q → False :=
  fun h3005 h3387 h3995 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3387 h3387))) (Strict.weak (up3995 h3995))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3005_3387_3946_4160 (_rows : Prices q) : hit3005 q → hit3387 q → hit3946 q → hit4160 q → False :=
  fun h3005 h3387 h3946 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3387 h3387))) (Strict.weak (up3946 h3946))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3005_3366_4153 (_rows : Prices q) : hit3005 q → hit3366 q → hit4153 q → False :=
  fun h3005 h3366 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3366 h3366))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3005_3340_4151 (_rows : Prices q) : hit3005 q → hit3340 q → hit4151 q → False :=
  fun h3005 h3340 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3005 h3005))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3005_3274_3514_4013 (_rows : Prices q) : hit3005 q → hit3274 q → hit3514 q → hit4013 q → False :=
  fun h3005 h3274 h3514 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3274 h3274))) (Strict.weak (up3514 h3514))) (Strict.weak (up4013 h4013))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3005_3248_4004_4160 (_rows : Prices q) : hit3005 q → hit3248 q → hit4004 q → hit4160 q → False :=
  fun h3005 h3248 h4004 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3005 h3005))) (Strict.weak (up3248 h3248))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4160 h4160))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3005_3248_3397 (_rows : Prices q) : hit3005 q → hit3248 q → hit3397 q → False :=
  fun h3005 h3248 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3248 h3248))) (Strict.weak (up3397 h3397))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3005_3248_3310_4153 (_rows : Prices q) : hit3005 q → hit3248 q → hit3310 q → hit4153 q → False :=
  fun h3005 h3248 h3310 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3005 h3005))) (Strict.weak (up3248 h3248))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) rfl

theorem ban3005_3248_3303_4160 (_rows : Prices q) : hit3005 q → hit3248 q → hit3303 q → hit4160 q → False :=
  fun h3005 h3248 h3303 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) rfl

theorem ban3005_3248_3303_4153 (_rows : Prices q) : hit3005 q → hit3248 q → hit3303 q → hit4153 q → False :=
  fun h3005 h3248 h3303 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3248 h3248))) (Strict.weak (up3303 h3303))) (Strict.weak (up4153 h4153))) rfl

theorem ban3005_3247_3958 (_rows : Prices q) : hit3005 q → hit3247 q → hit3958 q → False :=
  fun h3005 h3247 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3247 h3247))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3005_3247_3444_3945 (_rows : Prices q) : hit3005 q → hit3247 q → hit3444 q → hit3945 q → False :=
  fun h3005 h3247 h3444 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3247 h3247))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3005_3247_3397 (_rows : Prices q) : hit3005 q → hit3247 q → hit3397 q → False :=
  fun h3005 h3247 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3247 h3247))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3005_3247_3310_4153 (_rows : Prices q) : hit3005 q → hit3247 q → hit3310 q → hit4153 q → False :=
  fun h3005 h3247 h3310 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3247 h3247))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) rfl

theorem ban3005_3246_4004 (_rows : Prices q) : hit3005 q → hit3246 q → hit4004 q → False :=
  fun h3005 h3246 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3246 h3246))) (Strict.weak (up4004 h4004))) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban3005_3208_4004_4160 (_rows : Prices q) : hit3005 q → hit3208 q → hit4004 q → hit4160 q → False :=
  fun h3005 h3208 h4004 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3208 h3208))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3005_3208_3303_4153 (_rows : Prices q) : hit3005 q → hit3208 q → hit3303 q → hit4153 q → False :=
  fun h3005 h3208 h3303 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3303 h3303))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3005_3192_3305_4087_4153 (_rows : Prices q) : hit3005 q → hit3192 q → hit3305 q → hit4087 q → hit4153 q → False :=
  fun h3005 h3192 h3305 h4087 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3005 h3005))) (Strict.weak (up3192 h3192))) (Strict.weak (up3305 h3305))) (Strict.weak (up4087 h4087))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban3005_3189_3323_4153 (_rows : Prices q) : hit3005 q → hit3189 q → hit3323 q → hit4153 q → False :=
  fun h3005 h3189 h3323 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3189 h3189))) (Strict.weak (up3323 h3323))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban3005_3099_4004_4160 (_rows : Prices q) : hit3005 q → hit3099 q → hit4004 q → hit4160 q → False :=
  fun h3005 h3099 h4004 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3099 h3099))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban3005_3019_4153 (_rows : Prices q) : hit3005 q → hit3019 q → hit4153 q → False :=
  fun h3005 h3019 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3019 h3019))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3005_3018_3192_3305_4153 (_rows : Prices q) : hit3005 q → hit3018 q → hit3192 q → hit3305 q → hit4153 q → False :=
  fun h3005 h3018 h3192 h3305 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3005 h3005))) (Strict.weak (up3005 h3005))) (Strict.weak (up3018 h3018))) (Strict.weak (up3192 h3192))) (Strict.weak (up3305 h3305))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban3001_4174 (_rows : Prices q) : hit3001 q → hit4174 q → False :=
  fun h3001 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up4174 h4174))) (Strict.weak (up4174 h4174))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3001_4094_4177 (_rows : Prices q) : hit3001 q → hit4094 q → hit4177 q → False :=
  fun h3001 h4094 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up4094 h4094))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban3001_4093 (_rows : Prices q) : hit3001 q → hit4093 q → False :=
  fun h3001 h4093 => Strict.close (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up4093 h4093))) (rowBound129 _rows)) rfl

theorem ban3001_4087_4177 (_rows : Prices q) : hit3001 q → hit4087 q → hit4177 q → False :=
  fun h3001 h4087 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up4087 h4087))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3001_4066_4151_4178 (_rows : Prices q) : hit3001 q → hit4066 q → hit4151 q → hit4178 q → False :=
  fun h3001 h4066 h4151 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up4066 h4066))) (Strict.weak (up4066 h4066))) (Strict.weak (up4151 h4151))) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3001_4032_4205 (_rows : Prices q) : hit3001 q → hit4032 q → hit4205 q → False :=
  fun h3001 h4032 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up4032 h4032))) (Strict.weak (up4205 h4205))) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_4022_4205 (_rows : Prices q) : hit3001 q → hit4022 q → hit4205 q → False :=
  fun h3001 h4022 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up4022 h4022))) (Strict.weak (up4205 h4205))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_4007_4171 (_rows : Prices q) : hit3001 q → hit4007 q → hit4171 q → False :=
  fun h3001 h4007 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up4007 h4007))) (Strict.weak (up4171 h4171))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban3001_4007_4086 (_rows : Prices q) : hit3001 q → hit4007 q → hit4086 q → False :=
  fun h3001 h4007 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up4007 h4007))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3001_4004_4170 (_rows : Prices q) : hit3001 q → hit4004 q → hit4170 q → False :=
  fun h3001 h4004 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up4004 h4004))) (Strict.weak (up4170 h4170))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3001_3993_4177 (_rows : Prices q) : hit3001 q → hit3993 q → hit4177 q → False :=
  fun h3001 h3993 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3993 h3993))) (Strict.weak (up4177 h4177))) (rowBound128 _rows)) (rowBound101 _rows)) rfl

theorem ban3001_3961_4184 (_rows : Prices q) : hit3001 q → hit3961 q → hit4184 q → False :=
  fun h3001 h3961 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3961 h3961))) (Strict.weak (up4184 h4184))) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban3001_3958_4170 (_rows : Prices q) : hit3001 q → hit3958 q → hit4170 q → False :=
  fun h3001 h3958 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3958 h3958))) (Strict.weak (up4170 h4170))) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3001_3958_4121_4151 (_rows : Prices q) : hit3001 q → hit3958 q → hit4121 q → hit4151 q → False :=
  fun h3001 h3958 h4121 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban3001_3958_4007_4160 (_rows : Prices q) : hit3001 q → hit3958 q → hit4007 q → hit4160 q → False :=
  fun h3001 h3958 h4007 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3958 h3958))) (Strict.weak (up4007 h4007))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3001_3921_4007 (_rows : Prices q) : hit3001 q → hit3921 q → hit4007 q → False :=
  fun h3001 h3921 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3921 h3921))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3921_3961 (_rows : Prices q) : hit3001 q → hit3921 q → hit3961 q → False :=
  fun h3001 h3921 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3921 h3921))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3901_4031 (_rows : Prices q) : hit3001 q → hit3901 q → hit4031 q → False :=
  fun h3001 h3901 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3901 h3901))) (Strict.weak (up4031 h4031))) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3898_4188 (_rows : Prices q) : hit3001 q → hit3898 q → hit4188 q → False :=
  fun h3001 h3898 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3898 h3898))) (Strict.weak (up4188 h4188))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3001_3854_3961_4159 (_rows : Prices q) : hit3001 q → hit3854 q → hit3961 q → hit4159 q → False :=
  fun h3001 h3854 h3961 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3854 h3854))) (Strict.weak (up3961 h3961))) (Strict.weak (up4159 h4159))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3001_3816_4121_4159_4177 (_rows : Prices q) : hit3001 q → hit3816 q → hit4121 q → hit4159 q → hit4177 q → False :=
  fun h3001 h3816 h4121 h4159 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3816 h3816))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4159 h4159))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3001_3803_4188 (_rows : Prices q) : hit3001 q → hit3803 q → hit4188 q → False :=
  fun h3001 h3803 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3803 h3803))) (Strict.weak (up4188 h4188))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3001_3798_4188 (_rows : Prices q) : hit3001 q → hit3798 q → hit4188 q → False :=
  fun h3001 h3798 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3798 h3798))) (Strict.weak (up4188 h4188))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban3001_3785_4007_4160 (_rows : Prices q) : hit3001 q → hit3785 q → hit4007 q → hit4160 q → False :=
  fun h3001 h3785 h4007 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3785 h3785))) (Strict.weak (up4007 h4007))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3001_3770_4007 (_rows : Prices q) : hit3001 q → hit3770 q → hit4007 q → False :=
  fun h3001 h3770 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3770 h3770))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3762_3801_4188 (_rows : Prices q) : hit3001 q → hit3762 q → hit3801 q → hit4188 q → False :=
  fun h3001 h3762 h3801 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3762 h3762))) (Strict.weak (up3801 h3801))) (Strict.weak (up4188 h4188))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3757_3961_4160 (_rows : Prices q) : hit3001 q → hit3757 q → hit3961 q → hit4160 q → False :=
  fun h3001 h3757 h3961 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3757 h3757))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3001_3736_3830 (_rows : Prices q) : hit3001 q → hit3736 q → hit3830 q → False :=
  fun h3001 h3736 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3736 h3736))) (Strict.weak (up3830 h3830))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3001_3725_3825_3968 (_rows : Prices q) : hit3001 q → hit3725 q → hit3825 q → hit3968 q → False :=
  fun h3001 h3725 h3825 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3725 h3725))) (Strict.weak (up3825 h3825))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban3001_3725_3768 (_rows : Prices q) : hit3001 q → hit3725 q → hit3768 q → False :=
  fun h3001 h3725 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3768 h3768))) (Strict.weak (up3768 h3768))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3001_3715_4034_4184 (_rows : Prices q) : hit3001 q → hit3715 q → hit4034 q → hit4184 q → False :=
  fun h3001 h3715 h4034 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3715 h3715))) (Strict.weak (up4034 h4034))) (Strict.weak (up4184 h4184))) (rowBound95 _rows)) rfl

theorem ban3001_3714_4184 (_rows : Prices q) : hit3001 q → hit3714 q → hit4184 q → False :=
  fun h3001 h3714 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3714 h3714))) (Strict.weak (up4184 h4184))) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3001_3708_3909_4184 (_rows : Prices q) : hit3001 q → hit3708 q → hit3909 q → hit4184 q → False :=
  fun h3001 h3708 h3909 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3708 h3708))) (Strict.weak (up3909 h3909))) (Strict.weak (up4184 h4184))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3705_3860 (_rows : Prices q) : hit3001 q → hit3705 q → hit3860 q → False :=
  fun h3001 h3705 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (Strict.weak (up3860 h3860))) (rowBound129 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban3001_3677_4183 (_rows : Prices q) : hit3001 q → hit3677 q → hit4183 q → False :=
  fun h3001 h3677 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3677 h3677))) (Strict.weak (up4183 h4183))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3001_3675_4031 (_rows : Prices q) : hit3001 q → hit3675 q → hit4031 q → False :=
  fun h3001 h3675 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3675 h3675))) (Strict.weak (up4031 h4031))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3001_3667_4183 (_rows : Prices q) : hit3001 q → hit3667 q → hit4183 q → False :=
  fun h3001 h3667 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3667 h3667))) (Strict.weak (up4183 h4183))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3001_3661_4183 (_rows : Prices q) : hit3001 q → hit3661 q → hit4183 q → False :=
  fun h3001 h3661 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3661 h3661))) (Strict.weak (up4183 h4183))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3647_4114 (_rows : Prices q) : hit3001 q → hit3647 q → hit4114 q → False :=
  fun h3001 h3647 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3647 h3647))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban3001_3640_4177 (_rows : Prices q) : hit3001 q → hit3640 q → hit4177 q → False :=
  fun h3001 h3640 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3640 h3640))) (Strict.weak (up4177 h4177))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3637_3968_4114_4157 (_rows : Prices q) : hit3001 q → hit3637 q → hit3968 q → hit4114 q → hit4157 q → False :=
  fun h3001 h3637 h3968 h4114 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3637 h3637))) (Strict.weak (up3968 h3968))) (Strict.weak (up4114 h4114))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3001_3637_3958_4159 (_rows : Prices q) : hit3001 q → hit3637 q → hit3958 q → hit4159 q → False :=
  fun h3001 h3637 h3958 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3637 h3637))) (Strict.weak (up3958 h3958))) (Strict.weak (up4159 h4159))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3001_3629_3958_3968_4168 (_rows : Prices q) : hit3001 q → hit3629 q → hit3958 q → hit3968 q → hit4168 q → False :=
  fun h3001 h3629 h3958 h3968 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3629 h3629))) (Strict.weak (up3958 h3958))) (Strict.weak (up3968 h3968))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban3001_3627_3717_4153_4177 (_rows : Prices q) : hit3001 q → hit3627 q → hit3717 q → hit4153 q → hit4177 q → False :=
  fun h3001 h3627 h3717 h4153 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3627 h3627))) (Strict.weak (up3717 h3717))) (Strict.weak (up4153 h4153))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3001_3627_3713_4153_4177 (_rows : Prices q) : hit3001 q → hit3627 q → hit3713 q → hit4153 q → hit4177 q → False :=
  fun h3001 h3627 h3713 h4153 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (Strict.weak (up3713 h3713))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3001_3627_3709_3854_4153_4177 (_rows : Prices q) : hit3001 q → hit3627 q → hit3709 q → hit3854 q → hit4153 q → hit4177 q → False :=
  fun h3001 h3627 h3709 h3854 h4153 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3854 h3854))) (Strict.weak (up4153 h4153))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3001_3627_3709_3825_4177 (_rows : Prices q) : hit3001 q → hit3627 q → hit3709 q → hit3825 q → hit4177 q → False :=
  fun h3001 h3627 h3709 h3825 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3001_3627_3703_3804_4153_4177 (_rows : Prices q) : hit3001 q → hit3627 q → hit3703 q → hit3804 q → hit4153 q → hit4177 q → False :=
  fun h3001 h3627 h3703 h3804 h4153 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3627 h3627))) (Strict.weak (up3703 h3703))) (Strict.weak (up3804 h3804))) (Strict.weak (up4153 h4153))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3622_4159_4177 (_rows : Prices q) : hit3001 q → hit3622 q → hit4159 q → hit4177 q → False :=
  fun h3001 h3622 h4159 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3622 h3622))) (Strict.weak (up4159 h4159))) (Strict.weak (up4177 h4177))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3617_3913 (_rows : Prices q) : hit3001 q → hit3617 q → hit3913 q → False :=
  fun h3001 h3617 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3617 h3617))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3001_3617_3895_3968_4160 (_rows : Prices q) : hit3001 q → hit3617 q → hit3895 q → hit3968 q → hit4160 q → False :=
  fun h3001 h3617 h3895 h3968 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3617 h3617))) (Strict.weak (up3895 h3895))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban3001_3614_4114_4159 (_rows : Prices q) : hit3001 q → hit3614 q → hit4114 q → hit4159 q → False :=
  fun h3001 h3614 h4114 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3614 h3614))) (Strict.weak (up4114 h4114))) (Strict.weak (up4159 h4159))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban3001_3611_3958_4160 (_rows : Prices q) : hit3001 q → hit3611 q → hit3958 q → hit4160 q → False :=
  fun h3001 h3611 h3958 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3611 h3611))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban3001_3588_4184 (_rows : Prices q) : hit3001 q → hit3588 q → hit4184 q → False :=
  fun h3001 h3588 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3588 h3588))) (Strict.weak (up4184 h4184))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3001_3588_3860 (_rows : Prices q) : hit3001 q → hit3588 q → hit3860 q → False :=
  fun h3001 h3588 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up3860 h3860))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3587_3958 (_rows : Prices q) : hit3001 q → hit3587 q → hit3958 q → False :=
  fun h3001 h3587 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3587 h3587))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3584_4183 (_rows : Prices q) : hit3001 q → hit3584 q → hit4183 q → False :=
  fun h3001 h3584 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3584 h3584))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3001_3580_3825 (_rows : Prices q) : hit3001 q → hit3580 q → hit3825 q → False :=
  fun h3001 h3580 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3580 h3580))) (Strict.weak (up3825 h3825))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3580_3672_4135_4183 (_rows : Prices q) : hit3001 q → hit3580 q → hit3672 q → hit4135 q → hit4183 q → False :=
  fun h3001 h3580 h3672 h4135 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3580 h3580))) (Strict.weak (up3672 h3672))) (Strict.weak (up4135 h4135))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3001_3578_3958 (_rows : Prices q) : hit3001 q → hit3578 q → hit3958 q → False :=
  fun h3001 h3578 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3578 h3578))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3001_3577_4183 (_rows : Prices q) : hit3001 q → hit3577 q → hit4183 q → False :=
  fun h3001 h3577 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3577 h3577))) (Strict.weak (up4183 h4183))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3577_4114 (_rows : Prices q) : hit3001 q → hit3577 q → hit4114 q → False :=
  fun h3001 h3577 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3577 h3577))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3576_4114 (_rows : Prices q) : hit3001 q → hit3576 q → hit4114 q → False :=
  fun h3001 h3576 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3576 h3576))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) rfl

theorem ban3001_3576_3672_4183 (_rows : Prices q) : hit3001 q → hit3576 q → hit3672 q → hit4183 q → False :=
  fun h3001 h3576 h3672 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3576 h3576))) (Strict.weak (up3672 h3672))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3001_3575_4184 (_rows : Prices q) : hit3001 q → hit3575 q → hit4184 q → False :=
  fun h3001 h3575 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3575 h3575))) (Strict.weak (up4184 h4184))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3552_3860 (_rows : Prices q) : hit3001 q → hit3552 q → hit3860 q → False :=
  fun h3001 h3552 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3860 h3860))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3550_3958_4160 (_rows : Prices q) : hit3001 q → hit3550 q → hit3958 q → hit4160 q → False :=
  fun h3001 h3550 h3958 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3550 h3550))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3001_3548_3859 (_rows : Prices q) : hit3001 q → hit3548 q → hit3859 q → False :=
  fun h3001 h3548 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3548 h3548))) (Strict.weak (up3859 h3859))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3541_3968_4067_4159 (_rows : Prices q) : hit3001 q → hit3541 q → hit3968 q → hit4067 q → hit4159 q → False :=
  fun h3001 h3541 h3968 h4067 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up4067 h4067))) (Strict.weak (up4159 h4159))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban3001_3541_3864_3895_4160 (_rows : Prices q) : hit3001 q → hit3541 q → hit3864 q → hit3895 q → hit4160 q → False :=
  fun h3001 h3541 h3864 h3895 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3541 h3541))) (Strict.weak (up3864 h3864))) (Strict.weak (up3895 h3895))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3514_3889_4007_4160 (_rows : Prices q) : hit3001 q → hit3514 q → hit3889 q → hit4007 q → hit4160 q → False :=
  fun h3001 h3514 h3889 h4007 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3514 h3514))) (Strict.weak (up3889 h3889))) (Strict.weak (up4007 h4007))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban3001_3514_3621_4159 (_rows : Prices q) : hit3001 q → hit3514 q → hit3621 q → hit4159 q → False :=
  fun h3001 h3514 h3621 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3514 h3514))) (Strict.weak (up3621 h3621))) (Strict.weak (up4159 h4159))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3001_3444_4173 (_rows : Prices q) : hit3001 q → hit3444 q → hit4173 q → False :=
  fun h3001 h3444 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3444 h3444))) (Strict.weak (up4173 h4173))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3432_4191 (_rows : Prices q) : hit3001 q → hit3432 q → hit4191 q → False :=
  fun h3001 h3432 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3432 h3432))) (Strict.weak (up4191 h4191))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3001_3432_3968_4178 (_rows : Prices q) : hit3001 q → hit3432 q → hit3968 q → hit4178 q → False :=
  fun h3001 h3432 h3968 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3432 h3432))) (Strict.weak (up3968 h3968))) (Strict.weak (up4178 h4178))) (rowBound101 _rows)) rfl

theorem ban3001_3428_3968 (_rows : Prices q) : hit3001 q → hit3428 q → hit3968 q → False :=
  fun h3001 h3428 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3428 h3428))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban3001_3403_3546 (_rows : Prices q) : hit3001 q → hit3403 q → hit3546 q → False :=
  fun h3001 h3403 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3546 h3546))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3001_3387_3942_4160 (_rows : Prices q) : hit3001 q → hit3387 q → hit3942 q → hit4160 q → False :=
  fun h3001 h3387 h3942 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3387 h3387))) (Strict.weak (up3942 h3942))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3340_3832_3968_4121 (_rows : Prices q) : hit3001 q → hit3340 q → hit3832 q → hit3968 q → hit4121 q → False :=
  fun h3001 h3340 h3832 h3968 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3832 h3832))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3001_3340_3548_4114 (_rows : Prices q) : hit3001 q → hit3340 q → hit3548 q → hit4114 q → False :=
  fun h3001 h3340 h3548 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3340 h3340))) (Strict.weak (up3548 h3548))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3340_3458 (_rows : Prices q) : hit3001 q → hit3340 q → hit3458 q → False :=
  fun h3001 h3340 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3340 h3340))) (Strict.weak (up3458 h3458))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3340_3387_4036 (_rows : Prices q) : hit3001 q → hit3340 q → hit3387 q → hit4036 q → False :=
  fun h3001 h3340 h3387 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3340 h3340))) (Strict.weak (up3387 h3387))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3319_4038 (_rows : Prices q) : hit3001 q → hit3319 q → hit4038 q → False :=
  fun h3001 h3319 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3319 h3319))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3319_4036 (_rows : Prices q) : hit3001 q → hit3319 q → hit4036 q → False :=
  fun h3001 h3319 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3319 h3319))) (Strict.weak (up4036 h4036))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3304_4160 (_rows : Prices q) : hit3001 q → hit3304 q → hit4160 q → False :=
  fun h3001 h3304 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3304 h3304))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3298_3685_4178_4179 (_rows : Prices q) : hit3001 q → hit3298 q → hit3685 q → hit4178 q → hit4179 q → False :=
  fun h3001 h3298 h3685 h4178 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3298 h3298))) (Strict.weak (up3685 h3685))) (Strict.weak (up4178 h4178))) (Strict.weak (up4179 h4179))) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3280_3859_3961 (_rows : Prices q) : hit3001 q → hit3280 q → hit3859 q → hit3961 q → False :=
  fun h3001 h3280 h3859 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3280 h3280))) (Strict.weak (up3859 h3859))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban3001_3280_3340_3531 (_rows : Prices q) : hit3001 q → hit3280 q → hit3340 q → hit3531 q → False :=
  fun h3001 h3280 h3340 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3280 h3280))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3531 h3531))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3262_4199 (_rows : Prices q) : hit3001 q → hit3262 q → hit4199 q → False :=
  fun h3001 h3262 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3262 h3262))) (Strict.weak (up4199 h4199))) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3001_3260_3767_4007 (_rows : Prices q) : hit3001 q → hit3260 q → hit3767 q → hit4007 q → False :=
  fun h3001 h3260 h3767 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3260 h3260))) (Strict.weak (up3767 h3767))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3001_3260_3737_4004 (_rows : Prices q) : hit3001 q → hit3260 q → hit3737 q → hit4004 q → False :=
  fun h3001 h3260 h3737 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3260 h3260))) (Strict.weak (up3737 h3737))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3001_3248_3927_3961 (_rows : Prices q) : hit3001 q → hit3248 q → hit3927 q → hit3961 q → False :=
  fun h3001 h3248 h3927 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3248 h3248))) (Strict.weak (up3927 h3927))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3001_3248_3319_3616 (_rows : Prices q) : hit3001 q → hit3248 q → hit3319 q → hit3616 q → False :=
  fun h3001 h3248 h3319 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3248 h3248))) (Strict.weak (up3319 h3319))) (Strict.weak (up3616 h3616))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3001_3246_3825_3961 (_rows : Prices q) : hit3001 q → hit3246 q → hit3825 q → hit3961 q → False :=
  fun h3001 h3246 h3825 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3246 h3246))) (Strict.weak (up3825 h3825))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban3001_3246_3323_3768_4007 (_rows : Prices q) : hit3001 q → hit3246 q → hit3323 q → hit3768 q → hit4007 q → False :=
  fun h3001 h3246 h3323 h3768 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3246 h3246))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3768 h3768))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3243_3541_3864_4153 (_rows : Prices q) : hit3001 q → hit3243 q → hit3541 q → hit3864 q → hit4153 q → False :=
  fun h3001 h3243 h3541 h3864 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3243 h3243))) (Strict.weak (up3541 h3541))) (Strict.weak (up3864 h3864))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3229_3398 (_rows : Prices q) : hit3001 q → hit3229 q → hit3398 q → False :=
  fun h3001 h3229 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3229 h3229))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3208_3927_3961 (_rows : Prices q) : hit3001 q → hit3208 q → hit3927 q → hit3961 q → False :=
  fun h3001 h3208 h3927 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3208 h3208))) (Strict.weak (up3927 h3927))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3001_3208_3720_3958 (_rows : Prices q) : hit3001 q → hit3208 q → hit3720 q → hit3958 q → False :=
  fun h3001 h3208 h3720 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3208 h3208))) (Strict.weak (up3720 h3720))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3001_3192_3834_3961_4037_4157 (_rows : Prices q) : hit3001 q → hit3192 q → hit3834 q → hit3961 q → hit4037 q → hit4157 q → False :=
  fun h3001 h3192 h3834 h3961 h4037 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3192 h3192))) (Strict.weak (up3834 h3834))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up4037 h4037))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3001_3192_3575_3832 (_rows : Prices q) : hit3001 q → hit3192 q → hit3575 q → hit3832 q → False :=
  fun h3001 h3192 h3575 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3192 h3192))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3832 h3832))) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3192_3374_4153 (_rows : Prices q) : hit3001 q → hit3192 q → hit3374 q → hit4153 q → False :=
  fun h3001 h3192 h3374 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3192 h3192))) (Strict.weak (up3374 h3374))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3001_3189_3552_3958 (_rows : Prices q) : hit3001 q → hit3189 q → hit3552 q → hit3958 q → False :=
  fun h3001 h3189 h3552 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3189 h3189))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3001_3189_3243_3753_3961 (_rows : Prices q) : hit3001 q → hit3189 q → hit3243 q → hit3753 q → hit3961 q → False :=
  fun h3001 h3189 h3243 h3753 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3189 h3189))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3753 h3753))) (Strict.weak (up3753 h3753))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3001_3178_3541_3942_4160 (_rows : Prices q) : hit3001 q → hit3178 q → hit3541 q → hit3942 q → hit4160 q → False :=
  fun h3001 h3178 h3541 h3942 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3178 h3178))) (Strict.weak (up3541 h3541))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3001_3178_3430_4153 (_rows : Prices q) : hit3001 q → hit3178 q → hit3430 q → hit4153 q → False :=
  fun h3001 h3178 h3430 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3178 h3178))) (Strict.weak (up3430 h3430))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3001_3147_4007 (_rows : Prices q) : hit3001 q → hit3147 q → hit4007 q → False :=
  fun h3001 h3147 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3147 h3147))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3001_3146_4007 (_rows : Prices q) : hit3001 q → hit3146 q → hit4007 q → False :=
  fun h3001 h3146 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3146 h3146))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3001_3129_4007_4153 (_rows : Prices q) : hit3001 q → hit3129 q → hit4007 q → hit4153 q → False :=
  fun h3001 h3129 h4007 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3129 h3129))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3001_3129_3961_4153 (_rows : Prices q) : hit3001 q → hit3129 q → hit3961 q → hit4153 q → False :=
  fun h3001 h3129 h3961 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3001 h3001))) (Strict.weak (up3129 h3129))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3001_3097_4183 (_rows : Prices q) : hit3001 q → hit3097 q → hit4183 q → False :=
  fun h3001 h3097 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3097 h3097))) (Strict.weak (up4183 h4183))) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3001_3069_3208_3672_4183 (_rows : Prices q) : hit3001 q → hit3069 q → hit3208 q → hit3672 q → hit4183 q → False :=
  fun h3001 h3069 h3208 h3672 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3069 h3069))) (Strict.weak (up3208 h3208))) (Strict.weak (up3672 h3672))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3001_3067_3958 (_rows : Prices q) : hit3001 q → hit3067 q → hit3958 q → False :=
  fun h3001 h3067 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3067 h3067))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban3001_3063_3958 (_rows : Prices q) : hit3001 q → hit3063 q → hit3958 q → False :=
  fun h3001 h3063 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3063 h3063))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3001_3008_4153_4183 (_rows : Prices q) : hit3001 q → hit3008 q → hit4153 q → hit4183 q → False :=
  fun h3001 h3008 h4153 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (Strict.weak (up3008 h3008))) (Strict.weak (up4153 h4153))) (Strict.weak (up4183 h4183))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3001_n2984 (_rows : Prices q) : hit3001 q → ¬ hit2984 q → False :=
  fun h3001 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2984 h2984)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3001_n3123 (_rows : Prices q) : hit3001 q → ¬ hit3123 q → False :=
  fun h3001 h3123 => Strict.close (Strict.combine (Strict.combine (up3001 h3001) (down3123 h3123)) (rowBound96 _rows)) rfl

theorem ban2998_4093 (_rows : Prices q) : hit2998 q → hit4093 q → False :=
  fun h2998 h4093 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up4093 h4093))) (rowBound130 _rows)) rfl

theorem ban2998_4031 (_rows : Prices q) : hit2998 q → hit4031 q → False :=
  fun h2998 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up4031 h4031))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2998_3886 (_rows : Prices q) : hit2998 q → hit3886 q → False :=
  fun h2998 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3886 h3886))) (rowBound126 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2998_3884 (_rows : Prices q) : hit2998 q → hit3884 q → False :=
  fun h2998 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3884 h3884))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2998_3825_4121 (_rows : Prices q) : hit2998 q → hit3825 q → hit4121 q → False :=
  fun h2998 h3825 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3825 h3825))) (Strict.weak (up4121 h4121))) (rowBound128 _rows)) (rowBound101 _rows)) rfl

theorem ban2998_3774_4191 (_rows : Prices q) : hit2998 q → hit3774 q → hit4191 q → False :=
  fun h2998 h3774 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3774 h3774))) (Strict.weak (up4191 h4191))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2998_3774_4188 (_rows : Prices q) : hit2998 q → hit3774 q → hit4188 q → False :=
  fun h2998 h3774 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3774 h3774))) (Strict.weak (up4188 h4188))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2998_3767_4007 (_rows : Prices q) : hit2998 q → hit3767 q → hit4007 q → False :=
  fun h2998 h3767 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3767 h3767))) (Strict.weak (up4007 h4007))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2998_3731 (_rows : Prices q) : hit2998 q → hit3731 q → False :=
  fun h2998 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3731 h3731))) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2998_3650 (_rows : Prices q) : hit2998 q → hit3650 q → False :=
  fun h2998 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3650 h3650))) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2998_3647 (_rows : Prices q) : hit2998 q → hit3647 q → False :=
  fun h2998 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3647 h3647))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2998_3627_4114_4157 (_rows : Prices q) : hit2998 q → hit3627 q → hit4114 q → hit4157 q → False :=
  fun h2998 h3627 h4114 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3627 h3627))) (Strict.weak (up4114 h4114))) (Strict.weak (up4157 h4157))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound97 _rows)) rfl

theorem ban2998_3621_4153 (_rows : Prices q) : hit2998 q → hit3621 q → hit4153 q → False :=
  fun h2998 h3621 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3621 h3621))) (Strict.weak (up4153 h4153))) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2998_3621_4151 (_rows : Prices q) : hit2998 q → hit3621 q → hit4151 q → False :=
  fun h2998 h3621 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (Strict.weak (up4151 h4151))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2998_3576 (_rows : Prices q) : hit2998 q → hit3576 q → False :=
  fun h2998 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3576 h3576))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2998_3433 (_rows : Prices q) : hit2998 q → hit3433 q → False :=
  fun h2998 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2998_3429 (_rows : Prices q) : hit2998 q → hit3429 q → False :=
  fun h2998 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3429 h3429))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2998_3370_3699_3958_4038 (_rows : Prices q) : hit2998 q → hit3370 q → hit3699 q → hit3958 q → hit4038 q → False :=
  fun h2998 h3370 h3699 h3958 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3370 h3370))) (Strict.weak (up3699 h3699))) (Strict.weak (up3958 h3958))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2998_3342 (_rows : Prices q) : hit2998 q → hit3342 q → False :=
  fun h2998 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3342 h3342))) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2998_3146_3961 (_rows : Prices q) : hit2998 q → hit3146 q → hit3961 q → False :=
  fun h2998 h3146 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3146 h3146))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2998_3140_4007 (_rows : Prices q) : hit2998 q → hit3140 q → hit4007 q → False :=
  fun h2998 h3140 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3140 h3140))) (Strict.weak (up4007 h4007))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2998_3128_4007 (_rows : Prices q) : hit2998 q → hit3128 q → hit4007 q → False :=
  fun h2998 h3128 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3128 h3128))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2998_3126_4007 (_rows : Prices q) : hit2998 q → hit3126 q → hit4007 q → False :=
  fun h2998 h3126 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3126 h3126))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2997_4093 (_rows : Prices q) : hit2997 q → hit4093 q → False :=
  fun h2997 h4093 => Strict.close (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up4093 h4093))) (rowBound131 _rows)) rfl

theorem ban2997_4067 (_rows : Prices q) : hit2997 q → hit4067 q → False :=
  fun h2997 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up4067 h4067))) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban2997_4062 (_rows : Prices q) : hit2997 q → hit4062 q → False :=
  fun h2997 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up4062 h4062))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2997_3991 (_rows : Prices q) : hit2997 q → hit3991 q → False :=
  fun h2997 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3991 h3991))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2997_3946_4094 (_rows : Prices q) : hit2997 q → hit3946 q → hit4094 q → False :=
  fun h2997 h3946 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (Strict.weak (up3946 h3946))) (Strict.weak (up4094 h4094))) (rowBound95 _rows)) rfl

theorem ban2997_3865 (_rows : Prices q) : hit2997 q → hit3865 q → False :=
  fun h2997 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3865 h3865))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2997_3864 (_rows : Prices q) : hit2997 q → hit3864 q → False :=
  fun h2997 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3864 h3864))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2997_3661_4047 (_rows : Prices q) : hit2997 q → hit3661 q → hit4047 q → False :=
  fun h2997 h3661 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (Strict.weak (up3661 h3661))) (Strict.weak (up4047 h4047))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2997_3627_3922_4086 (_rows : Prices q) : hit2997 q → hit3627 q → hit3922 q → hit4086 q → False :=
  fun h2997 h3627 h3922 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3627 h3627))) (Strict.weak (up3922 h3922))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2997_3577 (_rows : Prices q) : hit2997 q → hit3577 q → False :=
  fun h2997 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3577 h3577))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2997_3514_4094_4177 (_rows : Prices q) : hit2997 q → hit3514 q → hit4094 q → hit4177 q → False :=
  fun h2997 h3514 h4094 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3514 h3514))) (Strict.weak (up4094 h4094))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2997_3514_4022 (_rows : Prices q) : hit2997 q → hit3514 q → hit4022 q → False :=
  fun h2997 h3514 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3514 h3514))) (Strict.weak (up4022 h4022))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2997_3445 (_rows : Prices q) : hit2997 q → hit3445 q → False :=
  fun h2997 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3445 h3445))) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2997_3431_3946 (_rows : Prices q) : hit2997 q → hit3431 q → hit3946 q → False :=
  fun h2997 h3431 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3431 h3431))) (Strict.weak (up3946 h3946))) (rowBound99 _rows)) rfl

theorem ban2997_3430 (_rows : Prices q) : hit2997 q → hit3430 q → False :=
  fun h2997 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3430 h3430))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2997_3340 (_rows : Prices q) : hit2997 q → hit3340 q → False :=
  fun h2997 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3340 h3340))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2997_3214_3627_4151 (_rows : Prices q) : hit2997 q → hit3214 q → hit3627 q → hit4151 q → False :=
  fun h2997 h3214 h3627 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up2997 h2997))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (Strict.weak (up4151 h4151))) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2997_n2980 (_rows : Prices q) : hit2997 q → ¬ hit2980 q → False :=
  fun h2997 h2980 => Strict.close (Strict.combine (Strict.combine (up2997 h2997) (down2980 h2980)) (rowBound100 _rows)) rfl

theorem ban2995_4168 (_rows : Prices q) : hit2995 q → hit4168 q → False :=
  fun h2995 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2995_4153 (_rows : Prices q) : hit2995 q → hit4153 q → False :=
  fun h2995 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2995_4151 (_rows : Prices q) : hit2995 q → hit4151 q → False :=
  fun h2995 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2995_4148_4178 (_rows : Prices q) : hit2995 q → hit4148 q → hit4178 q → False :=
  fun h2995 h4148 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up4148 h4148))) (Strict.weak (up4178 h4178))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2995_4137 (_rows : Prices q) : hit2995 q → hit4137 q → False :=
  fun h2995 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (Strict.weak (up4137 h4137))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2995_4087 (_rows : Prices q) : hit2995 q → hit4087 q → False :=
  fun h2995 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up4087 h4087))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2995_4022 (_rows : Prices q) : hit2995 q → hit4022 q → False :=
  fun h2995 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (Strict.weak (up4022 h4022))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2995_3866_3961 (_rows : Prices q) : hit2995 q → hit3866 q → hit3961 q → False :=
  fun h2995 h3866 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3866 h3866))) (Strict.weak (up3961 h3961))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban2995_3762 (_rows : Prices q) : hit2995 q → hit3762 q → False :=
  fun h2995 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3762 h3762))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2995_3753 (_rows : Prices q) : hit2995 q → hit3753 q → False :=
  fun h2995 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3753 h3753))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2995_3751_3961 (_rows : Prices q) : hit2995 q → hit3751 q → hit3961 q → False :=
  fun h2995 h3751 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3751 h3751))) (Strict.weak (up3961 h3961))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2995_3731 (_rows : Prices q) : hit2995 q → hit3731 q → False :=
  fun h2995 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (Strict.weak (up3731 h3731))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2995_3698 (_rows : Prices q) : hit2995 q → hit3698 q → False :=
  fun h2995 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3698 h3698))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2995_3603_3958_4037 (_rows : Prices q) : hit2995 q → hit3603 q → hit3958 q → hit4037 q → False :=
  fun h2995 h3603 h3958 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3603 h3603))) (Strict.weak (up3958 h3958))) (Strict.weak (up4037 h4037))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2995_3576 (_rows : Prices q) : hit2995 q → hit3576 q → False :=
  fun h2995 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3576 h3576))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2995_3567 (_rows : Prices q) : hit2995 q → hit3567 q → False :=
  fun h2995 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3567 h3567))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2995_3548_3860 (_rows : Prices q) : hit2995 q → hit3548 q → hit3860 q → False :=
  fun h2995 h3548 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3548 h3548))) (Strict.weak (up3860 h3860))) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2995_3541_3768_4188 (_rows : Prices q) : hit2995 q → hit3541 q → hit3768 q → hit4188 q → False :=
  fun h2995 h3541 h3768 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3541 h3541))) (Strict.weak (up3768 h3768))) (Strict.weak (up4188 h4188))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2995_3455_3968 (_rows : Prices q) : hit2995 q → hit3455 q → hit3968 q → False :=
  fun h2995 h3455 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3455 h3455))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban2995_3428 (_rows : Prices q) : hit2995 q → hit3428 q → False :=
  fun h2995 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3428 h3428))) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2995_3340 (_rows : Prices q) : hit2995 q → hit3340 q → False :=
  fun h2995 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3340 h3340))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2995_3208_4185 (_rows : Prices q) : hit2995 q → hit3208 q → hit4185 q → False :=
  fun h2995 h3208 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3208 h3208))) (Strict.weak (up4185 h4185))) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2995_3208_3705_4184 (_rows : Prices q) : hit2995 q → hit3208 q → hit3705 q → hit4184 q → False :=
  fun h2995 h3208 h3705 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3208 h3208))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (Strict.weak (up4184 h4184))) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2995_3189_3860_3961 (_rows : Prices q) : hit2995 q → hit3189 q → hit3860 q → hit3961 q → False :=
  fun h2995 h3189 h3860 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (Strict.weak (up3189 h3189))) (Strict.weak (up3860 h3860))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2995_3129_3961 (_rows : Prices q) : hit2995 q → hit3129 q → hit3961 q → False :=
  fun h2995 h3129 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3129 h3129))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2995_3072_4004 (_rows : Prices q) : hit2995 q → hit3072 q → hit4004 q → False :=
  fun h2995 h3072 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up3072 h3072))) (Strict.weak (up4004 h4004))) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2995_n2892 (_rows : Prices q) : hit2995 q → ¬ hit2892 q → False :=
  fun h2995 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down2892 h2892)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2995_n2917 (_rows : Prices q) : hit2995 q → ¬ hit2917 q → False :=
  fun h2995 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (down2917 h2917)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2995_n2978 (_rows : Prices q) : hit2995 q → ¬ hit2978 q → False :=
  fun h2995 h2978 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (down2978 h2978)) (rowBound100 _rows)) rfl

theorem ban2995_n2997 (_rows : Prices q) : hit2995 q → ¬ hit2997 q → False :=
  fun h2995 h2997 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (down2997 h2997)) (rowBound128 _rows)) rfl

theorem ban2995_n2998 (_rows : Prices q) : hit2995 q → ¬ hit2998 q → False :=
  fun h2995 h2998 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (down2998 h2998)) (rowBound126 _rows)) rfl

theorem ban2995_n3013 (_rows : Prices q) : hit2995 q → ¬ hit3013 q → False :=
  fun h2995 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (down3013 h3013)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2995_n3118 (_rows : Prices q) : hit2995 q → ¬ hit3118 q → False :=
  fun h2995 h3118 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (down3118 h3118)) (rowBound96 _rows)) rfl

theorem ban2995_n3121 (_rows : Prices q) : hit2995 q → ¬ hit3121 q → False :=
  fun h2995 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3121 h3121)) (rowBound124 _rows)) (rowBound96 _rows)) rfl

theorem ban2995_n3192 (_rows : Prices q) : hit2995 q → ¬ hit3192 q → False :=
  fun h2995 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3192 h3192)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2995_n3310 (_rows : Prices q) : hit2995 q → ¬ hit3310 q → False :=
  fun h2995 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (down3310 h3310)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2995_n3852 (_rows : Prices q) : hit2995 q → ¬ hit3852 q → False :=
  fun h2995 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (Strict.weak (up2995 h2995))) (down3852 h3852)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2994_4094 (_rows : Prices q) : hit2994 q → hit4094 q → False :=
  fun h2994 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up4094 h4094))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2994_3993 (_rows : Prices q) : hit2994 q → hit3993 q → False :=
  fun h2994 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3993 h3993))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban2994_n2983 (_rows : Prices q) : hit2994 q → ¬ hit2983 q → False :=
  fun h2994 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2983 h2983)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2994_n3008 (_rows : Prices q) : hit2994 q → ¬ hit3008 q → False :=
  fun h2994 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up2994 h2994))) (down3008 h3008)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2994_n3013 (_rows : Prices q) : hit2994 q → ¬ hit3013 q → False :=
  fun h2994 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3013 h3013)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2994_n3192 (_rows : Prices q) : hit2994 q → ¬ hit3192 q → False :=
  fun h2994 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up2994 h2994))) (down3192 h3192)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2993_4093 (_rows : Prices q) : hit2993 q → hit4093 q → False :=
  fun h2993 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up4093 h4093))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2993_n2982 (_rows : Prices q) : hit2993 q → ¬ hit2982 q → False :=
  fun h2993 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down2982 h2982)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2993_n3178 (_rows : Prices q) : hit2993 q → ¬ hit3178 q → False :=
  fun h2993 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3178 h3178)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2993_n3238 (_rows : Prices q) : hit2993 q → ¬ hit3238 q → False :=
  fun h2993 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3238 h3238)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2993_n3240 (_rows : Prices q) : hit2993 q → ¬ hit3240 q → False :=
  fun h2993 h3240 => Strict.close (Strict.combine (Strict.combine (up2993 h2993) (down3240 h3240)) (rowBound99 _rows)) rfl

theorem ban2992_4094 (_rows : Prices q) : hit2992 q → hit4094 q → False :=
  fun h2992 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up4094 h4094))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2992_4060_4177 (_rows : Prices q) : hit2992 q → hit4060 q → hit4177 q → False :=
  fun h2992 h4060 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up4060 h4060))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2992_4035 (_rows : Prices q) : hit2992 q → hit4035 q → False :=
  fun h2992 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up4035 h4035))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2992_4022 (_rows : Prices q) : hit2992 q → hit4022 q → False :=
  fun h2992 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up4022 h4022))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2992_4013 (_rows : Prices q) : hit2992 q → hit4013 q → False :=
  fun h2992 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up4013 h4013))) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban2992_3622 (_rows : Prices q) : hit2992 q → hit3622 q → False :=
  fun h2992 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up3622 h3622))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2992_n2980 (_rows : Prices q) : hit2992 q → ¬ hit2980 q → False :=
  fun h2992 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2980 h2980)) (rowBound130 _rows)) (rowBound102 _rows)) rfl

theorem ban2992_n3115 (_rows : Prices q) : hit2992 q → ¬ hit3115 q → False :=
  fun h2992 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (down3115 h3115)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2988_3384_4094 (_rows : Prices q) : hit2988 q → hit3384 q → hit4094 q → False :=
  fun h2988 h3384 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3384 h3384))) (Strict.weak (up4094 h4094))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2988_3368 (_rows : Prices q) : hit2988 q → hit3368 q → False :=
  fun h2988 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3368 h3368))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2988_n3192 (_rows : Prices q) : hit2988 q → ¬ hit3192 q → False :=
  fun h2988 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3192 h3192)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2988_n4063 (_rows : Prices q) : hit2988 q → ¬ hit4063 q → False :=
  fun h2988 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down4063 h4063)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2987_4094 (_rows : Prices q) : hit2987 q → hit4094 q → False :=
  fun h2987 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up4094 h4094))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2987_n2961 (_rows : Prices q) : hit2987 q → ¬ hit2961 q → False :=
  fun h2987 h2961 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down2961 h2961)) (rowBound102 _rows)) rfl

theorem ban2987_n2986 (_rows : Prices q) : hit2987 q → ¬ hit2986 q → False :=
  fun h2987 h2986 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down2986 h2986)) (rowBound104 _rows)) rfl

theorem ban2987_n3107 (_rows : Prices q) : hit2987 q → ¬ hit3107 q → False :=
  fun h2987 h3107 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down3107 h3107)) (rowBound98 _rows)) rfl

theorem ban2986_4093 (_rows : Prices q) : hit2986 q → hit4093 q → False :=
  fun h2986 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up4093 h4093))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2986_3942 (_rows : Prices q) : hit2986 q → hit3942 q → False :=
  fun h2986 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3942 h3942))) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2986_3627_3713_3867_4153 (_rows : Prices q) : hit2986 q → hit3627 q → hit3713 q → hit3867 q → hit4153 q → False :=
  fun h2986 h3627 h3713 h3867 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3867 h3867))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2986_3448 (_rows : Prices q) : hit2986 q → hit3448 q → False :=
  fun h2986 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3448 h3448))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2986_n2961 (_rows : Prices q) : hit2986 q → ¬ hit2961 q → False :=
  fun h2986 h2961 => Strict.close (Strict.combine (Strict.combine (up2986 h2986) (down2961 h2961)) (rowBound101 _rows)) rfl

theorem ban2986_n2964 (_rows : Prices q) : hit2986 q → ¬ hit2964 q → False :=
  fun h2986 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (down2964 h2964)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2986_n2965 (_rows : Prices q) : hit2986 q → ¬ hit2965 q → False :=
  fun h2986 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (down2965 h2965)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2986_n3107 (_rows : Prices q) : hit2986 q → ¬ hit3107 q → False :=
  fun h2986 h3107 => Strict.close (Strict.combine (Strict.combine (up2986 h2986) (down3107 h3107)) (rowBound97 _rows)) rfl

theorem ban2986_n3108 (_rows : Prices q) : hit2986 q → ¬ hit3108 q → False :=
  fun h2986 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up2986 h2986))) (down3108 h3108)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2984_4093_4177 (_rows : Prices q) : hit2984 q → hit4093 q → hit4177 q → False :=
  fun h2984 h4093 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up4093 h4093))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) rfl

theorem ban2984_4092 (_rows : Prices q) : hit2984 q → hit4092 q → False :=
  fun h2984 h4092 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up4092 h4092))) (rowBound129 _rows)) rfl

theorem ban2984_3851_4157 (_rows : Prices q) : hit2984 q → hit3851 q → hit4157 q → False :=
  fun h2984 h3851 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3851 h3851))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2984_3762_3900_4191 (_rows : Prices q) : hit2984 q → hit3762 q → hit3900 q → hit4191 q → False :=
  fun h2984 h3762 h3900 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3762 h3762))) (Strict.weak (up3900 h3900))) (Strict.weak (up4191 h4191))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2984_3715_4028_4184 (_rows : Prices q) : hit2984 q → hit3715 q → hit4028 q → hit4184 q → False :=
  fun h2984 h3715 h4028 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3715 h3715))) (Strict.weak (up4028 h4028))) (Strict.weak (up4184 h4184))) rfl

theorem ban2984_3147_3397_3961 (_rows : Prices q) : hit2984 q → hit3147 q → hit3397 q → hit3961 q → False :=
  fun h2984 h3147 h3397 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3147 h3147))) (Strict.weak (up3397 h3397))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2983_4096 (_rows : Prices q) : hit2983 q → hit4096 q → False :=
  fun h2983 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up4096 h4096))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2983_4004 (_rows : Prices q) : hit2983 q → hit4004 q → False :=
  fun h2983 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up4004 h4004))) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2983_3958 (_rows : Prices q) : hit2983 q → hit3958 q → False :=
  fun h2983 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3958 h3958))) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban2983_3922_4178 (_rows : Prices q) : hit2983 q → hit3922 q → hit4178 q → False :=
  fun h2983 h3922 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3922 h3922))) (Strict.weak (up4178 h4178))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2983_3754_4007 (_rows : Prices q) : hit2983 q → hit3754 q → hit4007 q → False :=
  fun h2983 h3754 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3754 h3754))) (Strict.weak (up4007 h4007))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2983_3753 (_rows : Prices q) : hit2983 q → hit3753 q → False :=
  fun h2983 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3753 h3753))) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2982_4092 (_rows : Prices q) : hit2982 q → hit4092 q → False :=
  fun h2982 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up4092 h4092))) (rowBound131 _rows)) (rowBound107 _rows)) rfl

theorem ban2982_3514_4177 (_rows : Prices q) : hit2982 q → hit3514 q → hit4177 q → False :=
  fun h2982 h3514 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3514 h3514))) (Strict.weak (up4177 h4177))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2982_n2970 (_rows : Prices q) : hit2982 q → ¬ hit2970 q → False :=
  fun h2982 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up2982 h2982))) (down2970 h2970)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2981_4092 (_rows : Prices q) : hit2981 q → hit4092 q → False :=
  fun h2981 h4092 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up4092 h4092))) (rowBound130 _rows)) rfl

theorem ban2981_3884 (_rows : Prices q) : hit2981 q → hit3884 q → False :=
  fun h2981 h3884 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3884 h3884))) (rowBound100 _rows)) rfl

theorem ban2981_3288_4096 (_rows : Prices q) : hit2981 q → hit3288 q → hit4096 q → False :=
  fun h2981 h3288 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3288 h3288))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound109 _rows)) (rowBound101 _rows)) rfl

theorem ban2980_4092 (_rows : Prices q) : hit2980 q → hit4092 q → False :=
  fun h2980 h4092 => Strict.close (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up4092 h4092))) (rowBound131 _rows)) rfl

theorem ban2980_3939_4114 (_rows : Prices q) : hit2980 q → hit3939 q → hit4114 q → False :=
  fun h2980 h3939 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3939 h3939))) (Strict.weak (up4114 h4114))) (rowBound110 _rows)) rfl

theorem ban2980_3922_4032 (_rows : Prices q) : hit2980 q → hit3922 q → hit4032 q → False :=
  fun h2980 h3922 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3922 h3922))) (Strict.weak (up4032 h4032))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2980_3856 (_rows : Prices q) : hit2980 q → hit3856 q → False :=
  fun h2980 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3856 h3856))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2980_3621_3898 (_rows : Prices q) : hit2980 q → hit3621 q → hit3898 q → False :=
  fun h2980 h3621 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3621 h3621))) (Strict.weak (up3898 h3898))) (Strict.weak (up3898 h3898))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2980_3514_4032_4177 (_rows : Prices q) : hit2980 q → hit3514 q → hit4032 q → hit4177 q → False :=
  fun h2980 h3514 h4032 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3514 h3514))) (Strict.weak (up4032 h4032))) (Strict.weak (up4177 h4177))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2980_3435 (_rows : Prices q) : hit2980 q → hit3435 q → False :=
  fun h2980 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3435 h3435))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2980_3429_3867_3898 (_rows : Prices q) : hit2980 q → hit3429 q → hit3867 q → hit3898 q → False :=
  fun h2980 h3429 h3867 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3429 h3429))) (Strict.weak (up3867 h3867))) (Strict.weak (up3898 h3898))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2980_3422_3830 (_rows : Prices q) : hit2980 q → hit3422 q → hit3830 q → False :=
  fun h2980 h3422 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up3422 h3422))) (Strict.weak (up3830 h3830))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2980_3338_3867 (_rows : Prices q) : hit2980 q → hit3338 q → hit3867 q → False :=
  fun h2980 h3338 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up2980 h2980))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3867 h3867))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2979_4096 (_rows : Prices q) : hit2979 q → hit4096 q → False :=
  fun h2979 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up4096 h4096))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2979_4083_4183 (_rows : Prices q) : hit2979 q → hit4083 q → hit4183 q → False :=
  fun h2979 h4083 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up4083 h4083))) (Strict.weak (up4183 h4183))) (rowBound95 _rows)) rfl

theorem ban2979_4004 (_rows : Prices q) : hit2979 q → hit4004 q → False :=
  fun h2979 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up4004 h4004))) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2979_3958 (_rows : Prices q) : hit2979 q → hit3958 q → False :=
  fun h2979 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3958 h3958))) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2979_3932_4007 (_rows : Prices q) : hit2979 q → hit3932 q → hit4007 q → False :=
  fun h2979 h3932 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3932 h3932))) (Strict.weak (up4007 h4007))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2979_3932_3961 (_rows : Prices q) : hit2979 q → hit3932 q → hit3961 q → False :=
  fun h2979 h3932 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3932 h3932))) (Strict.weak (up3961 h3961))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2979_3881 (_rows : Prices q) : hit2979 q → hit3881 q → False :=
  fun h2979 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3881 h3881))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2979_3859_4007 (_rows : Prices q) : hit2979 q → hit3859 q → hit4007 q → False :=
  fun h2979 h3859 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2979 h2979))) (Strict.weak (up3859 h3859))) (Strict.weak (up4007 h4007))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound97 _rows)) rfl

theorem ban2979_3837_4007 (_rows : Prices q) : hit2979 q → hit3837 q → hit4007 q → False :=
  fun h2979 h3837 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3837 h3837))) (Strict.weak (up4007 h4007))) (rowBound128 _rows)) rfl

theorem ban2979_3830 (_rows : Prices q) : hit2979 q → hit3830 q → False :=
  fun h2979 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3830 h3830))) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban2979_3829_4153 (_rows : Prices q) : hit2979 q → hit3829 q → hit4153 q → False :=
  fun h2979 h3829 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2979_3825 (_rows : Prices q) : hit2979 q → hit3825 q → False :=
  fun h2979 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2979 h2979))) (Strict.weak (up3825 h3825))) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2979_3817_3968 (_rows : Prices q) : hit2979 q → hit3817 q → hit3968 q → False :=
  fun h2979 h3817 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3817 h3817))) (Strict.weak (up3968 h3968))) (rowBound110 _rows)) rfl

theorem ban2979_3816 (_rows : Prices q) : hit2979 q → hit3816 q → False :=
  fun h2979 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3816 h3816))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2979_3768_4007 (_rows : Prices q) : hit2979 q → hit3768 q → hit4007 q → False :=
  fun h2979 h3768 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3768 h3768))) (Strict.weak (up4007 h4007))) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2979_3753_3833_4007 (_rows : Prices q) : hit2979 q → hit3753 q → hit3833 q → hit4007 q → False :=
  fun h2979 h3753 h3833 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2979 h2979))) (Strict.weak (up3753 h3753))) (Strict.weak (up3833 h3833))) (Strict.weak (up4007 h4007))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2979_3444_3867 (_rows : Prices q) : hit2979 q → hit3444 q → hit3867 q → False :=
  fun h2979 h3444 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3444 h3444))) (Strict.weak (up3867 h3867))) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2979_3444_3837 (_rows : Prices q) : hit2979 q → hit3444 q → hit3837 q → False :=
  fun h2979 h3444 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3444 h3444))) (Strict.weak (up3837 h3837))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2979_3434 (_rows : Prices q) : hit2979 q → hit3434 q → False :=
  fun h2979 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3434 h3434))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2979_3397_3851 (_rows : Prices q) : hit2979 q → hit3397 q → hit3851 q → False :=
  fun h2979 h3397 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3397 h3397))) (Strict.weak (up3851 h3851))) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2979_3384_3946_4094_4114 (_rows : Prices q) : hit2979 q → hit3384 q → hit3946 q → hit4094 q → hit4114 q → False :=
  fun h2979 h3384 h3946 h4094 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3946 h3946))) (Strict.weak (up4094 h4094))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2979_3340_3859_4013 (_rows : Prices q) : hit2979 q → hit3340 q → hit3859 q → hit4013 q → False :=
  fun h2979 h3340 h3859 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2979 h2979))) (Strict.weak (up3340 h3340))) (Strict.weak (up3859 h3859))) (Strict.weak (up4013 h4013))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2979_3243_3860_3961 (_rows : Prices q) : hit2979 q → hit3243 q → hit3860 q → hit3961 q → False :=
  fun h2979 h3243 h3860 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3243 h3243))) (Strict.weak (up3860 h3860))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2979_3208_3751_3832_3961 (_rows : Prices q) : hit2979 q → hit3208 q → hit3751 q → hit3832 q → hit3961 q → False :=
  fun h2979 h3208 h3751 h3832 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3208 h3208))) (Strict.weak (up3751 h3751))) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2979_3139_3834_3961 (_rows : Prices q) : hit2979 q → hit3139 q → hit3834 q → hit3961 q → False :=
  fun h2979 h3139 h3834 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3139 h3139))) (Strict.weak (up3834 h3834))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2979_3055_3444_3860 (_rows : Prices q) : hit2979 q → hit3055 q → hit3444 q → hit3860 q → False :=
  fun h2979 h3055 h3444 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3055 h3055))) (Strict.weak (up3444 h3444))) (Strict.weak (up3860 h3860))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2979_3018_3833_3961_4153 (_rows : Prices q) : hit2979 q → hit3018 q → hit3833 q → hit3961 q → hit4153 q → False :=
  fun h2979 h3018 h3833 h3961 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (Strict.weak (up3018 h3018))) (Strict.weak (up3833 h3833))) (Strict.weak (up3961 h3961))) (Strict.weak (up4153 h4153))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2979_n2969 (_rows : Prices q) : hit2979 q → ¬ hit2969 q → False :=
  fun h2979 h2969 => Strict.close (Strict.combine (Strict.combine (up2979 h2979) (down2969 h2969)) (rowBound100 _rows)) rfl

theorem ban2979_n2974 (_rows : Prices q) : hit2979 q → ¬ hit2974 q → False :=
  fun h2979 h2974 => Strict.close (Strict.combine (Strict.combine (up2979 h2979) (down2974 h2974)) (rowBound103 _rows)) rfl

theorem ban2978_4096 (_rows : Prices q) : hit2978 q → hit4096 q → False :=
  fun h2978 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2978_4093 (_rows : Prices q) : hit2978 q → hit4093 q → False :=
  fun h2978 h4093 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up4093 h4093))) (rowBound117 _rows)) rfl

theorem ban2978_4092 (_rows : Prices q) : hit2978 q → hit4092 q → False :=
  fun h2978 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up4092 h4092))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2978_4086 (_rows : Prices q) : hit2978 q → hit4086 q → False :=
  fun h2978 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up4086 h4086))) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban2978_4028 (_rows : Prices q) : hit2978 q → hit4028 q → False :=
  fun h2978 h4028 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up4028 h4028))) (rowBound107 _rows)) rfl

theorem ban2978_3912 (_rows : Prices q) : hit2978 q → hit3912 q → False :=
  fun h2978 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3912 h3912))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2978_3889_3961 (_rows : Prices q) : hit2978 q → hit3889 q → hit3961 q → False :=
  fun h2978 h3889 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3889 h3889))) (Strict.weak (up3961 h3961))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2978_3886 (_rows : Prices q) : hit2978 q → hit3886 q → False :=
  fun h2978 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3886 h3886))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2978_3881 (_rows : Prices q) : hit2978 q → hit3881 q → False :=
  fun h2978 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3881 h3881))) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2978_3864 (_rows : Prices q) : hit2978 q → hit3864 q → False :=
  fun h2978 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3864 h3864))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban2978_3856 (_rows : Prices q) : hit2978 q → hit3856 q → False :=
  fun h2978 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3856 h3856))) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2978_3814_4035 (_rows : Prices q) : hit2978 q → hit3814 q → hit4035 q → False :=
  fun h2978 h3814 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3814 h3814))) (Strict.weak (up4035 h4035))) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2978_3770 (_rows : Prices q) : hit2978 q → hit3770 q → False :=
  fun h2978 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3770 h3770))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2978_3750 (_rows : Prices q) : hit2978 q → hit3750 q → False :=
  fun h2978 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3750 h3750))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2978_3699_3958_4178 (_rows : Prices q) : hit2978 q → hit3699 q → hit3958 q → hit4178 q → False :=
  fun h2978 h3699 h3958 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3699 h3699))) (Strict.weak (up3958 h3958))) (Strict.weak (up4178 h4178))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2978_3422_3958 (_rows : Prices q) : hit2978 q → hit3422 q → hit3958 q → False :=
  fun h2978 h3422 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3422 h3422))) (Strict.weak (up3958 h3958))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2978_3147_4007 (_rows : Prices q) : hit2978 q → hit3147 q → hit4007 q → False :=
  fun h2978 h3147 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3147 h3147))) (Strict.weak (up4007 h4007))) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2977_4004 (_rows : Prices q) : hit2977 q → hit4004 q → False :=
  fun h2977 h4004 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up4004 h4004))) (rowBound126 _rows)) rfl

theorem ban2977_n2970 (_rows : Prices q) : hit2977 q → ¬ hit2970 q → False :=
  fun h2977 h2970 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (down2970 h2970)) (rowBound102 _rows)) rfl

theorem ban2976_n2969 (_rows : Prices q) : hit2976 q → ¬ hit2969 q → False :=
  fun h2976 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2969 h2969)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2976_n2974 (_rows : Prices q) : hit2976 q → ¬ hit2974 q → False :=
  fun h2976 h2974 => Strict.close (Strict.combine (Strict.combine (up2976 h2976) (down2974 h2974)) (rowBound104 _rows)) rfl

theorem ban2974_3958 (_rows : Prices q) : hit2974 q → hit3958 q → False :=
  fun h2974 h3958 => Strict.close (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3958 h3958))) (rowBound124 _rows)) rfl

theorem ban2974_3830_3968 (_rows : Prices q) : hit2974 q → hit3830 q → hit3968 q → False :=
  fun h2974 h3830 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3830 h3830))) (Strict.weak (up3968 h3968))) (rowBound128 _rows)) rfl

theorem ban2974_3760 (_rows : Prices q) : hit2974 q → hit3760 q → False :=
  fun h2974 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3760 h3760))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2974_3135 (_rows : Prices q) : hit2974 q → hit3135 q → False :=
  fun h2974 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3135 h3135))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2973_n2978 (_rows : Prices q) : hit2973 q → ¬ hit2978 q → False :=
  fun h2973 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2978 h2978)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2971_3884 (_rows : Prices q) : hit2971 q → hit3884 q → False :=
  fun h2971 h3884 => Strict.close (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3884 h3884))) (rowBound107 _rows)) rfl

theorem ban2971_3272_4092 (_rows : Prices q) : hit2971 q → hit3272 q → hit4092 q → False :=
  fun h2971 h3272 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3272 h3272))) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2971_3263_4092 (_rows : Prices q) : hit2971 q → hit3263 q → hit4092 q → False :=
  fun h2971 h3263 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3263 h3263))) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2970_3898 (_rows : Prices q) : hit2970 q → hit3898 q → False :=
  fun h2970 h3898 => Strict.close (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3898 h3898))) (rowBound95 _rows)) rfl

theorem ban2970_3804_4096 (_rows : Prices q) : hit2970 q → hit3804 q → hit4096 q → False :=
  fun h2970 h3804 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3804 h3804))) (Strict.weak (up4096 h4096))) (rowBound129 _rows)) rfl

theorem ban2970_3804_4094_4177 (_rows : Prices q) : hit2970 q → hit3804 q → hit4094 q → hit4177 q → False :=
  fun h2970 h3804 h4094 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3804 h3804))) (Strict.weak (up4094 h4094))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) rfl

theorem ban2970_3804_4093_4177 (_rows : Prices q) : hit2970 q → hit3804 q → hit4093 q → hit4177 q → False :=
  fun h2970 h3804 h4093 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3804 h3804))) (Strict.weak (up4093 h4093))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2970_3111_3366_4094 (_rows : Prices q) : hit2970 q → hit3111 q → hit3366 q → hit4094 q → False :=
  fun h2970 h3111 h3366 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3111 h3111))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2969_4092_4114 (_rows : Prices q) : hit2969 q → hit4092 q → hit4114 q → False :=
  fun h2969 h4092 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up4092 h4092))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2969_4028_4114 (_rows : Prices q) : hit2969 q → hit4028 q → hit4114 q → False :=
  fun h2969 h4028 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up4028 h4028))) (Strict.weak (up4114 h4114))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2969_3867_3978 (_rows : Prices q) : hit2969 q → hit3867 q → hit3978 q → False :=
  fun h2969 h3867 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3867 h3867))) (Strict.weak (up3978 h3978))) (rowBound110 _rows)) rfl

theorem ban2969_3854_4092 (_rows : Prices q) : hit2969 q → hit3854 q → hit4092 q → False :=
  fun h2969 h3854 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3854 h3854))) (Strict.weak (up4092 h4092))) (rowBound129 _rows)) rfl

theorem ban2969_3851_4096 (_rows : Prices q) : hit2969 q → hit3851 q → hit4096 q → False :=
  fun h2969 h3851 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up2969 h2969))) (Strict.weak (up3851 h3851))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2969_3837_4092 (_rows : Prices q) : hit2969 q → hit3837 q → hit4092 q → False :=
  fun h2969 h3837 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up2969 h2969))) (Strict.weak (up3837 h3837))) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2969_3825 (_rows : Prices q) : hit2969 q → hit3825 q → False :=
  fun h2969 h3825 => Strict.close (Strict.combine (up2969 h2969) (Strict.weak (up3825 h3825))) rfl

theorem ban2969_3822_4092 (_rows : Prices q) : hit2969 q → hit3822 q → hit4092 q → False :=
  fun h2969 h3822 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up2969 h2969))) (Strict.weak (up3822 h3822))) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2969_3772_4114 (_rows : Prices q) : hit2969 q → hit3772 q → hit4114 q → False :=
  fun h2969 h3772 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3772 h3772))) (Strict.weak (up4114 h4114))) (rowBound95 _rows)) rfl

theorem ban2969_3731_3867 (_rows : Prices q) : hit2969 q → hit3731 q → hit3867 q → False :=
  fun h2969 h3731 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3731 h3731))) (Strict.weak (up3867 h3867))) (rowBound131 _rows)) (rowBound97 _rows)) rfl

theorem ban2969_3526_3858_4004 (_rows : Prices q) : hit2969 q → hit3526 q → hit3858 q → hit4004 q → False :=
  fun h2969 h3526 h3858 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3526 h3526))) (Strict.weak (up3858 h3858))) (Strict.weak (up4004 h4004))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2969_3398_3835 (_rows : Prices q) : hit2969 q → hit3398 q → hit3835 q → False :=
  fun h2969 h3398 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3398 h3398))) (Strict.weak (up3835 h3835))) (rowBound99 _rows)) rfl

theorem ban2969_3387_3858_4183 (_rows : Prices q) : hit2969 q → hit3387 q → hit3858 q → hit4183 q → False :=
  fun h2969 h3387 h3858 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3387 h3387))) (Strict.weak (up3858 h3858))) (Strict.weak (up4183 h4183))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2969_3385_3860 (_rows : Prices q) : hit2969 q → hit3385 q → hit3860 q → False :=
  fun h2969 h3385 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3385 h3385))) (Strict.weak (up3860 h3860))) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2969_3376_3858 (_rows : Prices q) : hit2969 q → hit3376 q → hit3858 q → False :=
  fun h2969 h3376 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3376 h3376))) (Strict.weak (up3858 h3858))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2969_3370_3860 (_rows : Prices q) : hit2969 q → hit3370 q → hit3860 q → False :=
  fun h2969 h3370 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3370 h3370))) (Strict.weak (up3860 h3860))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2969_3147_4007_4096 (_rows : Prices q) : hit2969 q → hit3147 q → hit4007 q → hit4096 q → False :=
  fun h2969 h3147 h4007 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3147 h3147))) (Strict.weak (up4007 h4007))) (Strict.weak (up4096 h4096))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2968_4092 (_rows : Prices q) : hit2968 q → hit4092 q → False :=
  fun h2968 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2968_3804_3886 (_rows : Prices q) : hit2968 q → hit3804 q → hit3886 q → False :=
  fun h2968 h3804 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3804 h3804))) (Strict.weak (up3886 h3886))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2967_4092 (_rows : Prices q) : hit2967 q → hit4092 q → False :=
  fun h2967 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2967_3958 (_rows : Prices q) : hit2967 q → hit3958 q → False :=
  fun h2967 h3958 => Strict.close (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3958 h3958))) (rowBound117 _rows)) rfl

theorem ban2966_4004 (_rows : Prices q) : hit2966 q → hit4004 q → False :=
  fun h2966 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up4004 h4004))) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2966_n2970 (_rows : Prices q) : hit2966 q → ¬ hit2970 q → False :=
  fun h2966 h2970 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (down2970 h2970)) (rowBound130 _rows)) rfl

theorem ban2965_3514_4093_4177 (_rows : Prices q) : hit2965 q → hit3514 q → hit4093 q → hit4177 q → False :=
  fun h2965 h3514 h4093 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3514 h3514))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2965_3466_3958 (_rows : Prices q) : hit2965 q → hit3466 q → hit3958 q → False :=
  fun h2965 h3466 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3466 h3466))) (Strict.weak (up3958 h3958))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2965_2969_4092 (_rows : Prices q) : hit2965 q → hit2969 q → hit4092 q → False :=
  fun h2965 h2969 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2969 h2969))) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2964_4096 (_rows : Prices q) : hit2964 q → hit4096 q → False :=
  fun h2964 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) rfl

theorem ban2964_4093_4114 (_rows : Prices q) : hit2964 q → hit4093 q → hit4114 q → False :=
  fun h2964 h4093 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up4093 h4093))) (Strict.weak (up4114 h4114))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2963_4092 (_rows : Prices q) : hit2963 q → hit4092 q → False :=
  fun h2963 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2963_3958 (_rows : Prices q) : hit2963 q → hit3958 q → False :=
  fun h2963 h3958 => Strict.close (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3958 h3958))) (rowBound110 _rows)) rfl

theorem ban2963_3387_3856 (_rows : Prices q) : hit2963 q → hit3387 q → hit3856 q → False :=
  fun h2963 h3387 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3387 h3387))) (Strict.weak (up3856 h3856))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2962_4092 (_rows : Prices q) : hit2962 q → hit4092 q → False :=
  fun h2962 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2962_3514_3884 (_rows : Prices q) : hit2962 q → hit3514 q → hit3884 q → False :=
  fun h2962 h3514 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3514 h3514))) (Strict.weak (up3884 h3884))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2962_3444_3864_3968_4114 (_rows : Prices q) : hit2962 q → hit3444 q → hit3864 q → hit3968 q → hit4114 q → False :=
  fun h2962 h3444 h3864 h3968 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3864 h3864))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up4114 h4114))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2961_4096 (_rows : Prices q) : hit2961 q → hit4096 q → False :=
  fun h2961 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2961_4004 (_rows : Prices q) : hit2961 q → hit4004 q → False :=
  fun h2961 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up4004 h4004))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2961_3576_3867 (_rows : Prices q) : hit2961 q → hit3576 q → hit3867 q → False :=
  fun h2961 h3576 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3576 h3576))) (Strict.weak (up3867 h3867))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2961_n2964 (_rows : Prices q) : hit2961 q → ¬ hit2964 q → False :=
  fun h2961 h2964 => Strict.close (Strict.combine (Strict.combine (up2961 h2961) (down2964 h2964)) (rowBound105 _rows)) rfl

theorem ban2961_n2965 (_rows : Prices q) : hit2961 q → ¬ hit2965 q → False :=
  fun h2961 h2965 => Strict.close (Strict.combine (Strict.combine (up2961 h2961) (down2965 h2965)) (rowBound130 _rows)) rfl

theorem ban2960_4173 (_rows : Prices q) : hit2960 q → hit4173 q → False :=
  fun h2960 h4173 => Strict.close (Strict.combine (up2960 h2960) (Strict.weak (up4173 h4173))) rfl

theorem ban2960_4087_4184 (_rows : Prices q) : hit2960 q → hit4087 q → hit4184 q → False :=
  fun h2960 h4087 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up4087 h4087))) (Strict.weak (up4184 h4184))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2960_4087_4177 (_rows : Prices q) : hit2960 q → hit4087 q → hit4177 q → False :=
  fun h2960 h4087 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up4087 h4087))) (Strict.weak (up4177 h4177))) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban2960_4064_4204 (_rows : Prices q) : hit2960 q → hit4064 q → hit4204 q → False :=
  fun h2960 h4064 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up4064 h4064))) (Strict.weak (up4204 h4204))) (rowBound130 _rows)) rfl

theorem ban2960_4064_4172 (_rows : Prices q) : hit2960 q → hit4064 q → hit4172 q → False :=
  fun h2960 h4064 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (Strict.weak (up4064 h4064))) (Strict.weak (up4172 h4172))) (Strict.weak (up4172 h4172))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2960_4063_4185 (_rows : Prices q) : hit2960 q → hit4063 q → hit4185 q → False :=
  fun h2960 h4063 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up4063 h4063))) (Strict.weak (up4185 h4185))) (rowBound117 _rows)) rfl

theorem ban2960_4026_4205 (_rows : Prices q) : hit2960 q → hit4026 q → hit4205 q → False :=
  fun h2960 h4026 h4205 => Strict.close (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up4026 h4026))) (Strict.weak (up4205 h4205))) rfl

theorem ban2960_4023_4199 (_rows : Prices q) : hit2960 q → hit4023 q → hit4199 q → False :=
  fun h2960 h4023 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up4023 h4023))) (Strict.weak (up4199 h4199))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2960_3992_4172 (_rows : Prices q) : hit2960 q → hit3992 q → hit4172 q → False :=
  fun h2960 h3992 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3992 h3992))) (Strict.weak (up4172 h4172))) (rowBound110 _rows)) rfl

theorem ban2960_3946_4171 (_rows : Prices q) : hit2960 q → hit3946 q → hit4171 q → False :=
  fun h2960 h3946 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (Strict.weak (up3946 h3946))) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2960_3940_4171 (_rows : Prices q) : hit2960 q → hit3940 q → hit4171 q → False :=
  fun h2960 h3940 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3940 h3940))) (Strict.weak (up4171 h4171))) (rowBound110 _rows)) rfl

theorem ban2960_3939_4171 (_rows : Prices q) : hit2960 q → hit3939 q → hit4171 q → False :=
  fun h2960 h3939 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3939 h3939))) (Strict.weak (up4171 h4171))) (rowBound109 _rows)) rfl

theorem ban2960_3896_4191 (_rows : Prices q) : hit2960 q → hit3896 q → hit4191 q → False :=
  fun h2960 h3896 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3896 h3896))) (Strict.weak (up4191 h4191))) (rowBound131 _rows)) rfl

theorem ban2960_3748_3858 (_rows : Prices q) : hit2960 q → hit3748 q → hit3858 q → False :=
  fun h2960 h3748 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3748 h3748))) (Strict.weak (up3858 h3858))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2960_3736_3858 (_rows : Prices q) : hit2960 q → hit3736 q → hit3858 q → False :=
  fun h2960 h3736 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (Strict.weak (up3736 h3736))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2960_3681_3858_3895 (_rows : Prices q) : hit2960 q → hit3681 q → hit3858 q → hit3895 q → False :=
  fun h2960 h3681 h3858 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3681 h3681))) (Strict.weak (up3858 h3858))) (Strict.weak (up3895 h3895))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2960_3681_3842 (_rows : Prices q) : hit2960 q → hit3681 q → hit3842 q → False :=
  fun h2960 h3681 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3681 h3681))) (Strict.weak (up3842 h3842))) (rowBound129 _rows)) rfl

theorem ban2960_3677_4183 (_rows : Prices q) : hit2960 q → hit3677 q → hit4183 q → False :=
  fun h2960 h3677 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3677 h3677))) (Strict.weak (up4183 h4183))) (rowBound94 _rows)) rfl

theorem ban2960_3676_3703_4047_4183 (_rows : Prices q) : hit2960 q → hit3676 q → hit3703 q → hit4047 q → hit4183 q → False :=
  fun h2960 h3676 h3703 h4047 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3703 h3703))) (Strict.weak (up4047 h4047))) (Strict.weak (up4047 h4047))) (Strict.weak (up4183 h4183))) rfl

theorem ban2960_3660_4184 (_rows : Prices q) : hit2960 q → hit3660 q → hit4184 q → False :=
  fun h2960 h3660 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3660 h3660))) (Strict.weak (up4184 h4184))) (rowBound130 _rows)) rfl

theorem ban2960_3642_4086 (_rows : Prices q) : hit2960 q → hit3642 q → hit4086 q → False :=
  fun h2960 h3642 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3642 h3642))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2960_3639_4086 (_rows : Prices q) : hit2960 q → hit3639 q → hit4086 q → False :=
  fun h2960 h3639 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (Strict.weak (up3639 h3639))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2960_3638_4177 (_rows : Prices q) : hit2960 q → hit3638 q → hit4177 q → False :=
  fun h2960 h3638 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3638 h3638))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2960_3627_4114_4151_4177 (_rows : Prices q) : hit2960 q → hit3627 q → hit4114 q → hit4151 q → hit4177 q → False :=
  fun h2960 h3627 h4114 h4151 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (Strict.weak (up4114 h4114))) (Strict.weak (up4151 h4151))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2960_3603_3866_4025 (_rows : Prices q) : hit2960 q → hit3603 q → hit3866 q → hit4025 q → False :=
  fun h2960 h3603 h3866 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3866 h3866))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2960_3571_4114 (_rows : Prices q) : hit2960 q → hit3571 q → hit4114 q → False :=
  fun h2960 h3571 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3571 h3571))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) rfl

theorem ban2960_3555_4177 (_rows : Prices q) : hit2960 q → hit3555 q → hit4177 q → False :=
  fun h2960 h3555 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3555 h3555))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) rfl

theorem ban2960_3514_4172 (_rows : Prices q) : hit2960 q → hit3514 q → hit4172 q → False :=
  fun h2960 h3514 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3514 h3514))) (Strict.weak (up4172 h4172))) (Strict.weak (up4172 h4172))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2960_3514_3627_3702_4177 (_rows : Prices q) : hit2960 q → hit3514 q → hit3627 q → hit3702 q → hit4177 q → False :=
  fun h2960 h3514 h3627 h3702 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3514 h3514))) (Strict.weak (up3627 h3627))) (Strict.weak (up3702 h3702))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2960_3514_3611_4177 (_rows : Prices q) : hit2960 q → hit3514 q → hit3611 q → hit4177 q → False :=
  fun h2960 h3514 h3611 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3514 h3514))) (Strict.weak (up3611 h3611))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2960_3503_3983 (_rows : Prices q) : hit2960 q → hit3503 q → hit3983 q → False :=
  fun h2960 h3503 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3503 h3503))) (Strict.weak (up3983 h3983))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2960_3289_4177 (_rows : Prices q) : hit2960 q → hit3289 q → hit4177 q → False :=
  fun h2960 h3289 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3289 h3289))) (Strict.weak (up4177 h4177))) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2960_3238_4135_4177 (_rows : Prices q) : hit2960 q → hit3238 q → hit4135 q → hit4177 q → False :=
  fun h2960 h3238 h4135 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3238 h3238))) (Strict.weak (up4135 h4135))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2960_3225_3514_4060_4177 (_rows : Prices q) : hit2960 q → hit3225 q → hit3514 q → hit4060 q → hit4177 q → False :=
  fun h2960 h3225 h3514 h4060 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3225 h3225))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4060 h4060))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2960_3225_3514_4035_4177 (_rows : Prices q) : hit2960 q → hit3225 q → hit3514 q → hit4035 q → hit4177 q → False :=
  fun h2960 h3225 h3514 h4035 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3225 h3225))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4035 h4035))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2960_3225_3514_4026_4177 (_rows : Prices q) : hit2960 q → hit3225 q → hit3514 q → hit4026 q → hit4177 q → False :=
  fun h2960 h3225 h3514 h4026 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (Strict.weak (up3225 h3225))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4026 h4026))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2960_3225_3514_4022_4177 (_rows : Prices q) : hit2960 q → hit3225 q → hit3514 q → hit4022 q → hit4177 q → False :=
  fun h2960 h3225 h3514 h4022 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4022 h4022))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2960_3212_3417 (_rows : Prices q) : hit2960 q → hit3212 q → hit3417 q → False :=
  fun h2960 h3212 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3212 h3212))) (Strict.weak (up3417 h3417))) (rowBound129 _rows)) rfl

theorem ban2960_3169_3864 (_rows : Prices q) : hit2960 q → hit3169 q → hit3864 q → False :=
  fun h2960 h3169 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3169 h3169))) (Strict.weak (up3864 h3864))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2960_3135_3661 (_rows : Prices q) : hit2960 q → hit3135 q → hit3661 q → False :=
  fun h2960 h3135 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3135 h3135))) (Strict.weak (up3661 h3661))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2960_3107_3627_4153_4177 (_rows : Prices q) : hit2960 q → hit3107 q → hit3627 q → hit4153 q → hit4177 q → False :=
  fun h2960 h3107 h3627 h4153 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3107 h3107))) (Strict.weak (up3627 h3627))) (Strict.weak (up4153 h4153))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2960_3107_3577 (_rows : Prices q) : hit2960 q → hit3107 q → hit3577 q → False :=
  fun h2960 h3107 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3107 h3107))) (Strict.weak (up3577 h3577))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2960_3087_3922_4031 (_rows : Prices q) : hit2960 q → hit3087 q → hit3922 q → hit4031 q → False :=
  fun h2960 h3087 h3922 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3087 h3087))) (Strict.weak (up3922 h3922))) (Strict.weak (up4031 h4031))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2960_3023_3138_3579 (_rows : Prices q) : hit2960 q → hit3023 q → hit3138 q → hit3579 q → False :=
  fun h2960 h3023 h3138 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3579 h3579))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2960_3019_4022 (_rows : Prices q) : hit2960 q → hit3019 q → hit4022 q → False :=
  fun h2960 h3019 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3019 h3019))) (Strict.weak (up4022 h4022))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2960_3019_3453_3840_4087 (_rows : Prices q) : hit2960 q → hit3019 q → hit3453 q → hit3840 q → hit4087 q → False :=
  fun h2960 h3019 h3453 h3840 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3019 h3019))) (Strict.weak (up3453 h3453))) (Strict.weak (up3840 h3840))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2960_3009_4135_4178 (_rows : Prices q) : hit2960 q → hit3009 q → hit4135 q → hit4178 q → False :=
  fun h2960 h3009 h4135 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3009 h3009))) (Strict.weak (up4135 h4135))) (Strict.weak (up4178 h4178))) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2960_3001_3627_3702_4153_4177 (_rows : Prices q) : hit2960 q → hit3001 q → hit3627 q → hit3702 q → hit4153 q → hit4177 q → False :=
  fun h2960 h3001 h3627 h3702 h4153 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (Strict.weak (up3702 h3702))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2960_3001_3422_4032 (_rows : Prices q) : hit2960 q → hit3001 q → hit3422 q → hit4032 q → False :=
  fun h2960 h3001 h3422 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3001 h3001))) (Strict.weak (up3422 h3422))) (Strict.weak (up4032 h4032))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2960_3001_3247_3560_3830 (_rows : Prices q) : hit2960 q → hit3001 q → hit3247 q → hit3560 q → hit3830 q → False :=
  fun h2960 h3001 h3247 h3560 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3001 h3001))) (Strict.weak (up3247 h3247))) (Strict.weak (up3560 h3560))) (Strict.weak (up3830 h3830))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2960_2998_4022 (_rows : Prices q) : hit2960 q → hit2998 q → hit4022 q → False :=
  fun h2960 h2998 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2998 h2998))) (Strict.weak (up4022 h4022))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2960_2988_3343 (_rows : Prices q) : hit2960 q → hit2988 q → hit3343 q → False :=
  fun h2960 h2988 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2988 h2988))) (Strict.weak (up3343 h3343))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2960_2988_3147_4007 (_rows : Prices q) : hit2960 q → hit2988 q → hit3147 q → hit4007 q → False :=
  fun h2960 h2988 h3147 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2988 h2988))) (Strict.weak (up3147 h3147))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2960_2986_3939 (_rows : Prices q) : hit2960 q → hit2986 q → hit3939 q → False :=
  fun h2960 h2986 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2986 h2986))) (Strict.weak (up3939 h3939))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2960_2986_3864 (_rows : Prices q) : hit2960 q → hit2986 q → hit3864 q → False :=
  fun h2960 h2986 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2986 h2986))) (Strict.weak (up3864 h3864))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2960_2986_3577 (_rows : Prices q) : hit2960 q → hit2986 q → hit3577 q → False :=
  fun h2960 h2986 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3577 h3577))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2960_2984_3640_4086 (_rows : Prices q) : hit2960 q → hit2984 q → hit3640 q → hit4086 q → False :=
  fun h2960 h2984 h3640 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (Strict.weak (up2984 h2984))) (Strict.weak (up3640 h3640))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2960_2983_4086 (_rows : Prices q) : hit2960 q → hit2983 q → hit4086 q → False :=
  fun h2960 h2983 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2983 h2983))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2960_2969_3640_4086 (_rows : Prices q) : hit2960 q → hit2969 q → hit3640 q → hit4086 q → False :=
  fun h2960 h2969 h3640 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2969 h2969))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2960_2965_3514_4032_4177 (_rows : Prices q) : hit2960 q → hit2965 q → hit3514 q → hit4032 q → hit4177 q → False :=
  fun h2960 h2965 h3514 h4032 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2965 h2965))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4032 h4032))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2960_2961_4184 (_rows : Prices q) : hit2960 q → hit2961 q → hit4184 q → False :=
  fun h2960 h2961 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2961 h2961))) (Strict.weak (up4184 h4184))) (rowBound95 _rows)) rfl

theorem ban2959_n2950 (_rows : Prices q) : hit2959 q → ¬ hit2950 q → False :=
  fun h2959 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2950 h2950)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2958_n2950 (_rows : Prices q) : hit2958 q → ¬ hit2950 q → False :=
  fun h2958 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2950 h2950)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2957_4135 (_rows : Prices q) : hit2957 q → hit4135 q → False :=
  fun h2957 h4135 => Strict.close (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up4135 h4135))) (rowBound130 _rows)) rfl

theorem ban2957_4086 (_rows : Prices q) : hit2957 q → hit4086 q → False :=
  fun h2957 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up4086 h4086))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban2957_4083_4172 (_rows : Prices q) : hit2957 q → hit4083 q → hit4172 q → False :=
  fun h2957 h4083 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up4083 h4083))) (Strict.weak (up4172 h4172))) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban2957_4064 (_rows : Prices q) : hit2957 q → hit4064 q → False :=
  fun h2957 h4064 => Strict.close (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up4064 h4064))) (rowBound128 _rows)) rfl

theorem ban2957_4062 (_rows : Prices q) : hit2957 q → hit4062 q → False :=
  fun h2957 h4062 => Strict.close (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up4062 h4062))) (rowBound112 _rows)) rfl

theorem ban2957_4026 (_rows : Prices q) : hit2957 q → hit4026 q → False :=
  fun h2957 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up2957 h2957))) (Strict.weak (up4026 h4026))) (rowBound126 _rows)) (rowBound94 _rows)) rfl

theorem ban2957_3991 (_rows : Prices q) : hit2957 q → hit3991 q → False :=
  fun h2957 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3991 h3991))) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2957_3939 (_rows : Prices q) : hit2957 q → hit3939 q → False :=
  fun h2957 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3939 h3939))) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2957_3662 (_rows : Prices q) : hit2957 q → hit3662 q → False :=
  fun h2957 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3662 h3662))) (rowBound124 _rows)) (rowBound97 _rows)) rfl

theorem ban2957_3610 (_rows : Prices q) : hit2957 q → hit3610 q → False :=
  fun h2957 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3610 h3610))) (rowBound126 _rows)) (rowBound96 _rows)) rfl

theorem ban2957_3514_4173 (_rows : Prices q) : hit2957 q → hit3514 q → hit4173 q → False :=
  fun h2957 h3514 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3514 h3514))) (Strict.weak (up4173 h4173))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2957_3514_4171 (_rows : Prices q) : hit2957 q → hit3514 q → hit4171 q → False :=
  fun h2957 h3514 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3514 h3514))) (Strict.weak (up4171 h4171))) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2957_3514_4060_4177 (_rows : Prices q) : hit2957 q → hit3514 q → hit4060 q → hit4177 q → False :=
  fun h2957 h3514 h4060 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3514 h3514))) (Strict.weak (up4060 h4060))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban2957_3514_4035_4177 (_rows : Prices q) : hit2957 q → hit3514 q → hit4035 q → hit4177 q → False :=
  fun h2957 h3514 h4035 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3514 h3514))) (Strict.weak (up4035 h4035))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban2957_3514_4025 (_rows : Prices q) : hit2957 q → hit3514 q → hit4025 q → False :=
  fun h2957 h3514 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3514 h3514))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2957_3514_4022 (_rows : Prices q) : hit2957 q → hit3514 q → hit4022 q → False :=
  fun h2957 h3514 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3514 h3514))) (Strict.weak (up4022 h4022))) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2957_3514_3702_4184 (_rows : Prices q) : hit2957 q → hit3514 q → hit3702 q → hit4184 q → False :=
  fun h2957 h3514 h3702 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3514 h3514))) (Strict.weak (up3702 h3702))) (Strict.weak (up4184 h4184))) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2957_3424 (_rows : Prices q) : hit2957 q → hit3424 q → False :=
  fun h2957 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up2957 h2957))) (Strict.weak (up3424 h3424))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2957_3289_4069 (_rows : Prices q) : hit2957 q → hit3289 q → hit4069 q → False :=
  fun h2957 h3289 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3289 h3289))) (Strict.weak (up4069 h4069))) (rowBound128 _rows)) rfl

theorem ban2957_3225_4032 (_rows : Prices q) : hit2957 q → hit3225 q → hit4032 q → False :=
  fun h2957 h3225 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up2957 h2957))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up4032 h4032))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound95 _rows)) rfl

theorem ban2957_3225_3514_4047_4177 (_rows : Prices q) : hit2957 q → hit3225 q → hit3514 q → hit4047 q → hit4177 q → False :=
  fun h2957 h3225 h3514 h4047 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4047 h4047))) (Strict.weak (up4047 h4047))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2957_3112_3573 (_rows : Prices q) : hit2957 q → hit3112 q → hit3573 q → False :=
  fun h2957 h3112 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3112 h3112))) (Strict.weak (up3573 h3573))) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2957_3001_4022 (_rows : Prices q) : hit2957 q → hit3001 q → hit4022 q → False :=
  fun h2957 h3001 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3001 h3001))) (Strict.weak (up4022 h4022))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2957_3001_3627_4153_4177 (_rows : Prices q) : hit2957 q → hit3001 q → hit3627 q → hit4153 q → hit4177 q → False :=
  fun h2957 h3001 h3627 h4153 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3001 h3001))) (Strict.weak (up3627 h3627))) (Strict.weak (up4153 h4153))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2957_2961_3804_4177 (_rows : Prices q) : hit2957 q → hit2961 q → hit3804 q → hit4177 q → False :=
  fun h2957 h2961 h3804 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up2961 h2961))) (Strict.weak (up3804 h3804))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2957_n2870 (_rows : Prices q) : hit2957 q → ¬ hit2870 q → False :=
  fun h2957 h2870 => Strict.close (Strict.combine (Strict.combine (up2957 h2957) (down2870 h2870)) (rowBound117 _rows)) rfl

theorem ban2957_n2892 (_rows : Prices q) : hit2957 q → ¬ hit2892 q → False :=
  fun h2957 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down2892 h2892)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2956_n2810 (_rows : Prices q) : hit2956 q → ¬ hit2810 q → False :=
  fun h2956 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2810 h2810)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2956_n2870 (_rows : Prices q) : hit2956 q → ¬ hit2870 q → False :=
  fun h2956 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (down2870 h2870)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2956_n2922 (_rows : Prices q) : hit2956 q → ¬ hit2922 q → False :=
  fun h2956 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2922 h2922)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2956_n2950 (_rows : Prices q) : hit2956 q → ¬ hit2950 q → False :=
  fun h2956 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (down2950 h2950)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2956_n2957 (_rows : Prices q) : hit2956 q → ¬ hit2957 q → False :=
  fun h2956 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up2956 h2956))) (down2957 h2957)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2955_n2810 (_rows : Prices q) : hit2955 q → ¬ hit2810 q → False :=
  fun h2955 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2810 h2810)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2955_n2870 (_rows : Prices q) : hit2955 q → ¬ hit2870 q → False :=
  fun h2955 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (down2870 h2870)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2955_n2922 (_rows : Prices q) : hit2955 q → ¬ hit2922 q → False :=
  fun h2955 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2922 h2922)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2955_n2950 (_rows : Prices q) : hit2955 q → ¬ hit2950 q → False :=
  fun h2955 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (down2950 h2950)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2955_n2957 (_rows : Prices q) : hit2955 q → ¬ hit2957 q → False :=
  fun h2955 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2957 h2957)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2954_n2950 (_rows : Prices q) : hit2954 q → ¬ hit2950 q → False :=
  fun h2954 h2950 => Strict.close (Strict.combine (Strict.combine (up2954 h2954) (down2950 h2950)) (rowBound98 _rows)) rfl

theorem ban2953_n2950 (_rows : Prices q) : hit2953 q → ¬ hit2950 q → False :=
  fun h2953 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2950 h2950)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2952_n2870 (_rows : Prices q) : hit2952 q → ¬ hit2870 q → False :=
  fun h2952 h2870 => Strict.close (Strict.combine (Strict.combine (up2952 h2952) (down2870 h2870)) (rowBound114 _rows)) rfl

theorem ban2952_n2950 (_rows : Prices q) : hit2952 q → ¬ hit2950 q → False :=
  fun h2952 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down2950 h2950)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2951_n2950 (_rows : Prices q) : hit2951 q → ¬ hit2950 q → False :=
  fun h2951 h2950 => Strict.close (Strict.combine (Strict.combine (up2951 h2951) (down2950 h2950)) (rowBound104 _rows)) rfl

theorem ban2950_4083_4172 (_rows : Prices q) : hit2950 q → hit4083 q → hit4172 q → False :=
  fun h2950 h4083 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up4083 h4083))) (Strict.weak (up4172 h4172))) (rowBound114 _rows)) rfl

theorem ban2950_3642_4086 (_rows : Prices q) : hit2950 q → hit3642 q → hit4086 q → False :=
  fun h2950 h3642 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3642 h3642))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2950_3639_4086 (_rows : Prices q) : hit2950 q → hit3639 q → hit4086 q → False :=
  fun h2950 h3639 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (Strict.weak (up3639 h3639))) (Strict.weak (up4086 h4086))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2950_3610_3804 (_rows : Prices q) : hit2950 q → hit3610 q → hit3804 q → False :=
  fun h2950 h3610 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3610 h3610))) (Strict.weak (up3804 h3804))) (rowBound129 _rows)) rfl

theorem ban2950_3571_4114 (_rows : Prices q) : hit2950 q → hit3571 q → hit4114 q → False :=
  fun h2950 h3571 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3571 h3571))) (Strict.weak (up4114 h4114))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2950_3544_4114 (_rows : Prices q) : hit2950 q → hit3544 q → hit4114 q → False :=
  fun h2950 h3544 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3544 h3544))) (Strict.weak (up4114 h4114))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2950_3541_3858 (_rows : Prices q) : hit2950 q → hit3541 q → hit3858 q → False :=
  fun h2950 h3541 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3541 h3541))) (Strict.weak (up3858 h3858))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban2950_3514_4024 (_rows : Prices q) : hit2950 q → hit3514 q → hit4024 q → False :=
  fun h2950 h3514 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3514 h3514))) (Strict.weak (up4024 h4024))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2950_3514_3968_4025 (_rows : Prices q) : hit2950 q → hit3514 q → hit3968 q → hit4025 q → False :=
  fun h2950 h3514 h3968 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3968 h3968))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
