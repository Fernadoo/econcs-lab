import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3631_3933_3937_4037_4272 (_rows : Prices q) : hit3631 q → hit3933 q → hit3937 q → hit4037 q → hit4272 q → False :=
  fun h3631 h3933 h3937 h4037 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3933 h3933))) (Strict.weak (up3937 h3937))) (Strict.weak (up4037 h4037))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3631_3931_4340 (_rows : Prices q) : hit3631 q → hit3931 q → hit4340 q → False :=
  fun h3631 h3931 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3931 h3931))) (Strict.weak (up4340 h4340))) (rowBound146 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3631_3931_4083 (_rows : Prices q) : hit3631 q → hit3931 q → hit4083 q → False :=
  fun h3631 h3931 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3931 h3931))) (Strict.weak (up4083 h4083))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3631_3931_3967_4254_4269 (_rows : Prices q) : hit3631 q → hit3931 q → hit3967 q → hit4254 q → hit4269 q → False :=
  fun h3631 h3931 h3967 h4254 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3931 h3931))) (Strict.weak (up3967 h3967))) (Strict.weak (up4254 h4254))) (Strict.weak (up4269 h4269))) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban3631_3931_3967_4213 (_rows : Prices q) : hit3631 q → hit3931 q → hit3967 q → hit4213 q → False :=
  fun h3631 h3931 h3967 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3931 h3931))) (Strict.weak (up3967 h3967))) (Strict.weak (up4213 h4213))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3631_3931_3967_4085_4277 (_rows : Prices q) : hit3631 q → hit3931 q → hit3967 q → hit4085 q → hit4277 q → False :=
  fun h3631 h3931 h3967 h4085 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3931 h3931))) (Strict.weak (up3967 h3967))) (Strict.weak (up4085 h4085))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3631_3931_3950_4085_4285 (_rows : Prices q) : hit3631 q → hit3931 q → hit3950 q → hit4085 q → hit4285 q → False :=
  fun h3631 h3931 h3950 h4085 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3931 h3931))) (Strict.weak (up3950 h3950))) (Strict.weak (up4085 h4085))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3631_3931_3937_4157_4285 (_rows : Prices q) : hit3631 q → hit3931 q → hit3937 q → hit4157 q → hit4285 q → False :=
  fun h3631 h3931 h3937 h4157 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4157 h4157))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3631_3931_3937_4045_4272 (_rows : Prices q) : hit3631 q → hit3931 q → hit3937 q → hit4045 q → hit4272 q → False :=
  fun h3631 h3931 h3937 h4045 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3631_3931_3937_4037_4272 (_rows : Prices q) : hit3631 q → hit3931 q → hit3937 q → hit4037 q → hit4272 q → False :=
  fun h3631 h3931 h3937 h4037 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3631 h3631))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4037 h4037))) (Strict.weak (up4272 h4272))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3631_3929 (_rows : Prices q) : hit3631 q → hit3929 q → False :=
  fun h3631 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3929 h3929))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3631_3894_3931_4283 (_rows : Prices q) : hit3631 q → hit3894 q → hit3931 q → hit4283 q → False :=
  fun h3631 h3894 h3931 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3894 h3894))) (Strict.weak (up3931 h3931))) (Strict.weak (up4283 h4283))) (rowBound115 _rows)) rfl

theorem ban3631_3856_3931_4269 (_rows : Prices q) : hit3631 q → hit3856 q → hit3931 q → hit4269 q → False :=
  fun h3631 h3856 h3931 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3856 h3856))) (Strict.weak (up3931 h3931))) (Strict.weak (up4269 h4269))) (rowBound115 _rows)) rfl

theorem ban3631_3762_3937 (_rows : Prices q) : hit3631 q → hit3762 q → hit3937 q → False :=
  fun h3631 h3762 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3762 h3762))) (Strict.weak (up3937 h3937))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3631_3732_3935 (_rows : Prices q) : hit3631 q → hit3732 q → hit3935 q → False :=
  fun h3631 h3732 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3631 h3631))) (Strict.weak (up3732 h3732))) (Strict.weak (up3935 h3935))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3631_3731 (_rows : Prices q) : hit3631 q → hit3731 q → False :=
  fun h3631 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3731 h3731))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3631_3730 (_rows : Prices q) : hit3631 q → hit3730 q → False :=
  fun h3631 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3730 h3730))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3631_3708_3724_3930_4250 (_rows : Prices q) : hit3631 q → hit3708 q → hit3724 q → hit3930 q → hit4250 q → False :=
  fun h3631 h3708 h3724 h3930 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up3631 h3631))) (Strict.weak (up3631 h3631))) (Strict.weak (up3708 h3708))) (Strict.weak (up3708 h3708))) (Strict.weak (up3724 h3724))) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (Strict.weak (up4250 h4250))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3630_4290 (_rows : Prices q) : hit3630 q → hit4290 q → False :=
  fun h3630 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4290 h4290))) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem ban3630_4213 (_rows : Prices q) : hit3630 q → hit4213 q → False :=
  fun h3630 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4213 h4213))) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban3630_4046_4254_4277 (_rows : Prices q) : hit3630 q → hit4046 q → hit4254 q → hit4277 q → False :=
  fun h3630 h4046 h4254 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4046 h4046))) (Strict.weak (up4254 h4254))) (Strict.weak (up4277 h4277))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3630_3942 (_rows : Prices q) : hit3630 q → hit3942 q → False :=
  fun h3630 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3942 h3942))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3630_3936 (_rows : Prices q) : hit3630 q → hit3936 q → False :=
  fun h3630 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3936 h3936))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3630_3933_4159 (_rows : Prices q) : hit3630 q → hit3933 q → hit4159 q → False :=
  fun h3630 h3933 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3933 h3933))) (Strict.weak (up4159 h4159))) (rowBound122 _rows)) rfl

theorem ban3630_3933_4045_4208 (_rows : Prices q) : hit3630 q → hit3933 q → hit4045 q → hit4208 q → False :=
  fun h3630 h3933 h4045 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3933 h3933))) (Strict.weak (up4045 h4045))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban3630_3933_4037 (_rows : Prices q) : hit3630 q → hit3933 q → hit4037 q → False :=
  fun h3630 h3933 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3933 h3933))) (Strict.weak (up4037 h4037))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3630_3933_4033_4283 (_rows : Prices q) : hit3630 q → hit3933 q → hit4033 q → hit4283 q → False :=
  fun h3630 h3933 h4033 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3933 h3933))) (Strict.weak (up4033 h4033))) (Strict.weak (up4283 h4283))) (rowBound130 _rows)) (rowBound115 _rows)) rfl

theorem ban3630_3933_3937_4165 (_rows : Prices q) : hit3630 q → hit3933 q → hit3937 q → hit4165 q → False :=
  fun h3630 h3933 h3937 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3933 h3933))) (Strict.weak (up3937 h3937))) (Strict.weak (up4165 h4165))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3630_3933_3937_4091 (_rows : Prices q) : hit3630 q → hit3933 q → hit3937 q → hit4091 q → False :=
  fun h3630 h3933 h3937 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3933 h3933))) (Strict.weak (up3937 h3937))) (Strict.weak (up4091 h4091))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3630_3933_3937_4083_4277 (_rows : Prices q) : hit3630 q → hit3933 q → hit3937 q → hit4083 q → hit4277 q → False :=
  fun h3630 h3933 h3937 h4083 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3933 h3933))) (Strict.weak (up3937 h3937))) (Strict.weak (up4083 h4083))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3630_3931_4340 (_rows : Prices q) : hit3630 q → hit3931 q → hit4340 q → False :=
  fun h3630 h3931 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3931 h3931))) (Strict.weak (up4340 h4340))) (rowBound146 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3630_3931_4037 (_rows : Prices q) : hit3630 q → hit3931 q → hit4037 q → False :=
  fun h3630 h3931 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3931 h3931))) (Strict.weak (up4037 h4037))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban3630_3931_4013_4208 (_rows : Prices q) : hit3630 q → hit3931 q → hit4013 q → hit4208 q → False :=
  fun h3630 h3931 h4013 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3931 h3931))) (Strict.weak (up4013 h4013))) (Strict.weak (up4208 h4208))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3630_3931_3937_4254_4269 (_rows : Prices q) : hit3630 q → hit3931 q → hit3937 q → hit4254 q → hit4269 q → False :=
  fun h3630 h3931 h3937 h4254 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4269 h4269))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3630_3931_3937_4208 (_rows : Prices q) : hit3630 q → hit3931 q → hit3937 q → hit4208 q → False :=
  fun h3630 h3931 h3937 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4208 h4208))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3630_3931_3937_4162_4285 (_rows : Prices q) : hit3630 q → hit3931 q → hit3937 q → hit4162 q → hit4285 q → False :=
  fun h3630 h3931 h3937 h4162 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4162 h4162))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3630_3931_3937_4157_4285 (_rows : Prices q) : hit3630 q → hit3931 q → hit3937 q → hit4157 q → hit4285 q → False :=
  fun h3630 h3931 h3937 h4157 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4157 h4157))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3630_3931_3937_4157_4272 (_rows : Prices q) : hit3630 q → hit3931 q → hit3937 q → hit4157 q → hit4272 q → False :=
  fun h3630 h3931 h3937 h4157 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4157 h4157))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3630_3931_3937_4083_4225 (_rows : Prices q) : hit3630 q → hit3931 q → hit3937 q → hit4083 q → hit4225 q → False :=
  fun h3630 h3931 h3937 h4083 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4083 h4083))) (Strict.weak (up4225 h4225))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3630_3931_3937_4045_4272 (_rows : Prices q) : hit3630 q → hit3931 q → hit3937 q → hit4045 q → hit4272 q → False :=
  fun h3630 h3931 h3937 h4045 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3630_3929 (_rows : Prices q) : hit3630 q → hit3929 q → False :=
  fun h3630 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3929 h3929))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3630_3912_4046_4285 (_rows : Prices q) : hit3630 q → hit3912 q → hit4046 q → hit4285 q → False :=
  fun h3630 h3912 h4046 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3912 h3912))) (Strict.weak (up4046 h4046))) (Strict.weak (up4285 h4285))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3630_3912_3933_4046_4281 (_rows : Prices q) : hit3630 q → hit3912 q → hit3933 q → hit4046 q → hit4281 q → False :=
  fun h3630 h3912 h3933 h4046 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3912 h3912))) (Strict.weak (up3933 h3933))) (Strict.weak (up4046 h4046))) (Strict.weak (up4281 h4281))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3630_3877_3931_4283 (_rows : Prices q) : hit3630 q → hit3877 q → hit3931 q → hit4283 q → False :=
  fun h3630 h3877 h3931 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3877 h3877))) (Strict.weak (up3931 h3931))) (Strict.weak (up4283 h4283))) (rowBound115 _rows)) rfl

theorem ban3630_3856_3931_4277 (_rows : Prices q) : hit3630 q → hit3856 q → hit3931 q → hit4277 q → False :=
  fun h3630 h3856 h3931 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3856 h3856))) (Strict.weak (up3931 h3931))) (Strict.weak (up4277 h4277))) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3630_3856_3931_4090 (_rows : Prices q) : hit3630 q → hit3856 q → hit3931 q → hit4090 q → False :=
  fun h3630 h3856 h3931 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3856 h3856))) (Strict.weak (up3931 h3931))) (Strict.weak (up4090 h4090))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3630_3830_3931_4283 (_rows : Prices q) : hit3630 q → hit3830 q → hit3931 q → hit4283 q → False :=
  fun h3630 h3830 h3931 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3830 h3830))) (Strict.weak (up3931 h3931))) (Strict.weak (up4283 h4283))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3630_3830_3931_4275 (_rows : Prices q) : hit3630 q → hit3830 q → hit3931 q → hit4275 q → False :=
  fun h3630 h3830 h3931 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3830 h3830))) (Strict.weak (up3931 h3931))) (Strict.weak (up4275 h4275))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3630_3760_3937 (_rows : Prices q) : hit3630 q → hit3760 q → hit3937 q → False :=
  fun h3630 h3760 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3760 h3760))) (Strict.weak (up3937 h3937))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3630_3743_3937_4208 (_rows : Prices q) : hit3630 q → hit3743 q → hit3937 q → hit4208 q → False :=
  fun h3630 h3743 h3937 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3743 h3743))) (Strict.weak (up3937 h3937))) (Strict.weak (up4208 h4208))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3630_3743_3933_4161_4208 (_rows : Prices q) : hit3630 q → hit3743 q → hit3933 q → hit4161 q → hit4208 q → False :=
  fun h3630 h3743 h3933 h4161 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3743 h3743))) (Strict.weak (up3933 h3933))) (Strict.weak (up4161 h4161))) (Strict.weak (up4208 h4208))) (rowBound122 _rows)) rfl

theorem ban3630_3743_3930_4208 (_rows : Prices q) : hit3630 q → hit3743 q → hit3930 q → hit4208 q → False :=
  fun h3630 h3743 h3930 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up3743 h3743))) (Strict.weak (up3930 h3930))) (Strict.weak (up4208 h4208))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3629_n3628 (_rows : Prices q) : hit3629 q → ¬ hit3628 q → False :=
  fun h3629 h3628 => Strict.close (Strict.combine (Strict.combine (up3629 h3629) (down3628 h3628)) (rowBound124 _rows)) rfl

theorem ban3629_n3634 (_rows : Prices q) : hit3629 q → ¬ hit3634 q → False :=
  fun h3629 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3634 h3634)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3628_4159_4340 (_rows : Prices q) : hit3628 q → hit4159 q → hit4340 q → False :=
  fun h3628 h4159 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4159 h4159))) (Strict.weak (up4340 h4340))) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban3628_3996_4285 (_rows : Prices q) : hit3628 q → hit3996 q → hit4285 q → False :=
  fun h3628 h3996 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3996 h3996))) (Strict.weak (up4285 h4285))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3628_3996_4283 (_rows : Prices q) : hit3628 q → hit3996 q → hit4283 q → False :=
  fun h3628 h3996 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3996 h3996))) (Strict.weak (up4283 h4283))) (rowBound133 _rows)) rfl

theorem ban3628_3996_4213 (_rows : Prices q) : hit3628 q → hit3996 q → hit4213 q → False :=
  fun h3628 h3996 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3996 h3996))) (Strict.weak (up4213 h4213))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban3628_3950_4091_4285 (_rows : Prices q) : hit3628 q → hit3950 q → hit4091 q → hit4285 q → False :=
  fun h3628 h3950 h4091 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3950 h3950))) (Strict.weak (up3950 h3950))) (Strict.weak (up4091 h4091))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3628_3937_4269_4290 (_rows : Prices q) : hit3628 q → hit3937 q → hit4269 q → hit4290 q → False :=
  fun h3628 h3937 h4269 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3937 h3937))) (Strict.weak (up4269 h4269))) (Strict.weak (up4290 h4290))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban3628_3937_4160_4272 (_rows : Prices q) : hit3628 q → hit3937 q → hit4160 q → hit4272 q → False :=
  fun h3628 h3937 h4160 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3937 h3937))) (Strict.weak (up4160 h4160))) (Strict.weak (up4272 h4272))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3628_3937_4091_4277 (_rows : Prices q) : hit3628 q → hit3937 q → hit4091 q → hit4277 q → False :=
  fun h3628 h3937 h4091 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4091 h4091))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3628_3937_4083_4277 (_rows : Prices q) : hit3628 q → hit3937 q → hit4083 q → hit4277 q → False :=
  fun h3628 h3937 h4083 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4083 h4083))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3628_3937_4048_4277 (_rows : Prices q) : hit3628 q → hit3937 q → hit4048 q → hit4277 q → False :=
  fun h3628 h3937 h4048 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4048 h4048))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3628_3936_4310 (_rows : Prices q) : hit3628 q → hit3936 q → hit4310 q → False :=
  fun h3628 h3936 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3936 h3936))) (Strict.weak (up4310 h4310))) (rowBound130 _rows)) (rowBound115 _rows)) rfl

theorem ban3628_3936_4275 (_rows : Prices q) : hit3628 q → hit3936 q → hit4275 q → False :=
  fun h3628 h3936 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3936 h3936))) (Strict.weak (up4275 h4275))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban3628_3936_4269 (_rows : Prices q) : hit3628 q → hit3936 q → hit4269 q → False :=
  fun h3628 h3936 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3936 h3936))) (Strict.weak (up4269 h4269))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban3628_3936_4208 (_rows : Prices q) : hit3628 q → hit3936 q → hit4208 q → False :=
  fun h3628 h3936 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3936 h3936))) (Strict.weak (up4208 h4208))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3628_3935_4269_4290 (_rows : Prices q) : hit3628 q → hit3935 q → hit4269 q → hit4290 q → False :=
  fun h3628 h3935 h4269 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3935 h3935))) (Strict.weak (up4269 h4269))) (Strict.weak (up4290 h4290))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban3628_3856_3931_4088_4277 (_rows : Prices q) : hit3628 q → hit3856 q → hit3931 q → hit4088 q → hit4277 q → False :=
  fun h3628 h3856 h3931 h4088 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up3931 h3931))) (Strict.weak (up4088 h4088))) (Strict.weak (up4088 h4088))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3628_3856_3931_4085_4160_4277 (_rows : Prices q) : hit3628 q → hit3856 q → hit3931 q → hit4085 q → hit4160 q → hit4277 q → False :=
  fun h3628 h3856 h3931 h4085 h4160 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3856 h3856))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4160 h4160))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3628_3856_3877_4087_4272 (_rows : Prices q) : hit3628 q → hit3856 q → hit3877 q → hit4087 q → hit4272 q → False :=
  fun h3628 h3856 h3877 h4087 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3856 h3856))) (Strict.weak (up3877 h3877))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3628_3845_4037_4272 (_rows : Prices q) : hit3628 q → hit3845 q → hit4037 q → hit4272 q → False :=
  fun h3628 h3845 h4037 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3845 h3845))) (Strict.weak (up4037 h4037))) (Strict.weak (up4272 h4272))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3628_3830_3931_4089_4285 (_rows : Prices q) : hit3628 q → hit3830 q → hit3931 q → hit4089 q → hit4285 q → False :=
  fun h3628 h3830 h3931 h4089 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3830 h3830))) (Strict.weak (up3830 h3830))) (Strict.weak (up3830 h3830))) (Strict.weak (up3931 h3931))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3628_3803 (_rows : Prices q) : hit3628 q → hit3803 q → False :=
  fun h3628 h3803 => Strict.close (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3803 h3803))) (rowBound126 _rows)) rfl

theorem ban3628_3768 (_rows : Prices q) : hit3628 q → hit3768 q → False :=
  fun h3628 h3768 => Strict.close (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3768 h3768))) (rowBound115 _rows)) rfl

theorem ban3628_3762_4064 (_rows : Prices q) : hit3628 q → hit3762 q → hit4064 q → False :=
  fun h3628 h3762 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3762 h3762))) (Strict.weak (up4064 h4064))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3628_3762_3967 (_rows : Prices q) : hit3628 q → hit3762 q → hit3967 q → False :=
  fun h3628 h3762 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3762 h3762))) (Strict.weak (up3967 h3967))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3628_3760_3967 (_rows : Prices q) : hit3628 q → hit3760 q → hit3967 q → False :=
  fun h3628 h3760 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3760 h3760))) (Strict.weak (up3967 h3967))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3628_3757_4159_4336 (_rows : Prices q) : hit3628 q → hit3757 q → hit4159 q → hit4336 q → False :=
  fun h3628 h3757 h4159 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3757 h3757))) (Strict.weak (up4159 h4159))) (Strict.weak (up4336 h4336))) rfl

theorem ban3628_3757_3995_4290 (_rows : Prices q) : hit3628 q → hit3757 q → hit3995 q → hit4290 q → False :=
  fun h3628 h3757 h3995 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3757 h3757))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban3628_3757_3937_4213 (_rows : Prices q) : hit3628 q → hit3757 q → hit3937 q → hit4213 q → False :=
  fun h3628 h3757 h3937 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3757 h3757))) (Strict.weak (up3937 h3937))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3628_3743_3937_4208 (_rows : Prices q) : hit3628 q → hit3743 q → hit3937 q → hit4208 q → False :=
  fun h3628 h3743 h3937 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3743 h3743))) (Strict.weak (up3937 h3937))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3628_3743_3877_4281 (_rows : Prices q) : hit3628 q → hit3743 q → hit3877 q → hit4281 q → False :=
  fun h3628 h3743 h3877 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3743 h3743))) (Strict.weak (up3877 h3877))) (Strict.weak (up4281 h4281))) (Strict.weak (up4281 h4281))) (rowBound115 _rows)) rfl

theorem ban3628_3733_3937_4275 (_rows : Prices q) : hit3628 q → hit3733 q → hit3937 q → hit4275 q → False :=
  fun h3628 h3733 h3937 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3628 h3628))) (Strict.weak (up3733 h3733))) (Strict.weak (up3937 h3937))) (Strict.weak (up4275 h4275))) (Strict.weak (up4275 h4275))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3628_3732_4275 (_rows : Prices q) : hit3628 q → hit3732 q → hit4275 q → False :=
  fun h3628 h3732 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3732 h3732))) (Strict.weak (up4275 h4275))) (rowBound141 _rows)) rfl

theorem ban3628_3731 (_rows : Prices q) : hit3628 q → hit3731 q → False :=
  fun h3628 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3731 h3731))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3628_3730_3950 (_rows : Prices q) : hit3628 q → hit3730 q → hit3950 q → False :=
  fun h3628 h3730 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3730 h3730))) (Strict.weak (up3950 h3950))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3628_3715_3817_4336 (_rows : Prices q) : hit3628 q → hit3715 q → hit3817 q → hit4336 q → False :=
  fun h3628 h3715 h3817 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3628 h3628))) (Strict.weak (up3715 h3715))) (Strict.weak (up3817 h3817))) (Strict.weak (up3817 h3817))) (Strict.weak (up3817 h3817))) (Strict.weak (up4336 h4336))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3628_3713_3936_4322 (_rows : Prices q) : hit3628 q → hit3713 q → hit3936 q → hit4322 q → False :=
  fun h3628 h3713 h3936 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3628 h3628))) (Strict.weak (up3713 h3713))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up4322 h4322))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3628_3706_3950 (_rows : Prices q) : hit3628 q → hit3706 q → hit3950 q → False :=
  fun h3628 h3706 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3706 h3706))) (Strict.weak (up3950 h3950))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3628_3701_3967 (_rows : Prices q) : hit3628 q → hit3701 q → hit3967 q → False :=
  fun h3628 h3701 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3701 h3701))) (Strict.weak (up3967 h3967))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3627_n3634 (_rows : Prices q) : hit3627 q → ¬ hit3634 q → False :=
  fun h3627 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3634 h3634)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3627_n3687 (_rows : Prices q) : hit3627 q → ¬ hit3687 q → False :=
  fun h3627 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3687 h3687)) (rowBound146 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3626_n3634 (_rows : Prices q) : hit3626 q → ¬ hit3634 q → False :=
  fun h3626 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3634 h3634)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3626_n3687 (_rows : Prices q) : hit3626 q → ¬ hit3687 q → False :=
  fun h3626 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3687 h3687)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3625_n3638 (_rows : Prices q) : hit3625 q → ¬ hit3638 q → False :=
  fun h3625 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3638 h3638)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3625_n3642 (_rows : Prices q) : hit3625 q → ¬ hit3642 q → False :=
  fun h3625 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3642 h3642)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3624_n3630 (_rows : Prices q) : hit3624 q → ¬ hit3630 q → False :=
  fun h3624 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3630 h3630)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3624_n3634 (_rows : Prices q) : hit3624 q → ¬ hit3634 q → False :=
  fun h3624 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3634 h3634)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3623_n3634 (_rows : Prices q) : hit3623 q → ¬ hit3634 q → False :=
  fun h3623 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3634 h3634)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3623_n4257 (_rows : Prices q) : hit3623 q → ¬ hit4257 q → False :=
  fun h3623 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4257 h4257)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3621_3733 (_rows : Prices q) : hit3621 q → hit3733 q → False :=
  fun h3621 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3733 h3733))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3621_3732 (_rows : Prices q) : hit3621 q → hit3732 q → False :=
  fun h3621 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3732 h3732))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3621_n3628 (_rows : Prices q) : hit3621 q → ¬ hit3628 q → False :=
  fun h3621 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3628 h3628)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3621_n3667 (_rows : Prices q) : hit3621 q → ¬ hit3667 q → False :=
  fun h3621 h3667 => Strict.close (Strict.combine (Strict.combine (up3621 h3621) (down3667 h3667)) (rowBound117 _rows)) rfl

theorem ban3620_3959 (_rows : Prices q) : hit3620 q → hit3959 q → False :=
  fun h3620 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3959 h3959))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3620_3733 (_rows : Prices q) : hit3620 q → hit3733 q → False :=
  fun h3620 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3733 h3733))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3620_3732 (_rows : Prices q) : hit3620 q → hit3732 q → False :=
  fun h3620 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3732 h3732))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3620_n3631 (_rows : Prices q) : hit3620 q → ¬ hit3631 q → False :=
  fun h3620 h3631 => Strict.close (Strict.combine (Strict.combine (up3620 h3620) (down3631 h3631)) (rowBound120 _rows)) rfl

theorem ban3619_3757_3983 (_rows : Prices q) : hit3619 q → hit3757 q → hit3983 q → False :=
  fun h3619 h3757 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3757 h3757))) (Strict.weak (up3983 h3983))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3619_3733 (_rows : Prices q) : hit3619 q → hit3733 q → False :=
  fun h3619 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (Strict.weak (up3619 h3619))) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3619_3732 (_rows : Prices q) : hit3619 q → hit3732 q → False :=
  fun h3619 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (Strict.weak (up3619 h3619))) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3619_3731 (_rows : Prices q) : hit3619 q → hit3731 q → False :=
  fun h3619 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (Strict.weak (up3619 h3619))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3619_3730 (_rows : Prices q) : hit3619 q → hit3730 q → False :=
  fun h3619 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (Strict.weak (up3619 h3619))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3619_3708 (_rows : Prices q) : hit3619 q → hit3708 q → False :=
  fun h3619 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3708 h3708))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3618_3733 (_rows : Prices q) : hit3618 q → hit3733 q → False :=
  fun h3618 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3733 h3733))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3618_3732 (_rows : Prices q) : hit3618 q → hit3732 q → False :=
  fun h3618 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3732 h3732))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3618_3731 (_rows : Prices q) : hit3618 q → hit3731 q → False :=
  fun h3618 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3731 h3731))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3618_3730 (_rows : Prices q) : hit3618 q → hit3730 q → False :=
  fun h3618 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3730 h3730))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3618_3708 (_rows : Prices q) : hit3618 q → hit3708 q → False :=
  fun h3618 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3708 h3708))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3618_3706 (_rows : Prices q) : hit3618 q → hit3706 q → False :=
  fun h3618 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3706 h3706))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3617_3817_4213 (_rows : Prices q) : hit3617 q → hit3817 q → hit4213 q → False :=
  fun h3617 h3817 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3817 h3817))) (Strict.weak (up4213 h4213))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3617_3733 (_rows : Prices q) : hit3617 q → hit3733 q → False :=
  fun h3617 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3733 h3733))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3617_3732 (_rows : Prices q) : hit3617 q → hit3732 q → False :=
  fun h3617 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3732 h3732))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3617_3731 (_rows : Prices q) : hit3617 q → hit3731 q → False :=
  fun h3617 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3731 h3731))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3617_3730 (_rows : Prices q) : hit3617 q → hit3730 q → False :=
  fun h3617 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3730 h3730))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3617_3708_3724_4250 (_rows : Prices q) : hit3617 q → hit3708 q → hit3724 q → hit4250 q → False :=
  fun h3617 h3708 h3724 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3708 h3708))) (Strict.weak (up3724 h3724))) (Strict.weak (up4250 h4250))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3615_4004_4273 (_rows : Prices q) : hit3615 q → hit4004 q → hit4273 q → False :=
  fun h3615 h4004 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up4004 h4004))) (Strict.weak (up4273 h4273))) (rowBound115 _rows)) rfl

theorem ban3615_3996 (_rows : Prices q) : hit3615 q → hit3996 q → False :=
  fun h3615 h3996 => Strict.close (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3996 h3996))) (rowBound119 _rows)) rfl

theorem ban3615_3935_4204 (_rows : Prices q) : hit3615 q → hit3935 q → hit4204 q → False :=
  fun h3615 h3935 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3935 h3935))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3615_3912_3933_4046_4269 (_rows : Prices q) : hit3615 q → hit3912 q → hit3933 q → hit4046 q → hit4269 q → False :=
  fun h3615 h3912 h3933 h4046 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3912 h3912))) (Strict.weak (up3933 h3933))) (Strict.weak (up4046 h4046))) (Strict.weak (up4269 h4269))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3615_3757_3995_4275 (_rows : Prices q) : hit3615 q → hit3757 q → hit3995 q → hit4275 q → False :=
  fun h3615 h3757 h3995 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3757 h3757))) (Strict.weak (up3995 h3995))) (Strict.weak (up4275 h4275))) rfl

theorem ban3615_3747 (_rows : Prices q) : hit3615 q → hit3747 q → False :=
  fun h3615 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3747 h3747))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3615_3746 (_rows : Prices q) : hit3615 q → hit3746 q → False :=
  fun h3615 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3746 h3746))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3615_3744 (_rows : Prices q) : hit3615 q → hit3744 q → False :=
  fun h3615 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3744 h3744))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3615_3743_3937_4208 (_rows : Prices q) : hit3615 q → hit3743 q → hit3937 q → hit4208 q → False :=
  fun h3615 h3743 h3937 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3743 h3743))) (Strict.weak (up3937 h3937))) (Strict.weak (up4208 h4208))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3614_n3612 (_rows : Prices q) : hit3614 q → ¬ hit3612 q → False :=
  fun h3614 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3612 h3612)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3614_n3615 (_rows : Prices q) : hit3614 q → ¬ hit3615 q → False :=
  fun h3614 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3615 h3615)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3614_n3628 (_rows : Prices q) : hit3614 q → ¬ hit3628 q → False :=
  fun h3614 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3628 h3628)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3614_n3630 (_rows : Prices q) : hit3614 q → ¬ hit3630 q → False :=
  fun h3614 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3630 h3630)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3614_n3631 (_rows : Prices q) : hit3614 q → ¬ hit3631 q → False :=
  fun h3614 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3631 h3631)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3614_n3632 (_rows : Prices q) : hit3614 q → ¬ hit3632 q → False :=
  fun h3614 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3632 h3632)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3614_n3634 (_rows : Prices q) : hit3614 q → ¬ hit3634 q → False :=
  fun h3614 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3634 h3634)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3614_n3653 (_rows : Prices q) : hit3614 q → ¬ hit3653 q → False :=
  fun h3614 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3653 h3653)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3614_n4305 (_rows : Prices q) : hit3614 q → ¬ hit4305 q → False :=
  fun h3614 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down4305 h4305)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3613_3996_4208 (_rows : Prices q) : hit3613 q → hit3996 q → hit4208 q → False :=
  fun h3613 h3996 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3996 h3996))) (Strict.weak (up4208 h4208))) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban3613_3967_4273 (_rows : Prices q) : hit3613 q → hit3967 q → hit4273 q → False :=
  fun h3613 h3967 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3967 h3967))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban3613_3967_4206 (_rows : Prices q) : hit3613 q → hit3967 q → hit4206 q → False :=
  fun h3613 h3967 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3967 h3967))) (Strict.weak (up4206 h4206))) (Strict.weak (up4206 h4206))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3613_3912_3933_4046_4281 (_rows : Prices q) : hit3613 q → hit3912 q → hit3933 q → hit4046 q → hit4281 q → False :=
  fun h3613 h3912 h3933 h4046 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3912 h3912))) (Strict.weak (up3933 h3933))) (Strict.weak (up4046 h4046))) (Strict.weak (up4281 h4281))) (Strict.weak (up4281 h4281))) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3613_3757_3859_4283 (_rows : Prices q) : hit3613 q → hit3757 q → hit3859 q → hit4283 q → False :=
  fun h3613 h3757 h3859 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3757 h3757))) (Strict.weak (up3859 h3859))) (Strict.weak (up4283 h4283))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3613_3757_3818_4275 (_rows : Prices q) : hit3613 q → hit3757 q → hit3818 q → hit4275 q → False :=
  fun h3613 h3757 h3818 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3818 h3818))) (Strict.weak (up4275 h4275))) (Strict.weak (up4275 h4275))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3613_3747 (_rows : Prices q) : hit3613 q → hit3747 q → False :=
  fun h3613 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3747 h3747))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3613_3746 (_rows : Prices q) : hit3613 q → hit3746 q → False :=
  fun h3613 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3746 h3746))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3613_3745 (_rows : Prices q) : hit3613 q → hit3745 q → False :=
  fun h3613 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3745 h3745))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3613_3744 (_rows : Prices q) : hit3613 q → hit3744 q → False :=
  fun h3613 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3744 h3744))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3613_3743_3937_4208 (_rows : Prices q) : hit3613 q → hit3743 q → hit3937 q → hit4208 q → False :=
  fun h3613 h3743 h3937 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3743 h3743))) (Strict.weak (up3937 h3937))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3613_3707 (_rows : Prices q) : hit3613 q → hit3707 q → False :=
  fun h3613 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3707 h3707))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3613_3699_3710_3817_4160 (_rows : Prices q) : hit3613 q → hit3699 q → hit3710 q → hit3817 q → hit4160 q → False :=
  fun h3613 h3699 h3710 h3817 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3613 h3613))) (Strict.weak (up3699 h3699))) (Strict.weak (up3710 h3710))) (Strict.weak (up3817 h3817))) (Strict.weak (up4160 h4160))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3613_3697_3710_3942 (_rows : Prices q) : hit3613 q → hit3697 q → hit3710 q → hit3942 q → False :=
  fun h3613 h3697 h3710 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3613 h3613))) (Strict.weak (up3697 h3697))) (Strict.weak (up3710 h3710))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3612_3996_4213 (_rows : Prices q) : hit3612 q → hit3996 q → hit4213 q → False :=
  fun h3612 h3996 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3996 h3996))) (Strict.weak (up4213 h4213))) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban3612_3935_4273 (_rows : Prices q) : hit3612 q → hit3935 q → hit4273 q → False :=
  fun h3612 h3935 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3935 h3935))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3612_3830_4206 (_rows : Prices q) : hit3612 q → hit3830 q → hit4206 q → False :=
  fun h3612 h3830 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3830 h3830))) (Strict.weak (up4206 h4206))) (Strict.weak (up4206 h4206))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3612_3757_3866_4290 (_rows : Prices q) : hit3612 q → hit3757 q → hit3866 q → hit4290 q → False :=
  fun h3612 h3757 h3866 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3757 h3757))) (Strict.weak (up3866 h3866))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3612_3747 (_rows : Prices q) : hit3612 q → hit3747 q → False :=
  fun h3612 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3747 h3747))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3612_3746 (_rows : Prices q) : hit3612 q → hit3746 q → False :=
  fun h3612 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3746 h3746))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3612_3745 (_rows : Prices q) : hit3612 q → hit3745 q → False :=
  fun h3612 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3745 h3745))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3612_3744 (_rows : Prices q) : hit3612 q → hit3744 q → False :=
  fun h3612 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3744 h3744))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3612_3701_3817 (_rows : Prices q) : hit3612 q → hit3701 q → hit3817 q → False :=
  fun h3612 h3701 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3817 h3817))) (Strict.weak (up3817 h3817))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3612_3700 (_rows : Prices q) : hit3612 q → hit3700 q → False :=
  fun h3612 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3700 h3700))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3611_n3612 (_rows : Prices q) : hit3611 q → ¬ hit3612 q → False :=
  fun h3611 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3612 h3612)) (rowBound144 _rows)) (rowBound125 _rows)) rfl

theorem ban3611_n3613 (_rows : Prices q) : hit3611 q → ¬ hit3613 q → False :=
  fun h3611 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3613 h3613)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban3611_n3615 (_rows : Prices q) : hit3611 q → ¬ hit3615 q → False :=
  fun h3611 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3615 h3615)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3609_3830_4230 (_rows : Prices q) : hit3609 q → hit3830 q → hit4230 q → False :=
  fun h3609 h3830 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3830 h3830))) (Strict.weak (up4230 h4230))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3609_n3595 (_rows : Prices q) : hit3609 q → ¬ hit3595 q → False :=
  fun h3609 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3595 h3595)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3609_n3687 (_rows : Prices q) : hit3609 q → ¬ hit3687 q → False :=
  fun h3609 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3687 h3687)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem ban3609_n3755 (_rows : Prices q) : hit3609 q → ¬ hit3755 q → False :=
  fun h3609 h3755 => Strict.close (Strict.combine (Strict.combine (up3609 h3609) (down3755 h3755)) (rowBound115 _rows)) rfl

theorem ban3609_n3757 (_rows : Prices q) : hit3609 q → ¬ hit3757 q → False :=
  fun h3609 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3757 h3757)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban3608_3830_4290 (_rows : Prices q) : hit3608 q → hit3830 q → hit4290 q → False :=
  fun h3608 h3830 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3830 h3830))) (Strict.weak (up4290 h4290))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3608_n3591 (_rows : Prices q) : hit3608 q → ¬ hit3591 q → False :=
  fun h3608 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3591 h3591)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3608_n3597 (_rows : Prices q) : hit3608 q → ¬ hit3597 q → False :=
  fun h3608 h3597 => Strict.close (Strict.combine (Strict.combine (up3608 h3608) (down3597 h3597)) (rowBound122 _rows)) rfl

theorem ban3608_n3598 (_rows : Prices q) : hit3608 q → ¬ hit3598 q → False :=
  fun h3608 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3598 h3598)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3608_n3680 (_rows : Prices q) : hit3608 q → ¬ hit3680 q → False :=
  fun h3608 h3680 => Strict.close (Strict.combine (Strict.combine (up3608 h3608) (down3680 h3680)) (rowBound116 _rows)) rfl

theorem ban3608_n3687 (_rows : Prices q) : hit3608 q → ¬ hit3687 q → False :=
  fun h3608 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3687 h3687)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3608_n3757 (_rows : Prices q) : hit3608 q → ¬ hit3757 q → False :=
  fun h3608 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3757 h3757)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3607_4213 (_rows : Prices q) : hit3607 q → hit4213 q → False :=
  fun h3607 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3607_3935 (_rows : Prices q) : hit3607 q → hit3935 q → False :=
  fun h3607 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3935 h3935))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3607_3877_3950_4251 (_rows : Prices q) : hit3607 q → hit3877 q → hit3950 q → hit4251 q → False :=
  fun h3607 h3877 h3950 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3877 h3877))) (Strict.weak (up3950 h3950))) (Strict.weak (up4251 h4251))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3607_3845_3950_4245 (_rows : Prices q) : hit3607 q → hit3845 q → hit3950 q → hit4245 q → False :=
  fun h3607 h3845 h3950 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3845 h3845))) (Strict.weak (up3950 h3950))) (Strict.weak (up4245 h4245))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3607_n3757 (_rows : Prices q) : hit3607 q → ¬ hit3757 q → False :=
  fun h3607 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3757 h3757)) (down3757 h3757)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban3607_n4271 (_rows : Prices q) : hit3607 q → ¬ hit4271 q → False :=
  fun h3607 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4271 h4271)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3606_4254 (_rows : Prices q) : hit3606 q → hit4254 q → False :=
  fun h3606 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3606_3815_4162_4322 (_rows : Prices q) : hit3606 q → hit3815 q → hit4162 q → hit4322 q → False :=
  fun h3606 h3815 h4162 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3815 h3815))) (Strict.weak (up4162 h4162))) (Strict.weak (up4322 h4322))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3606_3634_3931_4160_4340 (_rows : Prices q) : hit3606 q → hit3634 q → hit3931 q → hit4160 q → hit4340 q → False :=
  fun h3606 h3634 h3931 h4160 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3606 h3606))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3931 h3931))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up4340 h4340))) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3606_3634_3866_4248_4290 (_rows : Prices q) : hit3606 q → hit3634 q → hit3866 q → hit4248 q → hit4290 q → False :=
  fun h3606 h3634 h3866 h4248 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3634 h3634))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (Strict.weak (up4248 h4248))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3606_3632_3866_4290 (_rows : Prices q) : hit3606 q → hit3632 q → hit3866 q → hit4290 q → False :=
  fun h3606 h3632 h3866 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3632 h3632))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3606_3631_3845_3866_4290 (_rows : Prices q) : hit3606 q → hit3631 q → hit3845 q → hit3866 q → hit4290 q → False :=
  fun h3606 h3631 h3845 h3866 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3631 h3631))) (Strict.weak (up3845 h3845))) (Strict.weak (up3866 h3866))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3606_3628_3845_4290 (_rows : Prices q) : hit3606 q → hit3628 q → hit3845 q → hit4290 q → False :=
  fun h3606 h3628 h3845 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3606_3615_3866_4290 (_rows : Prices q) : hit3606 q → hit3615 q → hit3866 q → hit4290 q → False :=
  fun h3606 h3615 h3866 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3615 h3615))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3606_3613_3866_4290 (_rows : Prices q) : hit3606 q → hit3613 q → hit3866 q → hit4290 q → False :=
  fun h3606 h3613 h3866 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3613 h3613))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3606_n3591 (_rows : Prices q) : hit3606 q → ¬ hit3591 q → False :=
  fun h3606 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3591 h3591)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3606_n3593 (_rows : Prices q) : hit3606 q → ¬ hit3593 q → False :=
  fun h3606 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3593 h3593)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3606_n3676 (_rows : Prices q) : hit3606 q → ¬ hit3676 q → False :=
  fun h3606 h3676 => Strict.close (Strict.combine (Strict.combine (up3606 h3606) (down3676 h3676)) (rowBound116 _rows)) rfl

theorem ban3606_n3687 (_rows : Prices q) : hit3606 q → ¬ hit3687 q → False :=
  fun h3606 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3687 h3687)) (down3687 h3687)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3606_n3757 (_rows : Prices q) : hit3606 q → ¬ hit3757 q → False :=
  fun h3606 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3757 h3757)) (down3757 h3757)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3605_3830_4248 (_rows : Prices q) : hit3605 q → hit3830 q → hit4248 q → False :=
  fun h3605 h3830 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3830 h3830))) (Strict.weak (up4248 h4248))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3605_3615_3866_4290 (_rows : Prices q) : hit3605 q → hit3615 q → hit3866 q → hit4290 q → False :=
  fun h3605 h3615 h3866 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3615 h3615))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3605_3613_4340 (_rows : Prices q) : hit3605 q → hit3613 q → hit4340 q → False :=
  fun h3605 h3613 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3613 h3613))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3605_3613_3845_4275 (_rows : Prices q) : hit3605 q → hit3613 q → hit3845 q → hit4275 q → False :=
  fun h3605 h3613 h3845 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3613 h3613))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (Strict.weak (up4275 h4275))) (Strict.weak (up4275 h4275))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3605_n3591 (_rows : Prices q) : hit3605 q → ¬ hit3591 q → False :=
  fun h3605 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3591 h3591)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3605_n3675 (_rows : Prices q) : hit3605 q → ¬ hit3675 q → False :=
  fun h3605 h3675 => Strict.close (Strict.combine (Strict.combine (up3605 h3605) (down3675 h3675)) (rowBound116 _rows)) rfl

theorem ban3605_n3687 (_rows : Prices q) : hit3605 q → ¬ hit3687 q → False :=
  fun h3605 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3687 h3687)) (down3687 h3687)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3605_n3757 (_rows : Prices q) : hit3605 q → ¬ hit3757 q → False :=
  fun h3605 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3757 h3757)) (down3757 h3757)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_4167_4248 (_rows : Prices q) : hit3603 q → hit4167 q → hit4248 q → False :=
  fun h3603 h4167 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4167 h4167))) (Strict.weak (up4248 h4248))) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_4167_4208 (_rows : Prices q) : hit3603 q → hit4167 q → hit4208 q → False :=
  fun h3603 h4167 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4167 h4167))) (Strict.weak (up4208 h4208))) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_4166_4213 (_rows : Prices q) : hit3603 q → hit4166 q → hit4213 q → False :=
  fun h3603 h4166 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4166 h4166))) (Strict.weak (up4213 h4213))) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_4157 (_rows : Prices q) : hit3603 q → hit4157 q → False :=
  fun h3603 h4157 => Strict.close (Strict.combine (up3603 h3603) (Strict.weak (up4157 h4157))) rfl

theorem ban3603_4092_4213 (_rows : Prices q) : hit3603 q → hit4092 q → hit4213 q → False :=
  fun h3603 h4092 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4092 h4092))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_4091_4213 (_rows : Prices q) : hit3603 q → hit4091 q → hit4213 q → False :=
  fun h3603 h4091 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4091 h4091))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_4089_4254 (_rows : Prices q) : hit3603 q → hit4089 q → hit4254 q → False :=
  fun h3603 h4089 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4089 h4089))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_4089_4213 (_rows : Prices q) : hit3603 q → hit4089 q → hit4213 q → False :=
  fun h3603 h4089 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4089 h4089))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_4088_4254 (_rows : Prices q) : hit3603 q → hit4088 q → hit4254 q → False :=
  fun h3603 h4088 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4088 h4088))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_4088_4213 (_rows : Prices q) : hit3603 q → hit4088 q → hit4213 q → False :=
  fun h3603 h4088 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4088 h4088))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_4085_4213 (_rows : Prices q) : hit3603 q → hit4085 q → hit4213 q → False :=
  fun h3603 h4085 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4085 h4085))) (Strict.weak (up4213 h4213))) (rowBound141 _rows)) rfl

theorem ban3603_4083_4254 (_rows : Prices q) : hit3603 q → hit4083 q → hit4254 q → False :=
  fun h3603 h4083 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4083 h4083))) (Strict.weak (up4254 h4254))) (rowBound141 _rows)) rfl

theorem ban3603_4082 (_rows : Prices q) : hit3603 q → hit4082 q → False :=
  fun h3603 h4082 => Strict.close (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4082 h4082))) (rowBound122 _rows)) rfl

theorem ban3603_4051_4254 (_rows : Prices q) : hit3603 q → hit4051 q → hit4254 q → False :=
  fun h3603 h4051 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4051 h4051))) (Strict.weak (up4254 h4254))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_4047_4248 (_rows : Prices q) : hit3603 q → hit4047 q → hit4248 q → False :=
  fun h3603 h4047 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4047 h4047))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_4046_4083_4213 (_rows : Prices q) : hit3603 q → hit4046 q → hit4083 q → hit4213 q → False :=
  fun h3603 h4046 h4083 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up4046 h4046))) (Strict.weak (up4083 h4083))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_4045_4208 (_rows : Prices q) : hit3603 q → hit4045 q → hit4208 q → False :=
  fun h3603 h4045 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4045 h4045))) (Strict.weak (up4208 h4208))) (rowBound144 _rows)) rfl

theorem ban3603_4045_4087_4248 (_rows : Prices q) : hit3603 q → hit4045 q → hit4087 q → hit4248 q → False :=
  fun h3603 h4045 h4087 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4087 h4087))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_4045_4085 (_rows : Prices q) : hit3603 q → hit4045 q → hit4085 q → False :=
  fun h3603 h4045 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up4045 h4045))) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_4045_4083 (_rows : Prices q) : hit3603 q → hit4045 q → hit4083 q → False :=
  fun h3603 h4045 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up4045 h4045))) (Strict.weak (up4083 h4083))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_4045_4081 (_rows : Prices q) : hit3603 q → hit4045 q → hit4081 q → False :=
  fun h3603 h4045 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up4045 h4045))) (Strict.weak (up4081 h4081))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_4043_4213 (_rows : Prices q) : hit3603 q → hit4043 q → hit4213 q → False :=
  fun h3603 h4043 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4043 h4043))) (Strict.weak (up4213 h4213))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3603_4038_4248_4310 (_rows : Prices q) : hit3603 q → hit4038 q → hit4248 q → hit4310 q → False :=
  fun h3603 h4038 h4248 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4038 h4038))) (Strict.weak (up4248 h4248))) (Strict.weak (up4310 h4310))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_4038_4208 (_rows : Prices q) : hit3603 q → hit4038 q → hit4208 q → False :=
  fun h3603 h4038 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4038 h4038))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_4037_4248 (_rows : Prices q) : hit3603 q → hit4037 q → hit4248 q → False :=
  fun h3603 h4037 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4037 h4037))) (Strict.weak (up4248 h4248))) (rowBound144 _rows)) rfl

theorem ban3603_4037_4089_4208 (_rows : Prices q) : hit3603 q → hit4037 q → hit4089 q → hit4208 q → False :=
  fun h3603 h4037 h4089 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4089 h4089))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_4037_4085 (_rows : Prices q) : hit3603 q → hit4037 q → hit4085 q → False :=
  fun h3603 h4037 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up4037 h4037))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_4037_4083 (_rows : Prices q) : hit3603 q → hit4037 q → hit4083 q → False :=
  fun h3603 h4037 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up4037 h4037))) (Strict.weak (up4083 h4083))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_4037_4081 (_rows : Prices q) : hit3603 q → hit4037 q → hit4081 q → False :=
  fun h3603 h4037 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up4037 h4037))) (Strict.weak (up4081 h4081))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_4033 (_rows : Prices q) : hit3603 q → hit4033 q → False :=
  fun h3603 h4033 => Strict.close (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4033 h4033))) (rowBound120 _rows)) rfl

theorem ban3603_3995_4169 (_rows : Prices q) : hit3603 q → hit3995 q → hit4169 q → False :=
  fun h3603 h3995 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3995 h3995))) (Strict.weak (up4169 h4169))) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban3603_3995_4168 (_rows : Prices q) : hit3603 q → hit3995 q → hit4168 q → False :=
  fun h3603 h3995 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3995 h3995))) (Strict.weak (up4168 h4168))) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban3603_3983_4043_4248 (_rows : Prices q) : hit3603 q → hit3983 q → hit4043 q → hit4248 q → False :=
  fun h3603 h3983 h4043 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3983 h3983))) (Strict.weak (up4043 h4043))) (Strict.weak (up4248 h4248))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3603_3982_4092 (_rows : Prices q) : hit3603 q → hit3982 q → hit4092 q → False :=
  fun h3603 h3982 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3982 h3982))) (Strict.weak (up4092 h4092))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3603_3982_4051 (_rows : Prices q) : hit3603 q → hit3982 q → hit4051 q → False :=
  fun h3603 h3982 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3982 h3982))) (Strict.weak (up4051 h4051))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3603_3967_4160_4245 (_rows : Prices q) : hit3603 q → hit3967 q → hit4160 q → hit4245 q → False :=
  fun h3603 h3967 h4160 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3967 h3967))) (Strict.weak (up4160 h4160))) (Strict.weak (up4245 h4245))) rfl

theorem ban3603_3967_4048_4081 (_rows : Prices q) : hit3603 q → hit3967 q → hit4048 q → hit4081 q → False :=
  fun h3603 h3967 h4048 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3967 h3967))) (Strict.weak (up4048 h4048))) (Strict.weak (up4081 h4081))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3967_4044_4216 (_rows : Prices q) : hit3603 q → hit3967 q → hit4044 q → hit4216 q → False :=
  fun h3603 h3967 h4044 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3967 h3967))) (Strict.weak (up4044 h4044))) (Strict.weak (up4216 h4216))) (rowBound120 _rows)) rfl

theorem ban3603_3967_4034 (_rows : Prices q) : hit3603 q → hit3967 q → hit4034 q → False :=
  fun h3603 h3967 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3967 h3967))) (Strict.weak (up4034 h4034))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3961_4167 (_rows : Prices q) : hit3603 q → hit3961 q → hit4167 q → False :=
  fun h3603 h3961 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3961 h3961))) (Strict.weak (up4167 h4167))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3937_4081 (_rows : Prices q) : hit3603 q → hit3937 q → hit4081 q → False :=
  fun h3603 h3937 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3937 h3937))) (Strict.weak (up4081 h4081))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3937_4048_4213 (_rows : Prices q) : hit3603 q → hit3937 q → hit4048 q → hit4213 q → False :=
  fun h3603 h3937 h4048 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3937 h3937))) (Strict.weak (up4048 h4048))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3603_3935_4168 (_rows : Prices q) : hit3603 q → hit3935 q → hit4168 q → False :=
  fun h3603 h3935 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3935 h3935))) (Strict.weak (up4168 h4168))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3935_4167 (_rows : Prices q) : hit3603 q → hit3935 q → hit4167 q → False :=
  fun h3603 h3935 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3935 h3935))) (Strict.weak (up4167 h4167))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3603_3935_4166 (_rows : Prices q) : hit3603 q → hit3935 q → hit4166 q → False :=
  fun h3603 h3935 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3935 h3935))) (Strict.weak (up4166 h4166))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3603_3935_4165 (_rows : Prices q) : hit3603 q → hit3935 q → hit4165 q → False :=
  fun h3603 h3935 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3935 h3935))) (Strict.weak (up4165 h4165))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3935_4162_4271 (_rows : Prices q) : hit3603 q → hit3935 q → hit4162 q → hit4271 q → False :=
  fun h3603 h3935 h4162 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3935 h3935))) (Strict.weak (up4162 h4162))) (Strict.weak (up4271 h4271))) (rowBound133 _rows)) rfl

theorem ban3603_3935_4160_4272 (_rows : Prices q) : hit3603 q → hit3935 q → hit4160 q → hit4272 q → False :=
  fun h3603 h3935 h4160 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3935 h3935))) (Strict.weak (up4160 h4160))) (Strict.weak (up4272 h4272))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3603_3935_4160_4251 (_rows : Prices q) : hit3603 q → hit3935 q → hit4160 q → hit4251 q → False :=
  fun h3603 h3935 h4160 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3935 h3935))) (Strict.weak (up4160 h4160))) (Strict.weak (up4251 h4251))) (rowBound146 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3935_4160_4240 (_rows : Prices q) : hit3603 q → hit3935 q → hit4160 q → hit4240 q → False :=
  fun h3603 h3935 h4160 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3935 h3935))) (Strict.weak (up4160 h4160))) (Strict.weak (up4240 h4240))) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban3603_3935_4093 (_rows : Prices q) : hit3603 q → hit3935 q → hit4093 q → False :=
  fun h3603 h3935 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3935 h3935))) (Strict.weak (up4093 h4093))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3603_3935_4091 (_rows : Prices q) : hit3603 q → hit3935 q → hit4091 q → False :=
  fun h3603 h3935 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3935 h3935))) (Strict.weak (up4091 h4091))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3935_4081 (_rows : Prices q) : hit3603 q → hit3935 q → hit4081 q → False :=
  fun h3603 h3935 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3935 h3935))) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3935_4051 (_rows : Prices q) : hit3603 q → hit3935 q → hit4051 q → False :=
  fun h3603 h3935 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3935 h3935))) (Strict.weak (up4051 h4051))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3603_3935_4049_4251 (_rows : Prices q) : hit3603 q → hit3935 q → hit4049 q → hit4251 q → False :=
  fun h3603 h3935 h4049 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3935 h3935))) (Strict.weak (up4049 h4049))) (Strict.weak (up4251 h4251))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban3603_3935_4049_4216 (_rows : Prices q) : hit3603 q → hit3935 q → hit4049 q → hit4216 q → False :=
  fun h3603 h3935 h4049 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3935 h3935))) (Strict.weak (up4049 h4049))) (Strict.weak (up4216 h4216))) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3603_3935_4043_4283 (_rows : Prices q) : hit3603 q → hit3935 q → hit4043 q → hit4283 q → False :=
  fun h3603 h3935 h4043 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3935 h3935))) (Strict.weak (up4043 h4043))) (Strict.weak (up4283 h4283))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3603_3935_4041 (_rows : Prices q) : hit3603 q → hit3935 q → hit4041 q → False :=
  fun h3603 h3935 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3935 h3935))) (Strict.weak (up4041 h4041))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3603_3935_4039 (_rows : Prices q) : hit3603 q → hit3935 q → hit4039 q → False :=
  fun h3603 h3935 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3935 h3935))) (Strict.weak (up4039 h4039))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3603_3935_3979_4269 (_rows : Prices q) : hit3603 q → hit3935 q → hit3979 q → hit4269 q → False :=
  fun h3603 h3935 h3979 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up3979 h3979))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3935_3977_4310 (_rows : Prices q) : hit3603 q → hit3935 q → hit3977 q → hit4310 q → False :=
  fun h3603 h3935 h3977 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up3977 h3977))) (Strict.weak (up4310 h4310))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3930_4169 (_rows : Prices q) : hit3603 q → hit3930 q → hit4169 q → False :=
  fun h3603 h3930 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3930 h3930))) (Strict.weak (up4169 h4169))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3930_4168 (_rows : Prices q) : hit3603 q → hit3930 q → hit4168 q → False :=
  fun h3603 h3930 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3930 h3930))) (Strict.weak (up4168 h4168))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3930_4167 (_rows : Prices q) : hit3603 q → hit3930 q → hit4167 q → False :=
  fun h3603 h3930 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3930 h3930))) (Strict.weak (up4167 h4167))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3930_4166 (_rows : Prices q) : hit3603 q → hit3930 q → hit4166 q → False :=
  fun h3603 h3930 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3930 h3930))) (Strict.weak (up4166 h4166))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3930_4093 (_rows : Prices q) : hit3603 q → hit3930 q → hit4093 q → False :=
  fun h3603 h3930 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3930 h3930))) (Strict.weak (up4093 h4093))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3930_4051 (_rows : Prices q) : hit3603 q → hit3930 q → hit4051 q → False :=
  fun h3603 h3930 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3930 h3930))) (Strict.weak (up4051 h4051))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3929_4169 (_rows : Prices q) : hit3603 q → hit3929 q → hit4169 q → False :=
  fun h3603 h3929 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3929 h3929))) (Strict.weak (up4169 h4169))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3929_4168 (_rows : Prices q) : hit3603 q → hit3929 q → hit4168 q → False :=
  fun h3603 h3929 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3929 h3929))) (Strict.weak (up4168 h4168))) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3929_4167 (_rows : Prices q) : hit3603 q → hit3929 q → hit4167 q → False :=
  fun h3603 h3929 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3929 h3929))) (Strict.weak (up4167 h4167))) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3929_4166 (_rows : Prices q) : hit3603 q → hit3929 q → hit4166 q → False :=
  fun h3603 h3929 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3929 h3929))) (Strict.weak (up4166 h4166))) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3929_4093 (_rows : Prices q) : hit3603 q → hit3929 q → hit4093 q → False :=
  fun h3603 h3929 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3929 h3929))) (Strict.weak (up4093 h4093))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3912_4161_4216 (_rows : Prices q) : hit3603 q → hit3912 q → hit4161 q → hit4216 q → False :=
  fun h3603 h3912 h4161 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3912 h3912))) (Strict.weak (up4161 h4161))) (Strict.weak (up4216 h4216))) rfl

theorem ban3603_3912_4156 (_rows : Prices q) : hit3603 q → hit3912 q → hit4156 q → False :=
  fun h3603 h3912 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3912 h3912))) (Strict.weak (up4156 h4156))) (rowBound125 _rows)) rfl

theorem ban3603_3905_4087 (_rows : Prices q) : hit3603 q → hit3905 q → hit4087 q → False :=
  fun h3603 h3905 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3905 h3905))) (Strict.weak (up4087 h4087))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3905_4046 (_rows : Prices q) : hit3603 q → hit3905 q → hit4046 q → False :=
  fun h3603 h3905 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3905 h3905))) (Strict.weak (up4046 h4046))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3903_4087 (_rows : Prices q) : hit3603 q → hit3903 q → hit4087 q → False :=
  fun h3603 h3903 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3903 h3903))) (Strict.weak (up4087 h4087))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3894_4161_4215 (_rows : Prices q) : hit3603 q → hit3894 q → hit4161 q → hit4215 q → False :=
  fun h3603 h3894 h4161 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3894 h3894))) (Strict.weak (up4161 h4161))) (Strict.weak (up4215 h4215))) (rowBound124 _rows)) rfl

theorem ban3603_3894_4159_4255 (_rows : Prices q) : hit3603 q → hit3894 q → hit4159 q → hit4255 q → False :=
  fun h3603 h3894 h4159 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3894 h3894))) (Strict.weak (up4159 h4159))) (Strict.weak (up4255 h4255))) rfl

theorem ban3603_3894_4158 (_rows : Prices q) : hit3603 q → hit3894 q → hit4158 q → False :=
  fun h3603 h3894 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3894 h3894))) (Strict.weak (up4158 h4158))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3894_4046_4254 (_rows : Prices q) : hit3603 q → hit3894 q → hit4046 q → hit4254 q → False :=
  fun h3603 h3894 h4046 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3894 h3894))) (Strict.weak (up4046 h4046))) (Strict.weak (up4254 h4254))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3894_4042_4216 (_rows : Prices q) : hit3603 q → hit3894 q → hit4042 q → hit4216 q → False :=
  fun h3603 h3894 h4042 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3894 h3894))) (Strict.weak (up4042 h4042))) (Strict.weak (up4216 h4216))) (rowBound120 _rows)) rfl

theorem ban3603_3894_4038_4213 (_rows : Prices q) : hit3603 q → hit3894 q → hit4038 q → hit4213 q → False :=
  fun h3603 h3894 h4038 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3894 h3894))) (Strict.weak (up4038 h4038))) (Strict.weak (up4213 h4213))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3603_3877_4161_4210 (_rows : Prices q) : hit3603 q → hit3877 q → hit4161 q → hit4210 q → False :=
  fun h3603 h3877 h4161 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3877 h3877))) (Strict.weak (up4161 h4161))) (Strict.weak (up4210 h4210))) (rowBound124 _rows)) rfl

theorem ban3603_3877_4159_4251 (_rows : Prices q) : hit3603 q → hit3877 q → hit4159 q → hit4251 q → False :=
  fun h3603 h3877 h4159 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3877 h3877))) (Strict.weak (up4159 h4159))) (Strict.weak (up4251 h4251))) rfl

theorem ban3603_3877_4087_4248 (_rows : Prices q) : hit3603 q → hit3877 q → hit4087 q → hit4248 q → False :=
  fun h3603 h3877 h4087 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3877 h3877))) (Strict.weak (up4087 h4087))) (Strict.weak (up4248 h4248))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3877_4081 (_rows : Prices q) : hit3603 q → hit3877 q → hit4081 q → False :=
  fun h3603 h3877 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3877 h3877))) (Strict.weak (up4081 h4081))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3877_3977_4269 (_rows : Prices q) : hit3603 q → hit3877 q → hit3977 q → hit4269 q → False :=
  fun h3603 h3877 h3977 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (Strict.weak (up3977 h3977))) (Strict.weak (up4269 h4269))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3877_3976_4248 (_rows : Prices q) : hit3603 q → hit3877 q → hit3976 q → hit4248 q → False :=
  fun h3603 h3877 h3976 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (Strict.weak (up3976 h3976))) (Strict.weak (up4248 h4248))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3877_3975_4269 (_rows : Prices q) : hit3603 q → hit3877 q → hit3975 q → hit4269 q → False :=
  fun h3603 h3877 h3975 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (Strict.weak (up3975 h3975))) (Strict.weak (up4269 h4269))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3877_3974_4283 (_rows : Prices q) : hit3603 q → hit3877 q → hit3974 q → hit4283 q → False :=
  fun h3603 h3877 h3974 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (Strict.weak (up3974 h3974))) (Strict.weak (up4283 h4283))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3877_3931_4169_4208 (_rows : Prices q) : hit3603 q → hit3877 q → hit3931 q → hit4169 q → hit4208 q → False :=
  fun h3603 h3877 h3931 h4169 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3877 h3877))) (Strict.weak (up3931 h3931))) (Strict.weak (up4169 h4169))) (Strict.weak (up4208 h4208))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3866_4038_4213 (_rows : Prices q) : hit3603 q → hit3866 q → hit4038 q → hit4213 q → False :=
  fun h3603 h3866 h4038 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3866 h3866))) (Strict.weak (up4038 h4038))) (Strict.weak (up4213 h4213))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3603_3866_3977_4283 (_rows : Prices q) : hit3603 q → hit3866 q → hit3977 q → hit4283 q → False :=
  fun h3603 h3866 h3977 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (Strict.weak (up3977 h3977))) (Strict.weak (up4283 h4283))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3856_4090 (_rows : Prices q) : hit3603 q → hit3856 q → hit4090 q → False :=
  fun h3603 h3856 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3856 h3856))) (Strict.weak (up4090 h4090))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3856_4039 (_rows : Prices q) : hit3603 q → hit3856 q → hit4039 q → False :=
  fun h3603 h3856 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3856 h3856))) (Strict.weak (up4039 h4039))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3856_3936_4167_4245 (_rows : Prices q) : hit3603 q → hit3856 q → hit3936 q → hit4167 q → hit4245 q → False :=
  fun h3603 h3856 h3936 h4167 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3856 h3856))) (Strict.weak (up3936 h3936))) (Strict.weak (up4167 h4167))) (Strict.weak (up4245 h4245))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3603_3848_4088 (_rows : Prices q) : hit3603 q → hit3848 q → hit4088 q → False :=
  fun h3603 h3848 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3848 h3848))) (Strict.weak (up4088 h4088))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3848_4043 (_rows : Prices q) : hit3603 q → hit3848 q → hit4043 q → False :=
  fun h3603 h3848 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3848 h3848))) (Strict.weak (up4043 h4043))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3845_4161_4206 (_rows : Prices q) : hit3603 q → hit3845 q → hit4161 q → hit4206 q → False :=
  fun h3603 h3845 h4161 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3845 h3845))) (Strict.weak (up4161 h4161))) (Strict.weak (up4206 h4206))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3603_3845_4160_4257 (_rows : Prices q) : hit3603 q → hit3845 q → hit4160 q → hit4257 q → False :=
  fun h3603 h3845 h4160 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3845 h3845))) (Strict.weak (up4160 h4160))) (Strict.weak (up4257 h4257))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3845_4159_4257 (_rows : Prices q) : hit3603 q → hit3845 q → hit4159 q → hit4257 q → False :=
  fun h3603 h3845 h4159 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3845 h3845))) (Strict.weak (up4159 h4159))) (Strict.weak (up4257 h4257))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3845_4159_4245 (_rows : Prices q) : hit3603 q → hit3845 q → hit4159 q → hit4245 q → False :=
  fun h3603 h3845 h4159 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3845 h3845))) (Strict.weak (up4159 h4159))) (Strict.weak (up4245 h4245))) (rowBound122 _rows)) rfl

theorem ban3603_3845_4090 (_rows : Prices q) : hit3603 q → hit3845 q → hit4090 q → False :=
  fun h3603 h3845 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3845 h3845))) (Strict.weak (up4090 h4090))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3845_4049_4257 (_rows : Prices q) : hit3603 q → hit3845 q → hit4049 q → hit4257 q → False :=
  fun h3603 h3845 h4049 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3845 h3845))) (Strict.weak (up4049 h4049))) (Strict.weak (up4257 h4257))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3845_4049_4251 (_rows : Prices q) : hit3603 q → hit3845 q → hit4049 q → hit4251 q → False :=
  fun h3603 h3845 h4049 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3845 h3845))) (Strict.weak (up4049 h4049))) (Strict.weak (up4251 h4251))) (rowBound115 _rows)) rfl

theorem ban3603_3845_4049_4216 (_rows : Prices q) : hit3603 q → hit3845 q → hit4049 q → hit4216 q → False :=
  fun h3603 h3845 h4049 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3845 h3845))) (Strict.weak (up4049 h4049))) (Strict.weak (up4216 h4216))) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3845_4045_4272 (_rows : Prices q) : hit3603 q → hit3845 q → hit4045 q → hit4272 q → False :=
  fun h3603 h3845 h4045 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3845 h3845))) (Strict.weak (up4045 h4045))) (Strict.weak (up4272 h4272))) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3845_4043_4283 (_rows : Prices q) : hit3603 q → hit3845 q → hit4043 q → hit4283 q → False :=
  fun h3603 h3845 h4043 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3845 h3845))) (Strict.weak (up4043 h4043))) (Strict.weak (up4283 h4283))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3845_4042_4216 (_rows : Prices q) : hit3603 q → hit3845 q → hit4042 q → hit4216 q → False :=
  fun h3603 h3845 h4042 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3845 h3845))) (Strict.weak (up4042 h4042))) (Strict.weak (up4216 h4216))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3845_4041 (_rows : Prices q) : hit3603 q → hit3845 q → hit4041 q → False :=
  fun h3603 h3845 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3845 h3845))) (Strict.weak (up4041 h4041))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3845_4040_4216 (_rows : Prices q) : hit3603 q → hit3845 q → hit4040 q → hit4216 q → False :=
  fun h3603 h3845 h4040 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3845 h3845))) (Strict.weak (up4040 h4040))) (Strict.weak (up4216 h4216))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3603_3840_3979_4159 (_rows : Prices q) : hit3603 q → hit3840 q → hit3979 q → hit4159 q → False :=
  fun h3603 h3840 h3979 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3979 h3979))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3838_4163 (_rows : Prices q) : hit3603 q → hit3838 q → hit4163 q → False :=
  fun h3603 h3838 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3838 h3838))) (Strict.weak (up4163 h4163))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3830_4165 (_rows : Prices q) : hit3603 q → hit3830 q → hit4165 q → False :=
  fun h3603 h3830 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3830 h3830))) (Strict.weak (up4165 h4165))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3830_4163_4208 (_rows : Prices q) : hit3603 q → hit3830 q → hit4163 q → hit4208 q → False :=
  fun h3603 h3830 h4163 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3830 h3830))) (Strict.weak (up4163 h4163))) (Strict.weak (up4208 h4208))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3830_4159_4245 (_rows : Prices q) : hit3603 q → hit3830 q → hit4159 q → hit4245 q → False :=
  fun h3603 h3830 h4159 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3830 h3830))) (Strict.weak (up4159 h4159))) (Strict.weak (up4245 h4245))) (rowBound120 _rows)) rfl

theorem ban3603_3830_4091 (_rows : Prices q) : hit3603 q → hit3830 q → hit4091 q → False :=
  fun h3603 h3830 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3830 h3830))) (Strict.weak (up4091 h4091))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3830_4085_4276 (_rows : Prices q) : hit3603 q → hit3830 q → hit4085 q → hit4276 q → False :=
  fun h3603 h3830 h4085 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3830 h3830))) (Strict.weak (up4085 h4085))) (Strict.weak (up4276 h4276))) (rowBound115 _rows)) rfl

theorem ban3603_3830_4038_4248_4269 (_rows : Prices q) : hit3603 q → hit3830 q → hit4038 q → hit4248 q → hit4269 q → False :=
  fun h3603 h3830 h4038 h4248 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3830 h3830))) (Strict.weak (up4038 h4038))) (Strict.weak (up4248 h4248))) (Strict.weak (up4269 h4269))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3830_3975_4310 (_rows : Prices q) : hit3603 q → hit3830 q → hit3975 q → hit4310 q → False :=
  fun h3603 h3830 h3975 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3830 h3830))) (Strict.weak (up3830 h3830))) (Strict.weak (up3975 h3975))) (Strict.weak (up4310 h4310))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3825_4166 (_rows : Prices q) : hit3603 q → hit3825 q → hit4166 q → False :=
  fun h3603 h3825 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3825 h3825))) (Strict.weak (up4166 h4166))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3823_3975_4283 (_rows : Prices q) : hit3603 q → hit3823 q → hit3975 q → hit4283 q → False :=
  fun h3603 h3823 h3975 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (Strict.weak (up3975 h3975))) (Strict.weak (up4283 h4283))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3818_4164 (_rows : Prices q) : hit3603 q → hit3818 q → hit4164 q → False :=
  fun h3603 h3818 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3818 h3818))) (Strict.weak (up4164 h4164))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3818_4163 (_rows : Prices q) : hit3603 q → hit3818 q → hit4163 q → False :=
  fun h3603 h3818 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3818 h3818))) (Strict.weak (up4163 h4163))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3818_4088 (_rows : Prices q) : hit3603 q → hit3818 q → hit4088 q → False :=
  fun h3603 h3818 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3818 h3818))) (Strict.weak (up4088 h4088))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3818_4047 (_rows : Prices q) : hit3603 q → hit3818 q → hit4047 q → False :=
  fun h3603 h3818 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3818 h3818))) (Strict.weak (up4047 h4047))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3818_4042_4235_4269 (_rows : Prices q) : hit3603 q → hit3818 q → hit4042 q → hit4235 q → hit4269 q → False :=
  fun h3603 h3818 h4042 h4235 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4235 h4235))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3818_3977_4159 (_rows : Prices q) : hit3603 q → hit3818 q → hit3977 q → hit4159 q → False :=
  fun h3603 h3818 h3977 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up3977 h3977))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3818_3975_4159 (_rows : Prices q) : hit3603 q → hit3818 q → hit3975 q → hit4159 q → False :=
  fun h3603 h3818 h3975 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up3975 h3975))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3818_3974_4159 (_rows : Prices q) : hit3603 q → hit3818 q → hit3974 q → hit4159 q → False :=
  fun h3603 h3818 h3974 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up3974 h3974))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3817_4164 (_rows : Prices q) : hit3603 q → hit3817 q → hit4164 q → False :=
  fun h3603 h3817 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3817 h3817))) (Strict.weak (up4164 h4164))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3817_4089 (_rows : Prices q) : hit3603 q → hit3817 q → hit4089 q → False :=
  fun h3603 h3817 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3817 h3817))) (Strict.weak (up4089 h4089))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3817_3976_4161 (_rows : Prices q) : hit3603 q → hit3817 q → hit3976 q → hit4161 q → False :=
  fun h3603 h3817 h3976 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3817 h3817))) (Strict.weak (up3817 h3817))) (Strict.weak (up3976 h3976))) (Strict.weak (up4161 h4161))) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3817_3975_4161 (_rows : Prices q) : hit3603 q → hit3817 q → hit3975 q → hit4161 q → False :=
  fun h3603 h3817 h3975 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3817 h3817))) (Strict.weak (up3817 h3817))) (Strict.weak (up3817 h3817))) (Strict.weak (up3975 h3975))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3817_3974_4161 (_rows : Prices q) : hit3603 q → hit3817 q → hit3974 q → hit4161 q → False :=
  fun h3603 h3817 h3974 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3817 h3817))) (Strict.weak (up3817 h3817))) (Strict.weak (up3817 h3817))) (Strict.weak (up3974 h3974))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3815_4161_4208 (_rows : Prices q) : hit3603 q → hit3815 q → hit4161 q → hit4208 q → False :=
  fun h3603 h3815 h4161 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3815 h3815))) (Strict.weak (up4161 h4161))) (Strict.weak (up4208 h4208))) (rowBound119 _rows)) rfl

theorem ban3603_3804_3935_4255 (_rows : Prices q) : hit3603 q → hit3804 q → hit3935 q → hit4255 q → False :=
  fun h3603 h3804 h3935 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3804 h3804))) (Strict.weak (up3935 h3935))) (Strict.weak (up4255 h4255))) (rowBound146 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3802_3935 (_rows : Prices q) : hit3603 q → hit3802 q → hit3935 q → False :=
  fun h3603 h3802 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3802 h3802))) (Strict.weak (up3935 h3935))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3787_3840_3979_4230 (_rows : Prices q) : hit3603 q → hit3787 q → hit3840 q → hit3979 q → hit4230 q → False :=
  fun h3603 h3787 h3840 h3979 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3787 h3787))) (Strict.weak (up3840 h3840))) (Strict.weak (up3979 h3979))) (Strict.weak (up4230 h4230))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3787_3830_3974_4248 (_rows : Prices q) : hit3603 q → hit3787 q → hit3830 q → hit3974 q → hit4248 q → False :=
  fun h3603 h3787 h3830 h3974 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3787 h3787))) (Strict.weak (up3830 h3830))) (Strict.weak (up3974 h3974))) (Strict.weak (up4248 h4248))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3787_3818_3979_4223 (_rows : Prices q) : hit3603 q → hit3787 q → hit3818 q → hit3979 q → hit4223 q → False :=
  fun h3603 h3787 h3818 h3979 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3787 h3787))) (Strict.weak (up3818 h3818))) (Strict.weak (up3979 h3979))) (Strict.weak (up4223 h4223))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3787_3818_3977 (_rows : Prices q) : hit3603 q → hit3787 q → hit3818 q → hit3977 q → False :=
  fun h3603 h3787 h3818 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3787 h3787))) (Strict.weak (up3818 h3818))) (Strict.weak (up3977 h3977))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3787_3818_3975 (_rows : Prices q) : hit3603 q → hit3787 q → hit3818 q → hit3975 q → False :=
  fun h3603 h3787 h3818 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3787 h3787))) (Strict.weak (up3818 h3818))) (Strict.weak (up3975 h3975))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3787_3818_3974 (_rows : Prices q) : hit3603 q → hit3787 q → hit3818 q → hit3974 q → False :=
  fun h3603 h3787 h3818 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3787 h3787))) (Strict.weak (up3818 h3818))) (Strict.weak (up3974 h3974))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3757_4045_4248 (_rows : Prices q) : hit3603 q → hit3757 q → hit4045 q → hit4248 q → False :=
  fun h3603 h3757 h4045 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3757 h3757))) (Strict.weak (up4045 h4045))) (Strict.weak (up4248 h4248))) (rowBound115 _rows)) rfl

theorem ban3603_3746_3818_3979 (_rows : Prices q) : hit3603 q → hit3746 q → hit3818 q → hit3979 q → False :=
  fun h3603 h3746 h3818 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3746 h3746))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3746_3818_3974 (_rows : Prices q) : hit3603 q → hit3746 q → hit3818 q → hit3974 q → False :=
  fun h3603 h3746 h3818 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3746 h3746))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up3974 h3974))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3745_3818_3979 (_rows : Prices q) : hit3603 q → hit3745 q → hit3818 q → hit3979 q → False :=
  fun h3603 h3745 h3818 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3745 h3745))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3744_3850 (_rows : Prices q) : hit3603 q → hit3744 q → hit3850 q → False :=
  fun h3603 h3744 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3744 h3744))) (Strict.weak (up3850 h3850))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3743_4085_4254 (_rows : Prices q) : hit3603 q → hit3743 q → hit4085 q → hit4254 q → False :=
  fun h3603 h3743 h4085 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3743 h3743))) (Strict.weak (up4085 h4085))) (Strict.weak (up4254 h4254))) (rowBound115 _rows)) rfl

theorem ban3603_3733_4044_4235 (_rows : Prices q) : hit3603 q → hit3733 q → hit4044 q → hit4235 q → False :=
  fun h3603 h3733 h4044 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3733 h3733))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3733_4043_4248 (_rows : Prices q) : hit3603 q → hit3733 q → hit4043 q → hit4248 q → False :=
  fun h3603 h3733 h4043 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3733 h3733))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3733_3861_4042_4235 (_rows : Prices q) : hit3603 q → hit3733 q → hit3861 q → hit4042 q → hit4235 q → False :=
  fun h3603 h3733 h3861 h4042 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3733 h3733))) (Strict.weak (up3861 h3861))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3733_3825_4040_4235 (_rows : Prices q) : hit3603 q → hit3733 q → hit3825 q → hit4040 q → hit4235 q → False :=
  fun h3603 h3733 h3825 h4040 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3733 h3733))) (Strict.weak (up3825 h3825))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3733_3818_4043 (_rows : Prices q) : hit3603 q → hit3733 q → hit3818 q → hit4043 q → False :=
  fun h3603 h3733 h3818 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3733 h3733))) (Strict.weak (up3818 h3818))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3732_4044_4251 (_rows : Prices q) : hit3603 q → hit3732 q → hit4044 q → hit4251 q → False :=
  fun h3603 h3732 h4044 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3732 h3732))) (Strict.weak (up4044 h4044))) (Strict.weak (up4251 h4251))) (rowBound141 _rows)) rfl

theorem ban3603_3732_4043 (_rows : Prices q) : hit3603 q → hit3732 q → hit4043 q → False :=
  fun h3603 h3732 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3732 h3732))) (Strict.weak (up4043 h4043))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3732_3825_3977 (_rows : Prices q) : hit3603 q → hit3732 q → hit3825 q → hit3977 q → False :=
  fun h3603 h3732 h3825 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3732 h3732))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up3977 h3977))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3732_3825_3974 (_rows : Prices q) : hit3603 q → hit3732 q → hit3825 q → hit3974 q → False :=
  fun h3603 h3732 h3825 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3732 h3732))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up3974 h3974))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3732_3818_4040_4235 (_rows : Prices q) : hit3603 q → hit3732 q → hit3818 q → hit4040 q → hit4235 q → False :=
  fun h3603 h3732 h3818 h4040 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up3818 h3818))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3732_3818_3979 (_rows : Prices q) : hit3603 q → hit3732 q → hit3818 q → hit3979 q → False :=
  fun h3603 h3732 h3818 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3732 h3732))) (Strict.weak (up3818 h3818))) (Strict.weak (up3979 h3979))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3732_3818_3975 (_rows : Prices q) : hit3603 q → hit3732 q → hit3818 q → hit3975 q → False :=
  fun h3603 h3732 h3818 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3732 h3732))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up3975 h3975))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3732_3743_3818_4161_4240 (_rows : Prices q) : hit3603 q → hit3732 q → hit3743 q → hit3818 q → hit4161 q → hit4240 q → False :=
  fun h3603 h3732 h3743 h3818 h4161 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3732 h3732))) (Strict.weak (up3743 h3743))) (Strict.weak (up3743 h3743))) (Strict.weak (up3818 h3818))) (Strict.weak (up4161 h4161))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3603_3731_3825_4038_4248 (_rows : Prices q) : hit3603 q → hit3731 q → hit3825 q → hit4038 q → hit4248 q → False :=
  fun h3603 h3731 h3825 h4038 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3825 h3825))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3731_3818_4235 (_rows : Prices q) : hit3603 q → hit3731 q → hit3818 q → hit4235 q → False :=
  fun h3603 h3731 h3818 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3731 h3731))) (Strict.weak (up3818 h3818))) (Strict.weak (up4235 h4235))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3731_3818_4043 (_rows : Prices q) : hit3603 q → hit3731 q → hit3818 q → hit4043 q → False :=
  fun h3603 h3731 h3818 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3731 h3731))) (Strict.weak (up3818 h3818))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3730_3871 (_rows : Prices q) : hit3603 q → hit3730 q → hit3871 q → False :=
  fun h3603 h3730 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3730 h3730))) (Strict.weak (up3871 h3871))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3715_3935_4310 (_rows : Prices q) : hit3603 q → hit3715 q → hit3935 q → hit4310 q → False :=
  fun h3603 h3715 h3935 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3715 h3715))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4310 h4310))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3715_3935_4283 (_rows : Prices q) : hit3603 q → hit3715 q → hit3935 q → hit4283 q → False :=
  fun h3603 h3715 h3935 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3715 h3715))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4283 h4283))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3715_3935_4275 (_rows : Prices q) : hit3603 q → hit3715 q → hit3935 q → hit4275 q → False :=
  fun h3603 h3715 h3935 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3715 h3715))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4275 h4275))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3715_3935_4269 (_rows : Prices q) : hit3603 q → hit3715 q → hit3935 q → hit4269 q → False :=
  fun h3603 h3715 h3935 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3715 h3715))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4269 h4269))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3715_3935_4248 (_rows : Prices q) : hit3603 q → hit3715 q → hit3935 q → hit4248 q → False :=
  fun h3603 h3715 h3935 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3715 h3715))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4248 h4248))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3715_3935_4230 (_rows : Prices q) : hit3603 q → hit3715 q → hit3935 q → hit4230 q → False :=
  fun h3603 h3715 h3935 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3715 h3715))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4230 h4230))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3715_3935_4161 (_rows : Prices q) : hit3603 q → hit3715 q → hit3935 q → hit4161 q → False :=
  fun h3603 h3715 h3935 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3715 h3715))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4161 h4161))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3715_3935_4049 (_rows : Prices q) : hit3603 q → hit3715 q → hit3935 q → hit4049 q → False :=
  fun h3603 h3715 h3935 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3715 h3715))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4049 h4049))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3715_3935_4044 (_rows : Prices q) : hit3603 q → hit3715 q → hit3935 q → hit4044 q → False :=
  fun h3603 h3715 h3935 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3715 h3715))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4044 h4044))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3715_3935_4042 (_rows : Prices q) : hit3603 q → hit3715 q → hit3935 q → hit4042 q → False :=
  fun h3603 h3715 h3935 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3715 h3715))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4042 h4042))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3714_3935_4310 (_rows : Prices q) : hit3603 q → hit3714 q → hit3935 q → hit4310 q → False :=
  fun h3603 h3714 h3935 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3714 h3714))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4310 h4310))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3714_3935_4275 (_rows : Prices q) : hit3603 q → hit3714 q → hit3935 q → hit4275 q → False :=
  fun h3603 h3714 h3935 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3714 h3714))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4275 h4275))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3714_3935_4254 (_rows : Prices q) : hit3603 q → hit3714 q → hit3935 q → hit4254 q → False :=
  fun h3603 h3714 h3935 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3714 h3714))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4254 h4254))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3714_3935_4230 (_rows : Prices q) : hit3603 q → hit3714 q → hit3935 q → hit4230 q → False :=
  fun h3603 h3714 h3935 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3714 h3714))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4230 h4230))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3714_3935_4161 (_rows : Prices q) : hit3603 q → hit3714 q → hit3935 q → hit4161 q → False :=
  fun h3603 h3714 h3935 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3714 h3714))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4161 h4161))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3714_3935_4049 (_rows : Prices q) : hit3603 q → hit3714 q → hit3935 q → hit4049 q → False :=
  fun h3603 h3714 h3935 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3714 h3714))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4049 h4049))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3714_3935_4044 (_rows : Prices q) : hit3603 q → hit3714 q → hit3935 q → hit4044 q → False :=
  fun h3603 h3714 h3935 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3714 h3714))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4044 h4044))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3714_3935_4042 (_rows : Prices q) : hit3603 q → hit3714 q → hit3935 q → hit4042 q → False :=
  fun h3603 h3714 h3935 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3714 h3714))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4042 h4042))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3714_3935_4040 (_rows : Prices q) : hit3603 q → hit3714 q → hit3935 q → hit4040 q → False :=
  fun h3603 h3714 h3935 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3714 h3714))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4040 h4040))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3603_3714_3845_3929_4283 (_rows : Prices q) : hit3603 q → hit3714 q → hit3845 q → hit3929 q → hit4283 q → False :=
  fun h3603 h3714 h3845 h3929 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3714 h3714))) (Strict.weak (up3845 h3845))) (Strict.weak (up3929 h3929))) (Strict.weak (up4283 h4283))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3713_3995_4283 (_rows : Prices q) : hit3603 q → hit3713 q → hit3995 q → hit4283 q → False :=
  fun h3603 h3713 h3995 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3713 h3713))) (Strict.weak (up3995 h3995))) (Strict.weak (up4283 h4283))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3713_3982_4275 (_rows : Prices q) : hit3603 q → hit3713 q → hit3982 q → hit4275 q → False :=
  fun h3603 h3713 h3982 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3713 h3713))) (Strict.weak (up3982 h3982))) (Strict.weak (up4275 h4275))) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3713_3935_4310 (_rows : Prices q) : hit3603 q → hit3713 q → hit3935 q → hit4310 q → False :=
  fun h3603 h3713 h3935 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3713 h3713))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4310 h4310))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3713_3935_4269 (_rows : Prices q) : hit3603 q → hit3713 q → hit3935 q → hit4269 q → False :=
  fun h3603 h3713 h3935 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3713 h3713))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4269 h4269))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3713_3935_4248 (_rows : Prices q) : hit3603 q → hit3713 q → hit3935 q → hit4248 q → False :=
  fun h3603 h3713 h3935 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3713 h3713))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4248 h4248))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3713_3935_4161 (_rows : Prices q) : hit3603 q → hit3713 q → hit3935 q → hit4161 q → False :=
  fun h3603 h3713 h3935 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3713 h3713))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4161 h4161))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3710_4042_4235 (_rows : Prices q) : hit3603 q → hit3710 q → hit4042 q → hit4235 q → False :=
  fun h3603 h3710 h4042 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3710 h3710))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3708_4043_4251 (_rows : Prices q) : hit3603 q → hit3708 q → hit4043 q → hit4251 q → False :=
  fun h3603 h3708 h4043 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3708 h3708))) (Strict.weak (up4043 h4043))) (Strict.weak (up4251 h4251))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3708_4042_4235 (_rows : Prices q) : hit3603 q → hit3708 q → hit4042 q → hit4235 q → False :=
  fun h3603 h3708 h4042 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3708 h3708))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3708_3937_3979 (_rows : Prices q) : hit3603 q → hit3708 q → hit3937 q → hit3979 q → False :=
  fun h3603 h3708 h3937 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3708 h3708))) (Strict.weak (up3937 h3937))) (Strict.weak (up3979 h3979))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3708_3877_3937_3975 (_rows : Prices q) : hit3603 q → hit3708 q → hit3877 q → hit3937 q → hit3975 q → False :=
  fun h3603 h3708 h3877 h3937 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3708 h3708))) (Strict.weak (up3877 h3877))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3708_3818_3977 (_rows : Prices q) : hit3603 q → hit3708 q → hit3818 q → hit3977 q → False :=
  fun h3603 h3708 h3818 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3708 h3708))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up3977 h3977))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3708_3818_3974 (_rows : Prices q) : hit3603 q → hit3708 q → hit3818 q → hit3974 q → False :=
  fun h3603 h3708 h3818 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3708 h3708))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up3974 h3974))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3707_3818_4235 (_rows : Prices q) : hit3603 q → hit3707 q → hit3818 q → hit4235 q → False :=
  fun h3603 h3707 h3818 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3707 h3707))) (Strict.weak (up3818 h3818))) (Strict.weak (up4235 h4235))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3707_3818_3979 (_rows : Prices q) : hit3603 q → hit3707 q → hit3818 q → hit3979 q → False :=
  fun h3603 h3707 h3818 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3707 h3707))) (Strict.weak (up3818 h3818))) (Strict.weak (up3979 h3979))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3706_3937 (_rows : Prices q) : hit3603 q → hit3706 q → hit3937 q → False :=
  fun h3603 h3706 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3706 h3706))) (Strict.weak (up3937 h3937))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3706_3935_4254 (_rows : Prices q) : hit3603 q → hit3706 q → hit3935 q → hit4254 q → False :=
  fun h3603 h3706 h3935 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3706 h3706))) (Strict.weak (up3706 h3706))) (Strict.weak (up3706 h3706))) (Strict.weak (up3935 h3935))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3702_3818_3979 (_rows : Prices q) : hit3603 q → hit3702 q → hit3818 q → hit3979 q → False :=
  fun h3603 h3702 h3818 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3702 h3702))) (Strict.weak (up3818 h3818))) (Strict.weak (up3979 h3979))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3702_3818_3975 (_rows : Prices q) : hit3603 q → hit3702 q → hit3818 q → hit3975 q → False :=
  fun h3603 h3702 h3818 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3702 h3702))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up3975 h3975))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3702_3818_3974 (_rows : Prices q) : hit3603 q → hit3702 q → hit3818 q → hit3974 q → False :=
  fun h3603 h3702 h3818 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3702 h3702))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up3974 h3974))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3702_3757_3818_4161_4236 (_rows : Prices q) : hit3603 q → hit3702 q → hit3757 q → hit3818 q → hit4161 q → hit4236 q → False :=
  fun h3603 h3702 h3757 h3818 h4161 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3702 h3702))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3818 h3818))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4236 h4236))) (Strict.weak (up4236 h4236))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3701_3935_4161 (_rows : Prices q) : hit3603 q → hit3701 q → hit3935 q → hit4161 q → False :=
  fun h3603 h3701 h3935 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3701 h3701))) (Strict.weak (up3935 h3935))) (Strict.weak (up4161 h4161))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3701_3818 (_rows : Prices q) : hit3603 q → hit3701 q → hit3818 q → False :=
  fun h3603 h3701 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3701 h3701))) (Strict.weak (up3818 h3818))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3700_3888_3974 (_rows : Prices q) : hit3603 q → hit3700 q → hit3888 q → hit3974 q → False :=
  fun h3603 h3700 h3888 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3700 h3700))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up3974 h3974))) (Strict.weak (up3974 h3974))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3700_3818_4236 (_rows : Prices q) : hit3603 q → hit3700 q → hit3818 q → hit4236 q → False :=
  fun h3603 h3700 h3818 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3700 h3700))) (Strict.weak (up3818 h3818))) (Strict.weak (up4236 h4236))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3700_3818_3979 (_rows : Prices q) : hit3603 q → hit3700 q → hit3818 q → hit3979 q → False :=
  fun h3603 h3700 h3818 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3700 h3700))) (Strict.weak (up3818 h3818))) (Strict.weak (up3979 h3979))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3700_3818_3975 (_rows : Prices q) : hit3603 q → hit3700 q → hit3818 q → hit3975 q → False :=
  fun h3603 h3700 h3818 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3700 h3700))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up3975 h3975))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3697_4013_4162 (_rows : Prices q) : hit3603 q → hit3697 q → hit4013 q → hit4162 q → False :=
  fun h3603 h3697 h4013 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3697 h3697))) (Strict.weak (up4013 h4013))) (Strict.weak (up4162 h4162))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3697_4013_4161 (_rows : Prices q) : hit3603 q → hit3697 q → hit4013 q → hit4161 q → False :=
  fun h3603 h3697 h4013 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3697 h3697))) (Strict.weak (up4013 h4013))) (Strict.weak (up4161 h4161))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3687_4037_4208 (_rows : Prices q) : hit3603 q → hit3687 q → hit4037 q → hit4208 q → False :=
  fun h3603 h3687 h4037 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3687 h3687))) (Strict.weak (up4037 h4037))) (Strict.weak (up4208 h4208))) (rowBound116 _rows)) rfl

theorem ban3603_3680_3982_4037 (_rows : Prices q) : hit3603 q → hit3680 q → hit3982 q → hit4037 q → False :=
  fun h3603 h3680 h3982 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3680 h3680))) (Strict.weak (up3982 h3982))) (Strict.weak (up4037 h4037))) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban3603_3680_3930_4160 (_rows : Prices q) : hit3603 q → hit3680 q → hit3930 q → hit4160 q → False :=
  fun h3603 h3680 h3930 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3680 h3680))) (Strict.weak (up3930 h3930))) (Strict.weak (up4160 h4160))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3676_3818_4160 (_rows : Prices q) : hit3603 q → hit3676 q → hit3818 q → hit4160 q → False :=
  fun h3603 h3676 h3818 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3676 h3676))) (Strict.weak (up3818 h3818))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3675_3818_4160 (_rows : Prices q) : hit3603 q → hit3675 q → hit3818 q → hit4160 q → False :=
  fun h3603 h3675 h3818 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3675 h3675))) (Strict.weak (up3818 h3818))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3671_3935_4160 (_rows : Prices q) : hit3603 q → hit3671 q → hit3935 q → hit4160 q → False :=
  fun h3603 h3671 h3935 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3671 h3671))) (Strict.weak (up3935 h3935))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3643_3935_4159 (_rows : Prices q) : hit3603 q → hit3643 q → hit3935 q → hit4159 q → False :=
  fun h3603 h3643 h3935 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3643 h3643))) (Strict.weak (up3935 h3935))) (Strict.weak (up4159 h4159))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3642_3935_4160 (_rows : Prices q) : hit3603 q → hit3642 q → hit3935 q → hit4160 q → False :=
  fun h3603 h3642 h3935 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3642 h3642))) (Strict.weak (up3935 h3935))) (Strict.weak (up4160 h4160))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3639_3935_4160 (_rows : Prices q) : hit3603 q → hit3639 q → hit3935 q → hit4160 q → False :=
  fun h3603 h3639 h3935 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3639 h3639))) (Strict.weak (up3935 h3935))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3639_3817_4159 (_rows : Prices q) : hit3603 q → hit3639 q → hit3817 q → hit4159 q → False :=
  fun h3603 h3639 h3817 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3639 h3639))) (Strict.weak (up3817 h3817))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3638_3935_4160 (_rows : Prices q) : hit3603 q → hit3638 q → hit3935 q → hit4160 q → False :=
  fun h3603 h3638 h3935 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3638 h3638))) (Strict.weak (up3935 h3935))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3638_3817_4159 (_rows : Prices q) : hit3603 q → hit3638 q → hit3817 q → hit4159 q → False :=
  fun h3603 h3638 h3817 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3638 h3638))) (Strict.weak (up3817 h3817))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3635_3818_4159 (_rows : Prices q) : hit3603 q → hit3635 q → hit3818 q → hit4159 q → False :=
  fun h3603 h3635 h3818 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3635 h3635))) (Strict.weak (up3818 h3818))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3632_3935_4159 (_rows : Prices q) : hit3603 q → hit3632 q → hit3935 q → hit4159 q → False :=
  fun h3603 h3632 h3935 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3632 h3632))) (Strict.weak (up3935 h3935))) (Strict.weak (up4159 h4159))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3632_3930_4159 (_rows : Prices q) : hit3603 q → hit3632 q → hit3930 q → hit4159 q → False :=
  fun h3603 h3632 h3930 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3632 h3632))) (Strict.weak (up3930 h3930))) (Strict.weak (up4159 h4159))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3632_3818_4052_4269 (_rows : Prices q) : hit3603 q → hit3632 q → hit3818 q → hit4052 q → hit4269 q → False :=
  fun h3603 h3632 h3818 h4052 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up4052 h4052))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3632_3803_3935 (_rows : Prices q) : hit3603 q → hit3632 q → hit3803 q → hit3935 q → False :=
  fun h3603 h3632 h3803 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3632 h3632))) (Strict.weak (up3803 h3803))) (Strict.weak (up3935 h3935))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3603_3632_3732_3935_4038 (_rows : Prices q) : hit3603 q → hit3632 q → hit3732 q → hit3935 q → hit4038 q → False :=
  fun h3603 h3632 h3732 h3935 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3632 h3632))) (Strict.weak (up3732 h3732))) (Strict.weak (up3935 h3935))) (Strict.weak (up4038 h4038))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3631_3935_4159 (_rows : Prices q) : hit3603 q → hit3631 q → hit3935 q → hit4159 q → False :=
  fun h3603 h3631 h3935 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3631 h3631))) (Strict.weak (up3935 h3935))) (Strict.weak (up4159 h4159))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3603_3631_3930_4159 (_rows : Prices q) : hit3603 q → hit3631 q → hit3930 q → hit4159 q → False :=
  fun h3603 h3631 h3930 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3631 h3631))) (Strict.weak (up3930 h3930))) (Strict.weak (up4159 h4159))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3631_3757_3935_4161_4213 (_rows : Prices q) : hit3603 q → hit3631 q → hit3757 q → hit3935 q → hit4161 q → hit4213 q → False :=
  fun h3603 h3631 h3757 h3935 h4161 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3631 h3631))) (Strict.weak (up3757 h3757))) (Strict.weak (up3935 h3935))) (Strict.weak (up4161 h4161))) (Strict.weak (up4213 h4213))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3603_3630_3930_4159 (_rows : Prices q) : hit3603 q → hit3630 q → hit3930 q → hit4159 q → False :=
  fun h3603 h3630 h3930 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3630 h3630))) (Strict.weak (up3930 h3930))) (Strict.weak (up4159 h4159))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3630_3930_4037 (_rows : Prices q) : hit3603 q → hit3630 q → hit3930 q → hit4037 q → False :=
  fun h3603 h3630 h3930 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3630 h3630))) (Strict.weak (up3930 h3930))) (Strict.weak (up4037 h4037))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3630_3732_3818_4275 (_rows : Prices q) : hit3603 q → hit3630 q → hit3732 q → hit3818 q → hit4275 q → False :=
  fun h3603 h3630 h3732 h3818 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (Strict.weak (up3732 h3732))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up4275 h4275))) (Strict.weak (up4275 h4275))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3628_3967_4037_4269 (_rows : Prices q) : hit3603 q → hit3628 q → hit3967 q → hit4037 q → hit4269 q → False :=
  fun h3603 h3628 h3967 h4037 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3628 h3628))) (Strict.weak (up3967 h3967))) (Strict.weak (up4037 h4037))) (Strict.weak (up4269 h4269))) (rowBound115 _rows)) rfl

theorem ban3603_3628_3950_4159_4208 (_rows : Prices q) : hit3603 q → hit3628 q → hit3950 q → hit4159 q → hit4208 q → False :=
  fun h3603 h3628 h3950 h4159 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3628 h3628))) (Strict.weak (up3950 h3950))) (Strict.weak (up4159 h4159))) (Strict.weak (up4208 h4208))) (rowBound119 _rows)) rfl

theorem ban3603_3628_3856_4159_4322 (_rows : Prices q) : hit3603 q → hit3628 q → hit3856 q → hit4159 q → hit4322 q → False :=
  fun h3603 h3628 h3856 h4159 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3856 h3856))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (Strict.weak (up4322 h4322))) (rowBound115 _rows)) rfl

theorem ban3603_3628_3856_3931_4092_4322 (_rows : Prices q) : hit3603 q → hit3628 q → hit3856 q → hit3931 q → hit4092 q → hit4322 q → False :=
  fun h3603 h3628 h3856 h3931 h4092 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3628 h3628))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (Strict.weak (up4322 h4322))) (Strict.weak (up4322 h4322))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3628_3848_4159 (_rows : Prices q) : hit3603 q → hit3628 q → hit3848 q → hit4159 q → False :=
  fun h3603 h3628 h3848 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3848 h3848))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3628_3830_4159_4322 (_rows : Prices q) : hit3603 q → hit3628 q → hit3830 q → hit4159 q → hit4322 q → False :=
  fun h3603 h3628 h3830 h4159 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3830 h3830))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (Strict.weak (up4322 h4322))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3628_3805_3935 (_rows : Prices q) : hit3603 q → hit3628 q → hit3805 q → hit3935 q → False :=
  fun h3603 h3628 h3805 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3628 h3628))) (Strict.weak (up3805 h3805))) (Strict.weak (up3935 h3935))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3628_3804_3982 (_rows : Prices q) : hit3603 q → hit3628 q → hit3804 q → hit3982 q → False :=
  fun h3603 h3628 h3804 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3628 h3628))) (Strict.weak (up3804 h3804))) (Strict.weak (up3982 h3982))) (rowBound117 _rows)) rfl

theorem ban3603_3628_3757_3982_4159_4317 (_rows : Prices q) : hit3603 q → hit3628 q → hit3757 q → hit3982 q → hit4159 q → hit4317 q → False :=
  fun h3603 h3628 h3757 h3982 h4159 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3628 h3628))) (Strict.weak (up3757 h3757))) (Strict.weak (up3982 h3982))) (Strict.weak (up4159 h4159))) (Strict.weak (up4317 h4317))) rfl

theorem ban3603_3628_3757_3845_4161_4213 (_rows : Prices q) : hit3603 q → hit3628 q → hit3757 q → hit3845 q → hit4161 q → hit4213 q → False :=
  fun h3603 h3628 h3757 h3845 h4161 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3628 h3628))) (Strict.weak (up3757 h3757))) (Strict.weak (up3845 h3845))) (Strict.weak (up4161 h4161))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3628_3743_3935_4161_4208 (_rows : Prices q) : hit3603 q → hit3628 q → hit3743 q → hit3935 q → hit4161 q → hit4208 q → False :=
  fun h3603 h3628 h3743 h3935 h4161 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3628 h3628))) (Strict.weak (up3743 h3743))) (Strict.weak (up3743 h3743))) (Strict.weak (up3935 h3935))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3628_3699_3961_4159 (_rows : Prices q) : hit3603 q → hit3628 q → hit3699 q → hit3961 q → hit4159 q → False :=
  fun h3603 h3628 h3699 h3961 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3628 h3628))) (Strict.weak (up3699 h3699))) (Strict.weak (up3961 h3961))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3603_3615_3805_3935 (_rows : Prices q) : hit3603 q → hit3615 q → hit3805 q → hit3935 q → False :=
  fun h3603 h3615 h3805 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3615 h3615))) (Strict.weak (up3615 h3615))) (Strict.weak (up3805 h3805))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3615_3804_3935 (_rows : Prices q) : hit3603 q → hit3615 q → hit3804 q → hit3935 q → False :=
  fun h3603 h3615 h3804 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3615 h3615))) (Strict.weak (up3615 h3615))) (Strict.weak (up3804 h3804))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3613_3805_3935 (_rows : Prices q) : hit3603 q → hit3613 q → hit3805 q → hit3935 q → False :=
  fun h3603 h3613 h3805 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3613 h3613))) (Strict.weak (up3805 h3805))) (Strict.weak (up3935 h3935))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3613_3804_3995 (_rows : Prices q) : hit3603 q → hit3613 q → hit3804 q → hit3995 q → False :=
  fun h3603 h3613 h3804 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3613 h3613))) (Strict.weak (up3804 h3804))) (Strict.weak (up3995 h3995))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3603_3612_3805_3818 (_rows : Prices q) : hit3603 q → hit3612 q → hit3805 q → hit3818 q → False :=
  fun h3603 h3612 h3805 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3612 h3612))) (Strict.weak (up3805 h3805))) (Strict.weak (up3805 h3805))) (Strict.weak (up3818 h3818))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3612_3805_3817 (_rows : Prices q) : hit3603 q → hit3612 q → hit3805 q → hit3817 q → False :=
  fun h3603 h3612 h3805 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (Strict.weak (up3612 h3612))) (Strict.weak (up3805 h3805))) (Strict.weak (up3805 h3805))) (Strict.weak (up3817 h3817))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3603_3612_3804_3995 (_rows : Prices q) : hit3603 q → hit3612 q → hit3804 q → hit3995 q → False :=
  fun h3603 h3612 h3804 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3612 h3612))) (Strict.weak (up3804 h3804))) (Strict.weak (up3995 h3995))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban3602_n3595 (_rows : Prices q) : hit3602 q → ¬ hit3595 q → False :=
  fun h3602 h3595 => Strict.close (Strict.combine (Strict.combine (up3602 h3602) (down3595 h3595)) (rowBound117 _rows)) rfl

theorem ban3601_3967_4034 (_rows : Prices q) : hit3601 q → hit3967 q → hit4034 q → False :=
  fun h3601 h3967 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (Strict.weak (up3967 h3967))) (Strict.weak (up4034 h4034))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3601_3967_4004_4255 (_rows : Prices q) : hit3601 q → hit3967 q → hit4004 q → hit4255 q → False :=
  fun h3601 h3967 h4004 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (Strict.weak (up3967 h3967))) (Strict.weak (up4004 h4004))) (Strict.weak (up4255 h4255))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3601_3950_3967_4245 (_rows : Prices q) : hit3601 q → hit3950 q → hit3967 q → hit4245 q → False :=
  fun h3601 h3950 h3967 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (Strict.weak (up3950 h3950))) (Strict.weak (up3967 h3967))) (Strict.weak (up4245 h4245))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3601_3929 (_rows : Prices q) : hit3601 q → hit3929 q → False :=
  fun h3601 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (Strict.weak (up3929 h3929))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3601_n3598 (_rows : Prices q) : hit3601 q → ¬ hit3598 q → False :=
  fun h3601 h3598 => Strict.close (Strict.combine (Strict.combine (up3601 h3601) (down3598 h3598)) (rowBound118 _rows)) rfl

theorem ban3601_n4311 (_rows : Prices q) : hit3601 q → ¬ hit4311 q → False :=
  fun h3601 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down4311 h4311)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_4257_4322 (_rows : Prices q) : hit3600 q → hit4257 q → hit4322 q → False :=
  fun h3600 h4257 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4257 h4257))) (Strict.weak (up4322 h4322))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_4246 (_rows : Prices q) : hit3600 q → hit4246 q → False :=
  fun h3600 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4246 h4246))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_4157_4225 (_rows : Prices q) : hit3600 q → hit4157 q → hit4225 q → False :=
  fun h3600 h4157 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4157 h4157))) (Strict.weak (up4225 h4225))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3600_4083_4244 (_rows : Prices q) : hit3600 q → hit4083 q → hit4244 q → False :=
  fun h3600 h4083 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4083 h4083))) (Strict.weak (up4244 h4244))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban3600_4082_4277 (_rows : Prices q) : hit3600 q → hit4082 q → hit4277 q → False :=
  fun h3600 h4082 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4082 h4082))) (Strict.weak (up4277 h4277))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_4045_4085_4225 (_rows : Prices q) : hit3600 q → hit4045 q → hit4085 q → hit4225 q → False :=
  fun h3600 h4045 h4085 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up4045 h4045))) (Strict.weak (up4085 h4085))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_4045_4083_4225 (_rows : Prices q) : hit3600 q → hit4045 q → hit4083 q → hit4225 q → False :=
  fun h3600 h4045 h4083 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up4045 h4045))) (Strict.weak (up4083 h4083))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_4043_4208 (_rows : Prices q) : hit3600 q → hit4043 q → hit4208 q → False :=
  fun h3600 h4043 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4043 h4043))) (Strict.weak (up4208 h4208))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3600_4034_4093 (_rows : Prices q) : hit3600 q → hit4034 q → hit4093 q → False :=
  fun h3600 h4034 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4034 h4034))) (Strict.weak (up4093 h4093))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3600_4034_4091 (_rows : Prices q) : hit3600 q → hit4034 q → hit4091 q → False :=
  fun h3600 h4034 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4034 h4034))) (Strict.weak (up4091 h4091))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_4033_4272 (_rows : Prices q) : hit3600 q → hit4033 q → hit4272 q → False :=
  fun h3600 h4033 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up4033 h4033))) (Strict.weak (up4272 h4272))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3933_4157 (_rows : Prices q) : hit3600 q → hit3933 q → hit4157 q → False :=
  fun h3600 h3933 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3933 h3933))) (Strict.weak (up4157 h4157))) (rowBound119 _rows)) rfl

theorem ban3600_3933_4082 (_rows : Prices q) : hit3600 q → hit3933 q → hit4082 q → False :=
  fun h3600 h3933 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3933 h3933))) (Strict.weak (up4082 h4082))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3933_4045_4208 (_rows : Prices q) : hit3600 q → hit3933 q → hit4045 q → hit4208 q → False :=
  fun h3600 h3933 h4045 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3933 h3933))) (Strict.weak (up4045 h4045))) (Strict.weak (up4208 h4208))) (rowBound144 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3933_4045_4085 (_rows : Prices q) : hit3600 q → hit3933 q → hit4045 q → hit4085 q → False :=
  fun h3600 h3933 h4045 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up4045 h4045))) (Strict.weak (up4085 h4085))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3933_4045_4083 (_rows : Prices q) : hit3600 q → hit3933 q → hit4045 q → hit4083 q → False :=
  fun h3600 h3933 h4045 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up4045 h4045))) (Strict.weak (up4083 h4083))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3933_4037_4248 (_rows : Prices q) : hit3600 q → hit3933 q → hit4037 q → hit4248 q → False :=
  fun h3600 h3933 h4037 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3933 h3933))) (Strict.weak (up4037 h4037))) (Strict.weak (up4248 h4248))) (rowBound144 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3933_4037_4085 (_rows : Prices q) : hit3600 q → hit3933 q → hit4037 q → hit4085 q → False :=
  fun h3600 h3933 h4037 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up4037 h4037))) (Strict.weak (up4085 h4085))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3933_4037_4083 (_rows : Prices q) : hit3600 q → hit3933 q → hit4037 q → hit4083 q → False :=
  fun h3600 h3933 h4037 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up4037 h4037))) (Strict.weak (up4083 h4083))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3600_3933_4033 (_rows : Prices q) : hit3600 q → hit3933 q → hit4033 q → False :=
  fun h3600 h3933 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3933 h3933))) (Strict.weak (up4033 h4033))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3933_3998_4034 (_rows : Prices q) : hit3600 q → hit3933 q → hit3998 q → hit4034 q → False :=
  fun h3600 h3933 h3998 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3933 h3933))) (Strict.weak (up3998 h3998))) (Strict.weak (up4034 h4034))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3933_3967_4158 (_rows : Prices q) : hit3600 q → hit3933 q → hit3967 q → hit4158 q → False :=
  fun h3600 h3933 h3967 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3933 h3933))) (Strict.weak (up3967 h3967))) (Strict.weak (up4158 h4158))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3933_3937_4081 (_rows : Prices q) : hit3600 q → hit3933 q → hit3937 q → hit4081 q → False :=
  fun h3600 h3933 h3937 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3933 h3933))) (Strict.weak (up3937 h3937))) (Strict.weak (up4081 h4081))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3933_3936_4081 (_rows : Prices q) : hit3600 q → hit3933 q → hit3936 q → hit4081 q → False :=
  fun h3600 h3933 h3936 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3933 h3933))) (Strict.weak (up3936 h3936))) (Strict.weak (up4081 h4081))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3931_4157_4340 (_rows : Prices q) : hit3600 q → hit3931 q → hit4157 q → hit4340 q → False :=
  fun h3600 h3931 h4157 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3931 h3931))) (Strict.weak (up4157 h4157))) (Strict.weak (up4340 h4340))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3931_4082_4336 (_rows : Prices q) : hit3600 q → hit3931 q → hit4082 q → hit4336 q → False :=
  fun h3600 h3931 h4082 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3931 h3931))) (Strict.weak (up4082 h4082))) (Strict.weak (up4336 h4336))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3931_4082_4254 (_rows : Prices q) : hit3600 q → hit3931 q → hit4082 q → hit4254 q → False :=
  fun h3600 h3931 h4082 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3931 h3931))) (Strict.weak (up4082 h4082))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3931_4082_4213 (_rows : Prices q) : hit3600 q → hit3931 q → hit4082 q → hit4213 q → False :=
  fun h3600 h3931 h4082 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3931 h3931))) (Strict.weak (up4082 h4082))) (Strict.weak (up4213 h4213))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3931_4045_4085_4322 (_rows : Prices q) : hit3600 q → hit3931 q → hit4045 q → hit4085 q → hit4322 q → False :=
  fun h3600 h3931 h4045 h4085 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up4045 h4045))) (Strict.weak (up4085 h4085))) (Strict.weak (up4322 h4322))) (Strict.weak (up4322 h4322))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3931_4045_4083_4340 (_rows : Prices q) : hit3600 q → hit3931 q → hit4045 q → hit4083 q → hit4340 q → False :=
  fun h3600 h3931 h4045 h4083 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up4045 h4045))) (Strict.weak (up4083 h4083))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3931_4045_4081 (_rows : Prices q) : hit3600 q → hit3931 q → hit4045 q → hit4081 q → False :=
  fun h3600 h3931 h4045 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3931 h3931))) (Strict.weak (up4045 h4045))) (Strict.weak (up4081 h4081))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3931_4037_4085_4322 (_rows : Prices q) : hit3600 q → hit3931 q → hit4037 q → hit4085 q → hit4322 q → False :=
  fun h3600 h3931 h4037 h4085 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up4037 h4037))) (Strict.weak (up4085 h4085))) (Strict.weak (up4322 h4322))) (Strict.weak (up4322 h4322))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3931_4037_4083_4340 (_rows : Prices q) : hit3600 q → hit3931 q → hit4037 q → hit4083 q → hit4340 q → False :=
  fun h3600 h3931 h4037 h4083 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up4037 h4037))) (Strict.weak (up4083 h4083))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3600_3931_4037_4081 (_rows : Prices q) : hit3600 q → hit3931 q → hit4037 q → hit4081 q → False :=
  fun h3600 h3931 h4037 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3931 h3931))) (Strict.weak (up4037 h4037))) (Strict.weak (up4081 h4081))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3931_4034_4085 (_rows : Prices q) : hit3600 q → hit3931 q → hit4034 q → hit4085 q → False :=
  fun h3600 h3931 h4034 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3931 h3931))) (Strict.weak (up4034 h4034))) (Strict.weak (up4085 h4085))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3931_4034_4083 (_rows : Prices q) : hit3600 q → hit3931 q → hit4034 q → hit4083 q → False :=
  fun h3600 h3931 h4034 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3931 h3931))) (Strict.weak (up4034 h4034))) (Strict.weak (up4083 h4083))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3931_4033_4083_4277 (_rows : Prices q) : hit3600 q → hit3931 q → hit4033 q → hit4083 q → hit4277 q → False :=
  fun h3600 h3931 h4033 h4083 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3931 h3931))) (Strict.weak (up4033 h4033))) (Strict.weak (up4083 h4083))) (Strict.weak (up4277 h4277))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3931_4013_4248 (_rows : Prices q) : hit3600 q → hit3931 q → hit4013 q → hit4248 q → False :=
  fun h3600 h3931 h4013 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3931 h3931))) (Strict.weak (up4013 h4013))) (Strict.weak (up4248 h4248))) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3931_4013_4208 (_rows : Prices q) : hit3600 q → hit3931 q → hit4013 q → hit4208 q → False :=
  fun h3600 h3931 h4013 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3931 h3931))) (Strict.weak (up4013 h4013))) (Strict.weak (up4208 h4208))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3931_3950_4085_4244 (_rows : Prices q) : hit3600 q → hit3931 q → hit3950 q → hit4085 q → hit4244 q → False :=
  fun h3600 h3931 h3950 h4085 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3931 h3931))) (Strict.weak (up3950 h3950))) (Strict.weak (up4085 h4085))) (Strict.weak (up4244 h4244))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3931_3937_4248_4254 (_rows : Prices q) : hit3600 q → hit3931 q → hit3937 q → hit4248 q → hit4254 q → False :=
  fun h3600 h3931 h3937 h4248 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4248 h4248))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3931_3937_4213_4248 (_rows : Prices q) : hit3600 q → hit3931 q → hit3937 q → hit4213 q → hit4248 q → False :=
  fun h3600 h3931 h3937 h4213 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4213 h4213))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3931_3937_4208_4254 (_rows : Prices q) : hit3600 q → hit3931 q → hit3937 q → hit4208 q → hit4254 q → False :=
  fun h3600 h3931 h3937 h4208 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4254 h4254))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3931_3937_4157_4244 (_rows : Prices q) : hit3600 q → hit3931 q → hit3937 q → hit4157 q → hit4244 q → False :=
  fun h3600 h3931 h3937 h4157 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4157 h4157))) (Strict.weak (up4244 h4244))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3931_3937_4085_4231_4254 (_rows : Prices q) : hit3600 q → hit3931 q → hit3937 q → hit4085 q → hit4231 q → hit4254 q → False :=
  fun h3600 h3931 h3937 h4085 h4231 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4085 h4085))) (Strict.weak (up4231 h4231))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3931_3937_4085_4225_4254 (_rows : Prices q) : hit3600 q → hit3931 q → hit3937 q → hit4085 q → hit4225 q → hit4254 q → False :=
  fun h3600 h3931 h3937 h4085 h4225 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4225 h4225))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3931_3937_4083_4231_4254 (_rows : Prices q) : hit3600 q → hit3931 q → hit3937 q → hit4083 q → hit4231 q → hit4254 q → False :=
  fun h3600 h3931 h3937 h4083 h4231 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4083 h4083))) (Strict.weak (up4231 h4231))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3931_3937_4081_4213 (_rows : Prices q) : hit3600 q → hit3931 q → hit3937 q → hit4081 q → hit4213 q → False :=
  fun h3600 h3931 h3937 h4081 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4081 h4081))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3931_3937_4045_4085_4251_4336 (_rows : Prices q) : hit3600 q → hit3931 q → hit3937 q → hit4045 q → hit4085 q → hit4251 q → hit4336 q → False :=
  fun h3600 h3931 h3937 h4045 h4085 h4251 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4085 h4085))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3931_3937_4045_4085_4231 (_rows : Prices q) : hit3600 q → hit3931 q → hit3937 q → hit4045 q → hit4085 q → hit4231 q → False :=
  fun h3600 h3931 h3937 h4045 h4085 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3931_3937_4045_4083_4277 (_rows : Prices q) : hit3600 q → hit3931 q → hit3937 q → hit4045 q → hit4083 q → hit4277 q → False :=
  fun h3600 h3931 h3937 h4045 h4083 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4083 h4083))) (Strict.weak (up4083 h4083))) (Strict.weak (up4083 h4083))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3931_3937_4034_4248 (_rows : Prices q) : hit3600 q → hit3931 q → hit3937 q → hit4034 q → hit4248 q → False :=
  fun h3600 h3931 h3937 h4034 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4034 h4034))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3931_3936_4158_4208 (_rows : Prices q) : hit3600 q → hit3931 q → hit3936 q → hit4158 q → hit4208 q → False :=
  fun h3600 h3931 h3936 h4158 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3931 h3931))) (Strict.weak (up3936 h3936))) (Strict.weak (up4158 h4158))) (Strict.weak (up4208 h4208))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3931_3936_4045_4208_4216 (_rows : Prices q) : hit3600 q → hit3931 q → hit3936 q → hit4045 q → hit4208 q → hit4216 q → False :=
  fun h3600 h3931 h3936 h4045 h4208 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4216 h4216))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3600_3931_3936_4034_4248 (_rows : Prices q) : hit3600 q → hit3931 q → hit3936 q → hit4034 q → hit4248 q → False :=
  fun h3600 h3931 h3936 h4034 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3930 (_rows : Prices q) : hit3600 q → hit3930 q → False :=
  fun h3600 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3930 h3930))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3929 (_rows : Prices q) : hit3600 q → hit3929 q → False :=
  fun h3600 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3929 h3929))) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3600_3912_4081_4277 (_rows : Prices q) : hit3600 q → hit3912 q → hit4081 q → hit4277 q → False :=
  fun h3600 h3912 h4081 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3912 h3912))) (Strict.weak (up4081 h4081))) (Strict.weak (up4277 h4277))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3600_3912_3936_4245 (_rows : Prices q) : hit3600 q → hit3912 q → hit3936 q → hit4245 q → False :=
  fun h3600 h3912 h3936 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3912 h3912))) (Strict.weak (up3936 h3936))) (Strict.weak (up4245 h4245))) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban3600_3912_3934 (_rows : Prices q) : hit3600 q → hit3912 q → hit3934 q → False :=
  fun h3600 h3912 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3912 h3912))) (Strict.weak (up3934 h3934))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3912_3933_4048 (_rows : Prices q) : hit3600 q → hit3912 q → hit3933 q → hit4048 q → False :=
  fun h3600 h3912 h3933 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3912 h3912))) (Strict.weak (up3933 h3933))) (Strict.weak (up4048 h4048))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3894_3931_4254 (_rows : Prices q) : hit3600 q → hit3894 q → hit3931 q → hit4254 q → False :=
  fun h3600 h3894 h3931 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3894 h3894))) (Strict.weak (up3931 h3931))) (Strict.weak (up4254 h4254))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3894_3931_4213 (_rows : Prices q) : hit3600 q → hit3894 q → hit3931 q → hit4213 q → False :=
  fun h3600 h3894 h3931 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3894 h3894))) (Strict.weak (up3931 h3931))) (Strict.weak (up4213 h4213))) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3600_3894_3931_4160_4245 (_rows : Prices q) : hit3600 q → hit3894 q → hit3931 q → hit4160 q → hit4245 q → False :=
  fun h3600 h3894 h3931 h4160 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3894 h3894))) (Strict.weak (up3931 h3931))) (Strict.weak (up4160 h4160))) (Strict.weak (up4245 h4245))) (rowBound126 _rows)) rfl

theorem ban3600_3894_3931_4157_4277 (_rows : Prices q) : hit3600 q → hit3894 q → hit3931 q → hit4157 q → hit4277 q → False :=
  fun h3600 h3894 h3931 h4157 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3894 h3894))) (Strict.weak (up3931 h3931))) (Strict.weak (up4157 h4157))) (Strict.weak (up4277 h4277))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3894_3931_4045_4272 (_rows : Prices q) : hit3600 q → hit3894 q → hit3931 q → hit4045 q → hit4272 q → False :=
  fun h3600 h3894 h3931 h4045 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3894 h3894))) (Strict.weak (up3931 h3931))) (Strict.weak (up4045 h4045))) (Strict.weak (up4272 h4272))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3894_3931_4034 (_rows : Prices q) : hit3600 q → hit3894 q → hit3931 q → hit4034 q → False :=
  fun h3600 h3894 h3931 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3894 h3894))) (Strict.weak (up3931 h3931))) (Strict.weak (up4034 h4034))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3877_3933_4091 (_rows : Prices q) : hit3600 q → hit3877 q → hit3933 q → hit4091 q → False :=
  fun h3600 h3877 h3933 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3877 h3877))) (Strict.weak (up3933 h3933))) (Strict.weak (up4091 h4091))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3877_3933_4081 (_rows : Prices q) : hit3600 q → hit3877 q → hit3933 q → hit4081 q → False :=
  fun h3600 h3877 h3933 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3877 h3877))) (Strict.weak (up3933 h3933))) (Strict.weak (up4081 h4081))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban3600_3877_3931_4248 (_rows : Prices q) : hit3600 q → hit3877 q → hit3931 q → hit4248 q → False :=
  fun h3600 h3877 h3931 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3877 h3877))) (Strict.weak (up3931 h3931))) (Strict.weak (up4248 h4248))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3877_3931_4208 (_rows : Prices q) : hit3600 q → hit3877 q → hit3931 q → hit4208 q → False :=
  fun h3600 h3877 h3931 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3877 h3877))) (Strict.weak (up3931 h3931))) (Strict.weak (up4208 h4208))) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3600_3877_3931_4081 (_rows : Prices q) : hit3600 q → hit3877 q → hit3931 q → hit4081 q → False :=
  fun h3600 h3877 h3931 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3877 h3877))) (Strict.weak (up3931 h3931))) (Strict.weak (up4081 h4081))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3866_4156 (_rows : Prices q) : hit3600 q → hit3866 q → hit4156 q → False :=
  fun h3600 h3866 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3866 h3866))) (Strict.weak (up4156 h4156))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3600_3866_3933_4165 (_rows : Prices q) : hit3600 q → hit3866 q → hit3933 q → hit4165 q → False :=
  fun h3600 h3866 h3933 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3866 h3866))) (Strict.weak (up3933 h3933))) (Strict.weak (up4165 h4165))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3866_3931_4248 (_rows : Prices q) : hit3600 q → hit3866 q → hit3931 q → hit4248 q → False :=
  fun h3600 h3866 h3931 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3866 h3866))) (Strict.weak (up3931 h3931))) (Strict.weak (up4248 h4248))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3866_3931_4083_4277 (_rows : Prices q) : hit3600 q → hit3866 q → hit3931 q → hit4083 q → hit4277 q → False :=
  fun h3600 h3866 h3931 h4083 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (Strict.weak (up3931 h3931))) (Strict.weak (up4083 h4083))) (Strict.weak (up4277 h4277))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3830_3931_4085_4277 (_rows : Prices q) : hit3600 q → hit3830 q → hit3931 q → hit4085 q → hit4277 q → False :=
  fun h3600 h3830 h3931 h4085 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3830 h3830))) (Strict.weak (up3931 h3931))) (Strict.weak (up4085 h4085))) (Strict.weak (up4277 h4277))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3638_3936_4254 (_rows : Prices q) : hit3600 q → hit3638 q → hit3936 q → hit4254 q → False :=
  fun h3600 h3638 h3936 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3638 h3638))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3638_3931_4004_4208 (_rows : Prices q) : hit3600 q → hit3638 q → hit3931 q → hit4004 q → hit4208 q → False :=
  fun h3600 h3638 h3931 h4004 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3638 h3638))) (Strict.weak (up3931 h3931))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3600_3634_4033_4269 (_rows : Prices q) : hit3600 q → hit3634 q → hit4033 q → hit4269 q → False :=
  fun h3600 h3634 h4033 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3634 h3634))) (Strict.weak (up4033 h4033))) (Strict.weak (up4269 h4269))) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3634_3996_4157 (_rows : Prices q) : hit3600 q → hit3634 q → hit3996 q → hit4157 q → False :=
  fun h3600 h3634 h3996 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3634 h3634))) (Strict.weak (up3996 h3996))) (Strict.weak (up4157 h4157))) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban3600_3634_3996_4045_4085 (_rows : Prices q) : hit3600 q → hit3634 q → hit3996 q → hit4045 q → hit4085 q → False :=
  fun h3600 h3634 h3996 h4045 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (Strict.weak (up4045 h4045))) (Strict.weak (up4085 h4085))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3634_3996_4037_4085 (_rows : Prices q) : hit3600 q → hit3634 q → hit3996 q → hit4037 q → hit4085 q → False :=
  fun h3600 h3634 h3996 h4037 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (Strict.weak (up4037 h4037))) (Strict.weak (up4085 h4085))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3634_3936_4162_4208 (_rows : Prices q) : hit3600 q → hit3634 q → hit3936 q → hit4162 q → hit4208 q → False :=
  fun h3600 h3634 h3936 h4162 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up4162 h4162))) (Strict.weak (up4208 h4208))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3634_3936_4085_4213 (_rows : Prices q) : hit3600 q → hit3634 q → hit3936 q → hit4085 q → hit4213 q → False :=
  fun h3600 h3634 h3936 h4085 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up4085 h4085))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3600_3634_3936_4045_4085 (_rows : Prices q) : hit3600 q → hit3634 q → hit3936 q → hit4045 q → hit4085 q → False :=
  fun h3600 h3634 h3936 h4045 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up4045 h4045))) (Strict.weak (up4085 h4085))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3634_3931_4045_4085_4277 (_rows : Prices q) : hit3600 q → hit3634 q → hit3931 q → hit4045 q → hit4085 q → hit4277 q → False :=
  fun h3600 h3634 h3931 h4045 h4085 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3634_3931_4045_4083 (_rows : Prices q) : hit3600 q → hit3634 q → hit3931 q → hit4045 q → hit4083 q → False :=
  fun h3600 h3634 h3931 h4045 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3634 h3634))) (Strict.weak (up3931 h3931))) (Strict.weak (up4045 h4045))) (Strict.weak (up4083 h4083))) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3634_3931_4037_4085 (_rows : Prices q) : hit3600 q → hit3634 q → hit3931 q → hit4037 q → hit4085 q → False :=
  fun h3600 h3634 h3931 h4037 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3634 h3634))) (Strict.weak (up3931 h3931))) (Strict.weak (up4037 h4037))) (Strict.weak (up4085 h4085))) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3634_3931_4013_4083 (_rows : Prices q) : hit3600 q → hit3634 q → hit3931 q → hit4013 q → hit4083 q → False :=
  fun h3600 h3634 h3931 h4013 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3634 h3634))) (Strict.weak (up3931 h3931))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4083 h4083))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3634_3931_3996_4162_4248 (_rows : Prices q) : hit3600 q → hit3634 q → hit3931 q → hit3996 q → hit4162 q → hit4248 q → False :=
  fun h3600 h3634 h3931 h3996 h4162 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3634 h3634))) (Strict.weak (up3931 h3931))) (Strict.weak (up3996 h3996))) (Strict.weak (up4162 h4162))) (Strict.weak (up4248 h4248))) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3634_3931_3967_4037_4248 (_rows : Prices q) : hit3600 q → hit3634 q → hit3931 q → hit3967 q → hit4037 q → hit4248 q → False :=
  fun h3600 h3634 h3931 h3967 h4037 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3634 h3634))) (Strict.weak (up3931 h3931))) (Strict.weak (up3967 h3967))) (Strict.weak (up4037 h4037))) (Strict.weak (up4248 h4248))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3634_3931_3950_4157_4208 (_rows : Prices q) : hit3600 q → hit3634 q → hit3931 q → hit3950 q → hit4157 q → hit4208 q → False :=
  fun h3600 h3634 h3931 h3950 h4157 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3634 h3634))) (Strict.weak (up3931 h3931))) (Strict.weak (up3950 h3950))) (Strict.weak (up4157 h4157))) (Strict.weak (up4208 h4208))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3634_3931_3937_4162_4208 (_rows : Prices q) : hit3600 q → hit3634 q → hit3931 q → hit3937 q → hit4162 q → hit4208 q → False :=
  fun h3600 h3634 h3931 h3937 h4162 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3634 h3634))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4162 h4162))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3634_3931_3937_4157_4285 (_rows : Prices q) : hit3600 q → hit3634 q → hit3931 q → hit3937 q → hit4157 q → hit4285 q → False :=
  fun h3600 h3634 h3931 h3937 h4157 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3634 h3634))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3634_3931_3937_4157_4213 (_rows : Prices q) : hit3600 q → hit3634 q → hit3931 q → hit3937 q → hit4157 q → hit4213 q → False :=
  fun h3600 h3634 h3931 h3937 h4157 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3634 h3634))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4157 h4157))) (Strict.weak (up4213 h4213))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3634_3931_3937_4085_4254_4285 (_rows : Prices q) : hit3600 q → hit3634 q → hit3931 q → hit3937 q → hit4085 q → hit4254 q → hit4285 q → False :=
  fun h3600 h3634 h3931 h3937 h4085 h4254 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (Strict.weak (up3634 h3634))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3634_3931_3937_4083_4160 (_rows : Prices q) : hit3600 q → hit3634 q → hit3931 q → hit3937 q → hit4083 q → hit4160 q → False :=
  fun h3600 h3634 h3931 h3937 h4083 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4083 h4083))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3634_3931_3937_4045_4085_4285 (_rows : Prices q) : hit3600 q → hit3634 q → hit3931 q → hit3937 q → hit4045 q → hit4085 q → hit4285 q → False :=
  fun h3600 h3634 h3931 h3937 h4045 h4085 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3634 h3634))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4085 h4085))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3634_3931_3937_4045_4085_4269 (_rows : Prices q) : hit3600 q → hit3634 q → hit3931 q → hit3937 q → hit4045 q → hit4085 q → hit4269 q → False :=
  fun h3600 h3634 h3931 h3937 h4045 h4085 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4085 h4085))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3634_3866_3931_4085_4275 (_rows : Prices q) : hit3600 q → hit3634 q → hit3866 q → hit3931 q → hit4085 q → hit4275 q → False :=
  fun h3600 h3634 h3866 h3931 h4085 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3634 h3634))) (Strict.weak (up3866 h3866))) (Strict.weak (up3931 h3931))) (Strict.weak (up4085 h4085))) (Strict.weak (up4275 h4275))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3631_3931_3937_4160_4248 (_rows : Prices q) : hit3600 q → hit3631 q → hit3931 q → hit3937 q → hit4160 q → hit4248 q → False :=
  fun h3600 h3631 h3931 h3937 h4160 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3631 h3631))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4160 h4160))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3628_3996_4254 (_rows : Prices q) : hit3600 q → hit3628 q → hit3996 q → hit4254 q → False :=
  fun h3600 h3628 h3996 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3628 h3628))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (Strict.weak (up4254 h4254))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3600_3628_3936_4248 (_rows : Prices q) : hit3600 q → hit3628 q → hit3936 q → hit4248 q → False :=
  fun h3600 h3628 h3936 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3628 h3628))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up4248 h4248))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3628_3931_4013_4085_4336 (_rows : Prices q) : hit3600 q → hit3628 q → hit3931 q → hit4013 q → hit4085 q → hit4336 q → False :=
  fun h3600 h3628 h3931 h4013 h4085 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (Strict.weak (up3628 h3628))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3628_3931_3998_4045_4248_4285 (_rows : Prices q) : hit3600 q → hit3628 q → hit3931 q → hit3998 q → hit4045 q → hit4248 q → hit4285 q → False :=
  fun h3600 h3628 h3931 h3998 h4045 h4248 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (Strict.weak (up3628 h3628))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3628_3931_3950_4208 (_rows : Prices q) : hit3600 q → hit3628 q → hit3931 q → hit3950 q → hit4208 q → False :=
  fun h3600 h3628 h3931 h3950 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3628 h3628))) (Strict.weak (up3931 h3931))) (Strict.weak (up3950 h3950))) (Strict.weak (up3950 h3950))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3628_3931_3937_4254_4269 (_rows : Prices q) : hit3600 q → hit3628 q → hit3931 q → hit3937 q → hit4254 q → hit4269 q → False :=
  fun h3600 h3628 h3931 h3937 h4254 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3628 h3628))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3628_3931_3937_4213 (_rows : Prices q) : hit3600 q → hit3628 q → hit3931 q → hit3937 q → hit4213 q → False :=
  fun h3600 h3628 h3931 h3937 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3628 h3628))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3628_3931_3937_4157_4285 (_rows : Prices q) : hit3600 q → hit3628 q → hit3931 q → hit3937 q → hit4157 q → hit4285 q → False :=
  fun h3600 h3628 h3931 h3937 h4157 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3628 h3628))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3600_3628_3931_3937_4085_4254_4285 (_rows : Prices q) : hit3600 q → hit3628 q → hit3931 q → hit3937 q → hit4085 q → hit4254 q → hit4285 q → False :=
  fun h3600 h3628 h3931 h3937 h4085 h4254 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (Strict.weak (up3628 h3628))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3628_3931_3937_4083_4254 (_rows : Prices q) : hit3600 q → hit3628 q → hit3931 q → hit3937 q → hit4083 q → hit4254 q → False :=
  fun h3600 h3628 h3931 h3937 h4083 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (Strict.weak (up3628 h3628))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4083 h4083))) (Strict.weak (up4083 h4083))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3628_3931_3937_4037_4248 (_rows : Prices q) : hit3600 q → hit3628 q → hit3931 q → hit3937 q → hit4037 q → hit4248 q → False :=
  fun h3600 h3628 h3931 h3937 h4037 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (Strict.weak (up3628 h3628))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3628_3894_3931_4045_4285 (_rows : Prices q) : hit3600 q → hit3628 q → hit3894 q → hit3931 q → hit4045 q → hit4285 q → False :=
  fun h3600 h3628 h3894 h3931 h4045 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (Strict.weak (up3628 h3628))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3628_3894_3931_4045_4277 (_rows : Prices q) : hit3600 q → hit3628 q → hit3894 q → hit3931 q → hit4045 q → hit4277 q → False :=
  fun h3600 h3628 h3894 h3931 h4045 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (Strict.weak (up3628 h3628))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up3931 h3931))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_3628_3894_3931_3937_4160_4285 (_rows : Prices q) : hit3600 q → hit3628 q → hit3894 q → hit3931 q → hit3937 q → hit4160 q → hit4285 q → False :=
  fun h3600 h3628 h3894 h3931 h3937 h4160 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3628 h3628))) (Strict.weak (up3894 h3894))) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4160 h4160))) (Strict.weak (up4285 h4285))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban3600_n3593 (_rows : Prices q) : hit3600 q → ¬ hit3593 q → False :=
  fun h3600 h3593 => Strict.close (Strict.combine (Strict.combine (up3600 h3600) (down3593 h3593)) (rowBound117 _rows)) rfl

theorem ban3600_n3598 (_rows : Prices q) : hit3600 q → ¬ hit3598 q → False :=
  fun h3600 h3598 => Strict.close (Strict.combine (Strict.combine (up3600 h3600) (down3598 h3598)) (rowBound119 _rows)) rfl

theorem ban3600_n3658 (_rows : Prices q) : hit3600 q → ¬ hit3658 q → False :=
  fun h3600 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3658 h3658)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban3599_4248 (_rows : Prices q) : hit3599 q → hit4248 q → False :=
  fun h3599 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4248 h4248))) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem ban3599_4208 (_rows : Prices q) : hit3599 q → hit4208 q → False :=
  fun h3599 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4208 h4208))) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban3599_4083_4255 (_rows : Prices q) : hit3599 q → hit4083 q → hit4255 q → False :=
  fun h3599 h4083 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4083 h4083))) (Strict.weak (up4255 h4255))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban3599_4081 (_rows : Prices q) : hit3599 q → hit4081 q → False :=
  fun h3599 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4081 h4081))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3599_3959 (_rows : Prices q) : hit3599 q → hit3959 q → False :=
  fun h3599 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3959 h3959))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban3599_3935 (_rows : Prices q) : hit3599 q → hit3935 q → False :=
  fun h3599 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3935 h3935))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3599_3933_4157 (_rows : Prices q) : hit3599 q → hit3933 q → hit4157 q → False :=
  fun h3599 h3933 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3933 h3933))) (Strict.weak (up4157 h4157))) (rowBound120 _rows)) rfl

theorem ban3599_3933_4085 (_rows : Prices q) : hit3599 q → hit3933 q → hit4085 q → False :=
  fun h3599 h3933 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3933 h3933))) (Strict.weak (up4085 h4085))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3599_3933_4083 (_rows : Prices q) : hit3599 q → hit3933 q → hit4083 q → False :=
  fun h3599 h3933 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3933 h3933))) (Strict.weak (up4083 h4083))) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3599_3933_3967_4034 (_rows : Prices q) : hit3599 q → hit3933 q → hit3967 q → hit4034 q → False :=
  fun h3599 h3933 h3967 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3933 h3933))) (Strict.weak (up3967 h3967))) (Strict.weak (up4034 h4034))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3599_3931_4157_4340 (_rows : Prices q) : hit3599 q → hit3931 q → hit4157 q → hit4340 q → False :=
  fun h3599 h3931 h4157 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3931 h3931))) (Strict.weak (up4157 h4157))) (Strict.weak (up4340 h4340))) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3599_3931_4085_4336 (_rows : Prices q) : hit3599 q → hit3931 q → hit4085 q → hit4336 q → False :=
  fun h3599 h3931 h4085 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3931 h3931))) (Strict.weak (up4085 h4085))) (Strict.weak (up4336 h4336))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3599_3931_4085_4254 (_rows : Prices q) : hit3599 q → hit3931 q → hit4085 q → hit4254 q → False :=
  fun h3599 h3931 h4085 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3931 h3931))) (Strict.weak (up4085 h4085))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban3599_3931_4085_4213 (_rows : Prices q) : hit3599 q → hit3931 q → hit4085 q → hit4213 q → False :=
  fun h3599 h3931 h4085 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3931 h3931))) (Strict.weak (up4085 h4085))) (Strict.weak (up4213 h4213))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban3599_3931_4083_4340 (_rows : Prices q) : hit3599 q → hit3931 q → hit4083 q → hit4340 q → False :=
  fun h3599 h3931 h4083 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3931 h3931))) (Strict.weak (up4083 h4083))) (Strict.weak (up4340 h4340))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3599_3931_4083_4254 (_rows : Prices q) : hit3599 q → hit3931 q → hit4083 q → hit4254 q → False :=
  fun h3599 h3931 h4083 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3931 h3931))) (Strict.weak (up4083 h4083))) (Strict.weak (up4254 h4254))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban3599_3931_4083_4213 (_rows : Prices q) : hit3599 q → hit3931 q → hit4083 q → hit4213 q → False :=
  fun h3599 h3931 h4083 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3931 h3931))) (Strict.weak (up4083 h4083))) (Strict.weak (up4213 h4213))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem ban3599_3931_4082_4254 (_rows : Prices q) : hit3599 q → hit3931 q → hit4082 q → hit4254 q → False :=
  fun h3599 h3931 h4082 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3931 h3931))) (Strict.weak (up4082 h4082))) (Strict.weak (up4254 h4254))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban3599_3931_4082_4213 (_rows : Prices q) : hit3599 q → hit3931 q → hit4082 q → hit4213 q → False :=
  fun h3599 h3931 h4082 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3931 h3931))) (Strict.weak (up4082 h4082))) (Strict.weak (up4213 h4213))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban3599_3931_3967_4085_4255_4322 (_rows : Prices q) : hit3599 q → hit3931 q → hit3967 q → hit4085 q → hit4255 q → hit4322 q → False :=
  fun h3599 h3931 h3967 h4085 h4255 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3931 h3931))) (Strict.weak (up3967 h3967))) (Strict.weak (up4085 h4085))) (Strict.weak (up4255 h4255))) (Strict.weak (up4322 h4322))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3599_3931_3937_4157_4255_4322 (_rows : Prices q) : hit3599 q → hit3931 q → hit3937 q → hit4157 q → hit4255 q → hit4322 q → False :=
  fun h3599 h3931 h3937 h4157 h4255 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3931 h3931))) (Strict.weak (up3937 h3937))) (Strict.weak (up4157 h4157))) (Strict.weak (up4255 h4255))) (Strict.weak (up4322 h4322))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

end Submission.Eleven.Loop.F342211
