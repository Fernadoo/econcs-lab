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

theorem ban2950_3514_3854_4171_4177 (_rows : Prices q) : hit2950 q → hit3514 q → hit3854 q → hit4171 q → hit4177 q → False :=
  fun h2950 h3514 h3854 h4171 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3514 h3514))) (Strict.weak (up3854 h3854))) (Strict.weak (up4171 h4171))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2950_3514_3815 (_rows : Prices q) : hit2950 q → hit3514 q → hit3815 q → False :=
  fun h2950 h3514 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3514 h3514))) (Strict.weak (up3815 h3815))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban2950_3514_3783_4171 (_rows : Prices q) : hit2950 q → hit3514 q → hit3783 q → hit4171 q → False :=
  fun h2950 h3514 h3783 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3783 h3783))) (Strict.weak (up3783 h3783))) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2950_3514_3775 (_rows : Prices q) : hit2950 q → hit3514 q → hit3775 q → False :=
  fun h2950 h3514 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3514 h3514))) (Strict.weak (up3775 h3775))) (rowBound129 _rows)) (rowBound100 _rows)) rfl

theorem ban2950_3514_3702_4184 (_rows : Prices q) : hit2950 q → hit3514 q → hit3702 q → hit4184 q → False :=
  fun h2950 h3514 h3702 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3514 h3514))) (Strict.weak (up3702 h3702))) (Strict.weak (up4184 h4184))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2950_3514_3702_3779 (_rows : Prices q) : hit2950 q → hit3514 q → hit3702 q → hit3779 q → False :=
  fun h2950 h3514 h3702 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3514 h3514))) (Strict.weak (up3702 h3702))) (Strict.weak (up3779 h3779))) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2950_3514_3627_4086 (_rows : Prices q) : hit2950 q → hit3514 q → hit3627 q → hit4086 q → False :=
  fun h2950 h3514 h3627 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (Strict.weak (up3514 h3514))) (Strict.weak (up3627 h3627))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2950_3514_3627_3702_4114_4171 (_rows : Prices q) : hit2950 q → hit3514 q → hit3627 q → hit3702 q → hit4114 q → hit4171 q → False :=
  fun h2950 h3514 h3627 h3702 h4114 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3514 h3514))) (Strict.weak (up3627 h3627))) (Strict.weak (up3702 h3702))) (Strict.weak (up4114 h4114))) (Strict.weak (up4171 h4171))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2950_3387_4064 (_rows : Prices q) : hit2950 q → hit3387 q → hit4064 q → False :=
  fun h2950 h3387 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3387 h3387))) (Strict.weak (up4064 h4064))) (rowBound129 _rows)) rfl

theorem ban2950_3387_3503 (_rows : Prices q) : hit2950 q → hit3387 q → hit3503 q → False :=
  fun h2950 h3387 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3387 h3387))) (Strict.weak (up3503 h3503))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2950_3384_4083_4173 (_rows : Prices q) : hit2950 q → hit3384 q → hit4083 q → hit4173 q → False :=
  fun h2950 h3384 h4083 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3384 h3384))) (Strict.weak (up4083 h4083))) (Strict.weak (up4173 h4173))) (rowBound124 _rows)) rfl

theorem ban2950_3384_4064 (_rows : Prices q) : hit2950 q → hit3384 q → hit4064 q → False :=
  fun h2950 h3384 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3384 h3384))) (Strict.weak (up4064 h4064))) (rowBound124 _rows)) rfl

theorem ban2950_3380_3858 (_rows : Prices q) : hit2950 q → hit3380 q → hit3858 q → False :=
  fun h2950 h3380 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3380 h3380))) (Strict.weak (up3858 h3858))) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2950_3370_3514_3946 (_rows : Prices q) : hit2950 q → hit3370 q → hit3514 q → hit3946 q → False :=
  fun h2950 h3370 h3514 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3370 h3370))) (Strict.weak (up3514 h3514))) (Strict.weak (up3946 h3946))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2950_3366_4025 (_rows : Prices q) : hit2950 q → hit3366 q → hit4025 q → False :=
  fun h2950 h3366 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2950_3359 (_rows : Prices q) : hit2950 q → hit3359 q → False :=
  fun h2950 h3359 => Strict.close (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3359 h3359))) (rowBound130 _rows)) rfl

theorem ban2950_3312_4173 (_rows : Prices q) : hit2950 q → hit3312 q → hit4173 q → False :=
  fun h2950 h3312 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3312 h3312))) (Strict.weak (up4173 h4173))) (rowBound105 _rows)) rfl

theorem ban2950_3312_3571_3900_4188 (_rows : Prices q) : hit2950 q → hit3312 q → hit3571 q → hit3900 q → hit4188 q → False :=
  fun h2950 h3312 h3571 h3900 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3312 h3312))) (Strict.weak (up3571 h3571))) (Strict.weak (up3900 h3900))) (Strict.weak (up4188 h4188))) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2950_3306_3571 (_rows : Prices q) : hit2950 q → hit3306 q → hit3571 q → False :=
  fun h2950 h3306 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3306 h3306))) (Strict.weak (up3571 h3571))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2950_3301 (_rows : Prices q) : hit2950 q → hit3301 q → False :=
  fun h2950 h3301 => Strict.close (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3301 h3301))) (rowBound105 _rows)) rfl

theorem ban2950_3298_4173 (_rows : Prices q) : hit2950 q → hit3298 q → hit4173 q → False :=
  fun h2950 h3298 h4173 => Strict.close (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3298 h3298))) (Strict.weak (up4173 h4173))) rfl

theorem ban2950_3298_4170_4184 (_rows : Prices q) : hit2950 q → hit3298 q → hit4170 q → hit4184 q → False :=
  fun h2950 h3298 h4170 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up4170 h4170))) (Strict.weak (up4184 h4184))) (rowBound103 _rows)) rfl

theorem ban2950_3293_3662 (_rows : Prices q) : hit2950 q → hit3293 q → hit3662 q → False :=
  fun h2950 h3293 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3293 h3293))) (Strict.weak (up3662 h3662))) (rowBound124 _rows)) (rowBound97 _rows)) rfl

theorem ban2950_3293_3514_4173 (_rows : Prices q) : hit2950 q → hit3293 q → hit3514 q → hit4173 q → False :=
  fun h2950 h3293 h3514 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3293 h3293))) (Strict.weak (up3514 h3514))) (Strict.weak (up4173 h4173))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2950_3289 (_rows : Prices q) : hit2950 q → hit3289 q → False :=
  fun h2950 h3289 => Strict.close (Strict.combine (up2950 h2950) (Strict.weak (up3289 h3289))) rfl

theorem ban2950_3240_4135 (_rows : Prices q) : hit2950 q → hit3240 q → hit4135 q → False :=
  fun h2950 h3240 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3240 h3240))) (Strict.weak (up4135 h4135))) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban2950_3225_3514_4060_4177 (_rows : Prices q) : hit2950 q → hit3225 q → hit3514 q → hit4060 q → hit4177 q → False :=
  fun h2950 h3225 h3514 h4060 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3225 h3225))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4060 h4060))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2950_3225_3514_4035_4177 (_rows : Prices q) : hit2950 q → hit3225 q → hit3514 q → hit4035 q → hit4177 q → False :=
  fun h2950 h3225 h3514 h4035 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3225 h3225))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4035 h4035))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2950_3225_3514_4032_4177 (_rows : Prices q) : hit2950 q → hit3225 q → hit3514 q → hit4032 q → hit4177 q → False :=
  fun h2950 h3225 h3514 h4032 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (Strict.weak (up3225 h3225))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4032 h4032))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban2950_3225_3514_4026_4177 (_rows : Prices q) : hit2950 q → hit3225 q → hit3514 q → hit4026 q → hit4177 q → False :=
  fun h2950 h3225 h3514 h4026 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (Strict.weak (up3225 h3225))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4026 h4026))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2950_3225_3514_4022_4177 (_rows : Prices q) : hit2950 q → hit3225 q → hit3514 q → hit4022 q → hit4177 q → False :=
  fun h2950 h3225 h3514 h4022 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (Strict.weak (up3225 h3225))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4022 h4022))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2950_3161_3577 (_rows : Prices q) : hit2950 q → hit3161 q → hit3577 q → False :=
  fun h2950 h3161 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3161 h3161))) (Strict.weak (up3577 h3577))) (rowBound130 _rows)) (rowBound106 _rows)) rfl

theorem ban2950_3154_3305_4087 (_rows : Prices q) : hit2950 q → hit3154 q → hit3305 q → hit4087 q → False :=
  fun h2950 h3154 h3305 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3154 h3154))) (Strict.weak (up3305 h3305))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2950_3099_3370_3860 (_rows : Prices q) : hit2950 q → hit3099 q → hit3370 q → hit3860 q → False :=
  fun h2950 h3099 h3370 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3099 h3099))) (Strict.weak (up3370 h3370))) (Strict.weak (up3860 h3860))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban2950_3055_3858 (_rows : Prices q) : hit2950 q → hit3055 q → hit3858 q → False :=
  fun h2950 h3055 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3055 h3055))) (Strict.weak (up3858 h3858))) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2950_3023_4087 (_rows : Prices q) : hit2950 q → hit3023 q → hit4087 q → False :=
  fun h2950 h3023 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3023 h3023))) (Strict.weak (up4087 h4087))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2950_3023_4086 (_rows : Prices q) : hit2950 q → hit3023 q → hit4086 q → False :=
  fun h2950 h3023 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3023 h3023))) (Strict.weak (up4086 h4086))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2950_3023_3422 (_rows : Prices q) : hit2950 q → hit3023 q → hit3422 q → False :=
  fun h2950 h3023 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3023 h3023))) (Strict.weak (up3422 h3422))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2950_3023_3368 (_rows : Prices q) : hit2950 q → hit3023 q → hit3368 q → False :=
  fun h2950 h3023 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3023 h3023))) (Strict.weak (up3368 h3368))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2950_3019_4025 (_rows : Prices q) : hit2950 q → hit3019 q → hit4025 q → False :=
  fun h2950 h3019 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up4025 h4025))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2950_3019_3369_4038 (_rows : Prices q) : hit2950 q → hit3019 q → hit3369 q → hit4038 q → False :=
  fun h2950 h3019 h3369 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3019 h3019))) (Strict.weak (up3369 h3369))) (Strict.weak (up4038 h4038))) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2950_3018_3837_4087 (_rows : Prices q) : hit2950 q → hit3018 q → hit3837 q → hit4087 q → False :=
  fun h2950 h3018 h3837 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3837 h3837))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2950_3015_4173 (_rows : Prices q) : hit2950 q → hit3015 q → hit4173 q → False :=
  fun h2950 h3015 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3015 h3015))) (Strict.weak (up4173 h4173))) (rowBound95 _rows)) rfl

theorem ban2950_3015_4026_4205 (_rows : Prices q) : hit2950 q → hit3015 q → hit4026 q → hit4205 q → False :=
  fun h2950 h3015 h4026 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3015 h3015))) (Strict.weak (up4026 h4026))) (Strict.weak (up4205 h4205))) (rowBound95 _rows)) rfl

theorem ban2950_3015_3991 (_rows : Prices q) : hit2950 q → hit3015 q → hit3991 q → False :=
  fun h2950 h3015 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3015 h3015))) (Strict.weak (up3991 h3991))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2950_3015_3514_4022 (_rows : Prices q) : hit2950 q → hit3015 q → hit3514 q → hit4022 q → False :=
  fun h2950 h3015 h3514 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3015 h3015))) (Strict.weak (up3514 h3514))) (Strict.weak (up4022 h4022))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2950_3009_4135 (_rows : Prices q) : hit2950 q → hit3009 q → hit4135 q → False :=
  fun h2950 h3009 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (Strict.weak (up3009 h3009))) (Strict.weak (up3009 h3009))) (Strict.weak (up4135 h4135))) (rowBound124 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2950_3001_3939 (_rows : Prices q) : hit2950 q → hit3001 q → hit3939 q → False :=
  fun h2950 h3001 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3001 h3001))) (Strict.weak (up3939 h3939))) (rowBound129 _rows)) rfl

theorem ban2950_3001_3681_3864 (_rows : Prices q) : hit2950 q → hit3001 q → hit3681 q → hit3864 q → False :=
  fun h2950 h3001 h3681 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3001 h3001))) (Strict.weak (up3681 h3681))) (Strict.weak (up3864 h3864))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban2950_3001_3514_4022_4177 (_rows : Prices q) : hit2950 q → hit3001 q → hit3514 q → hit4022 q → hit4177 q → False :=
  fun h2950 h3001 h3514 h4022 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3001 h3001))) (Strict.weak (up3514 h3514))) (Strict.weak (up4022 h4022))) (Strict.weak (up4177 h4177))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2950_2998_4022 (_rows : Prices q) : hit2950 q → hit2998 q → hit4022 q → False :=
  fun h2950 h2998 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2998 h2998))) (Strict.weak (up4022 h4022))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2950_2988_3442 (_rows : Prices q) : hit2950 q → hit2988 q → hit3442 q → False :=
  fun h2950 h2988 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2988 h2988))) (Strict.weak (up3442 h3442))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2950_2983_4086 (_rows : Prices q) : hit2950 q → hit2983 q → hit4086 q → False :=
  fun h2950 h2983 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2983 h2983))) (Strict.weak (up4086 h4086))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2950_2965_3112_4099 (_rows : Prices q) : hit2950 q → hit2965 q → hit3112 q → hit4099 q → False :=
  fun h2950 h2965 h3112 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2965 h2965))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up4099 h4099))) (Strict.weak (up4099 h4099))) (Strict.weak (up4099 h4099))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2950_2961_3864 (_rows : Prices q) : hit2950 q → hit2961 q → hit3864 q → False :=
  fun h2950 h2961 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3864 h3864))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2950_2961_3514_4060_4177 (_rows : Prices q) : hit2950 q → hit2961 q → hit3514 q → hit4060 q → hit4177 q → False :=
  fun h2950 h2961 h3514 h4060 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2961 h2961))) (Strict.weak (up3514 h3514))) (Strict.weak (up4060 h4060))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2949_n2870 (_rows : Prices q) : hit2949 q → ¬ hit2870 q → False :=
  fun h2949 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2870 h2870)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2949_n2950 (_rows : Prices q) : hit2949 q → ¬ hit2950 q → False :=
  fun h2949 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2950 h2950)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2948_n2950 (_rows : Prices q) : hit2948 q → ¬ hit2950 q → False :=
  fun h2948 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2950 h2950)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2947_4169 (_rows : Prices q) : hit2947 q → hit4169 q → False :=
  fun h2947 h4169 => Strict.close (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up4169 h4169))) (rowBound130 _rows)) rfl

theorem ban2947_4087_4177 (_rows : Prices q) : hit2947 q → hit4087 q → hit4177 q → False :=
  fun h2947 h4087 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up4087 h4087))) (Strict.weak (up4177 h4177))) (rowBound130 _rows)) (rowBound114 _rows)) rfl

theorem ban2947_4086_4191 (_rows : Prices q) : hit2947 q → hit4086 q → hit4191 q → False :=
  fun h2947 h4086 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up4086 h4086))) (Strict.weak (up4191 h4191))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2947_4025_4205 (_rows : Prices q) : hit2947 q → hit4025 q → hit4205 q → False :=
  fun h2947 h4025 h4205 => Strict.close (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up4025 h4025))) (Strict.weak (up4205 h4205))) rfl

theorem ban2947_4000_4177 (_rows : Prices q) : hit2947 q → hit4000 q → hit4177 q → False :=
  fun h2947 h4000 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up4000 h4000))) (Strict.weak (up4177 h4177))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2947_3990_4171 (_rows : Prices q) : hit2947 q → hit3990 q → hit4171 q → False :=
  fun h2947 h3990 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3990 h3990))) (Strict.weak (up4171 h4171))) (rowBound129 _rows)) rfl

theorem ban2947_3979 (_rows : Prices q) : hit2947 q → hit3979 q → False :=
  fun h2947 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3979 h3979))) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2947_3895_4170 (_rows : Prices q) : hit2947 q → hit3895 q → hit4170 q → False :=
  fun h2947 h3895 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3895 h3895))) (Strict.weak (up4170 h4170))) (rowBound129 _rows)) rfl

theorem ban2947_3889_4170 (_rows : Prices q) : hit2947 q → hit3889 q → hit4170 q → False :=
  fun h2947 h3889 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up3889 h3889))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2947_3748_4063_4183 (_rows : Prices q) : hit2947 q → hit3748 q → hit4063 q → hit4183 q → False :=
  fun h2947 h3748 h4063 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3748 h3748))) (Strict.weak (up4063 h4063))) (Strict.weak (up4183 h4183))) (rowBound129 _rows)) rfl

theorem ban2947_3737_4063_4151_4183 (_rows : Prices q) : hit2947 q → hit3737 q → hit4063 q → hit4151 q → hit4183 q → False :=
  fun h2947 h3737 h4063 h4151 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4151 h4151))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2947_3721_3834_3968 (_rows : Prices q) : hit2947 q → hit3721 q → hit3834 q → hit3968 q → False :=
  fun h2947 h3721 h3834 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3834 h3834))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2947_3721_3796 (_rows : Prices q) : hit2947 q → hit3721 q → hit3796 q → False :=
  fun h2947 h3721 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3721 h3721))) (Strict.weak (up3796 h3796))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2947_3720_3796_4114 (_rows : Prices q) : hit2947 q → hit3720 q → hit3796 q → hit4114 q → False :=
  fun h2947 h3720 h3796 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3720 h3720))) (Strict.weak (up3796 h3796))) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2947_3703_4184 (_rows : Prices q) : hit2947 q → hit3703 q → hit4184 q → False :=
  fun h2947 h3703 h4184 => Strict.close (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3703 h3703))) (Strict.weak (up4184 h4184))) rfl

theorem ban2947_3702_4060_4177 (_rows : Prices q) : hit2947 q → hit3702 q → hit4060 q → hit4177 q → False :=
  fun h2947 h3702 h4060 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3702 h3702))) (Strict.weak (up4060 h4060))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2947_3702_3851_4159 (_rows : Prices q) : hit2947 q → hit3702 q → hit3851 q → hit4159 q → False :=
  fun h2947 h3702 h3851 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3702 h3702))) (Strict.weak (up3851 h3851))) (Strict.weak (up4159 h4159))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2947_3702_3785_4177 (_rows : Prices q) : hit2947 q → hit3702 q → hit3785 q → hit4177 q → False :=
  fun h2947 h3702 h3785 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3702 h3702))) (Strict.weak (up3785 h3785))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2947_3701_3772 (_rows : Prices q) : hit2947 q → hit3701 q → hit3772 q → False :=
  fun h2947 h3701 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3701 h3701))) (Strict.weak (up3772 h3772))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2947_3700_4183 (_rows : Prices q) : hit2947 q → hit3700 q → hit4183 q → False :=
  fun h2947 h3700 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3700 h3700))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) rfl

theorem ban2947_3681_3778 (_rows : Prices q) : hit2947 q → hit3681 q → hit3778 q → False :=
  fun h2947 h3681 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3681 h3681))) (Strict.weak (up3778 h3778))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2947_3662_3889 (_rows : Prices q) : hit2947 q → hit3662 q → hit3889 q → False :=
  fun h2947 h3662 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3662 h3662))) (Strict.weak (up3889 h3889))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban2947_3659_4086 (_rows : Prices q) : hit2947 q → hit3659 q → hit4086 q → False :=
  fun h2947 h3659 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3659 h3659))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2947_3652_4086 (_rows : Prices q) : hit2947 q → hit3652 q → hit4086 q → False :=
  fun h2947 h3652 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up3652 h3652))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2947_3637_3683_4183 (_rows : Prices q) : hit2947 q → hit3637 q → hit3683 q → hit4183 q → False :=
  fun h2947 h3637 h3683 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3637 h3637))) (Strict.weak (up3683 h3683))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) rfl

theorem ban2947_3630_3699_4086 (_rows : Prices q) : hit2947 q → hit3630 q → hit3699 q → hit4086 q → False :=
  fun h2947 h3630 h3699 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3630 h3630))) (Strict.weak (up3699 h3699))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban2947_3629_4151_4183 (_rows : Prices q) : hit2947 q → hit3629 q → hit4151 q → hit4183 q → False :=
  fun h2947 h3629 h4151 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3629 h3629))) (Strict.weak (up4151 h4151))) (Strict.weak (up4183 h4183))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2947_3612_4151_4183 (_rows : Prices q) : hit2947 q → hit3612 q → hit4151 q → hit4183 q → False :=
  fun h2947 h3612 h4151 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up4151 h4151))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound110 _rows)) rfl

theorem ban2947_3610_4183 (_rows : Prices q) : hit2947 q → hit3610 q → hit4183 q → False :=
  fun h2947 h3610 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3610 h3610))) (Strict.weak (up4183 h4183))) (rowBound107 _rows)) rfl

theorem ban2947_3570_4114 (_rows : Prices q) : hit2947 q → hit3570 q → hit4114 q → False :=
  fun h2947 h3570 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3570 h3570))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) rfl

theorem ban2947_3561_4177 (_rows : Prices q) : hit2947 q → hit3561 q → hit4177 q → False :=
  fun h2947 h3561 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3561 h3561))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) rfl

theorem ban2947_3541_4170_4183 (_rows : Prices q) : hit2947 q → hit3541 q → hit4170 q → hit4183 q → False :=
  fun h2947 h3541 h4170 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3541 h3541))) (Strict.weak (up4170 h4170))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) rfl

theorem ban2947_3541_3551_4086_4114 (_rows : Prices q) : hit2947 q → hit3541 q → hit3551 q → hit4086 q → hit4114 q → False :=
  fun h2947 h3541 h3551 h4086 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3541 h3541))) (Strict.weak (up3551 h3551))) (Strict.weak (up4086 h4086))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2947_3534_3635_4086 (_rows : Prices q) : hit2947 q → hit3534 q → hit3635 q → hit4086 q → False :=
  fun h2947 h3534 h3635 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3534 h3534))) (Strict.weak (up3635 h3635))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban2947_3526_4179 (_rows : Prices q) : hit2947 q → hit3526 q → hit4179 q → False :=
  fun h2947 h3526 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3526 h3526))) (Strict.weak (up4179 h4179))) (rowBound101 _rows)) rfl

theorem ban2947_3458_3839_4170 (_rows : Prices q) : hit2947 q → hit3458 q → hit3839 q → hit4170 q → False :=
  fun h2947 h3458 h3839 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up3458 h3458))) (Strict.weak (up3839 h3839))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2947_3455_3561_4183 (_rows : Prices q) : hit2947 q → hit3455 q → hit3561 q → hit4183 q → False :=
  fun h2947 h3455 h3561 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3455 h3455))) (Strict.weak (up3561 h3561))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2947_3423 (_rows : Prices q) : hit2947 q → hit3423 q → False :=
  fun h2947 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3423 h3423))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2947_3385_3940_4036 (_rows : Prices q) : hit2947 q → hit3385 q → hit3940 q → hit4036 q → False :=
  fun h2947 h3385 h3940 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3385 h3385))) (Strict.weak (up3940 h3940))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2947_3370_4173 (_rows : Prices q) : hit2947 q → hit3370 q → hit4173 q → False :=
  fun h2947 h3370 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3370 h3370))) (Strict.weak (up4173 h4173))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2947_3370_4069 (_rows : Prices q) : hit2947 q → hit3370 q → hit4069 q → False :=
  fun h2947 h3370 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3370 h3370))) (Strict.weak (up4069 h4069))) (rowBound129 _rows)) rfl

theorem ban2947_3369_4035 (_rows : Prices q) : hit2947 q → hit3369 q → hit4035 q → False :=
  fun h2947 h3369 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3369 h3369))) (Strict.weak (up4035 h4035))) (rowBound129 _rows)) rfl

theorem ban2947_3369_3632_4183 (_rows : Prices q) : hit2947 q → hit3369 q → hit3632 q → hit4183 q → False :=
  fun h2947 h3369 h3632 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3369 h3369))) (Strict.weak (up3632 h3632))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2947_3369_3611_4183 (_rows : Prices q) : hit2947 q → hit3369 q → hit3611 q → hit4183 q → False :=
  fun h2947 h3369 h3611 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up3369 h3369))) (Strict.weak (up3611 h3611))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2947_3369_3455_4183 (_rows : Prices q) : hit2947 q → hit3369 q → hit3455 q → hit4183 q → False :=
  fun h2947 h3369 h3455 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3369 h3369))) (Strict.weak (up3455 h3455))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2947_3316_3455 (_rows : Prices q) : hit2947 q → hit3316 q → hit3455 q → False :=
  fun h2947 h3316 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3316 h3316))) (Strict.weak (up3455 h3455))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2947_3315_4036 (_rows : Prices q) : hit2947 q → hit3315 q → hit4036 q → False :=
  fun h2947 h3315 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3315 h3315))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) rfl

theorem ban2947_3312_3380_3835_4170 (_rows : Prices q) : hit2947 q → hit3312 q → hit3380 q → hit3835 q → hit4170 q → False :=
  fun h2947 h3312 h3380 h3835 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3312 h3312))) (Strict.weak (up3380 h3380))) (Strict.weak (up3835 h3835))) (Strict.weak (up3835 h3835))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2947_3300_4177 (_rows : Prices q) : hit2947 q → hit3300 q → hit4177 q → False :=
  fun h2947 h3300 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3300 h3300))) (Strict.weak (up4177 h4177))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2947_3288_4204 (_rows : Prices q) : hit2947 q → hit3288 q → hit4204 q → False :=
  fun h2947 h3288 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3288 h3288))) (Strict.weak (up4204 h4204))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2947_3288_4187 (_rows : Prices q) : hit2947 q → hit3288 q → hit4187 q → False :=
  fun h2947 h3288 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3288 h3288))) (Strict.weak (up4187 h4187))) (rowBound98 _rows)) rfl

theorem ban2947_3274_3612_4183 (_rows : Prices q) : hit2947 q → hit3274 q → hit3612 q → hit4183 q → False :=
  fun h2947 h3274 h3612 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3274 h3274))) (Strict.weak (up3612 h3612))) (Strict.weak (up4183 h4183))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2947_3272_3621_4086 (_rows : Prices q) : hit2947 q → hit3272 q → hit3621 q → hit4086 q → False :=
  fun h2947 h3272 h3621 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3272 h3272))) (Strict.weak (up3621 h3621))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2947_3238_3750 (_rows : Prices q) : hit2947 q → hit3238 q → hit3750 q → False :=
  fun h2947 h3238 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3750 h3750))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2947_3238_3701_3768 (_rows : Prices q) : hit2947 q → hit3238 q → hit3701 q → hit3768 q → False :=
  fun h2947 h3238 h3701 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3238 h3238))) (Strict.weak (up3701 h3701))) (Strict.weak (up3768 h3768))) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2947_3227_3368 (_rows : Prices q) : hit2947 q → hit3227 q → hit3368 q → False :=
  fun h2947 h3227 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3227 h3227))) (Strict.weak (up3368 h3368))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2947_3222 (_rows : Prices q) : hit2947 q → hit3222 q → False :=
  fun h2947 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3222 h3222))) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2947_3212_3369_3817_4087 (_rows : Prices q) : hit2947 q → hit3212 q → hit3369 q → hit3817 q → hit4087 q → False :=
  fun h2947 h3212 h3369 h3817 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3212 h3212))) (Strict.weak (up3369 h3369))) (Strict.weak (up3817 h3817))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2947_3208_3734_4063_4183 (_rows : Prices q) : hit2947 q → hit3208 q → hit3734 q → hit4063 q → hit4183 q → False :=
  fun h2947 h3208 h3734 h4063 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3208 h3208))) (Strict.weak (up3734 h3734))) (Strict.weak (up4063 h4063))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban2947_3208_3370_4094 (_rows : Prices q) : hit2947 q → hit3208 q → hit3370 q → hit4094 q → False :=
  fun h2947 h3208 h3370 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3208 h3208))) (Strict.weak (up3370 h3370))) (Strict.weak (up4094 h4094))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2947_3189_3370_3432 (_rows : Prices q) : hit2947 q → hit3189 q → hit3370 q → hit3432 q → False :=
  fun h2947 h3189 h3370 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3189 h3189))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3432 h3432))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2947_3107_3576 (_rows : Prices q) : hit2947 q → hit3107 q → hit3576 q → False :=
  fun h2947 h3107 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3107 h3107))) (Strict.weak (up3576 h3576))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2947_3084_3323_3618_4086 (_rows : Prices q) : hit2947 q → hit3084 q → hit3323 q → hit3618 q → hit4086 q → False :=
  fun h2947 h3084 h3323 h3618 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3084 h3084))) (Strict.weak (up3323 h3323))) (Strict.weak (up3618 h3618))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2947_3063_4114_4183 (_rows : Prices q) : hit2947 q → hit3063 q → hit4114 q → hit4183 q → False :=
  fun h2947 h3063 h4114 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3063 h3063))) (Strict.weak (up4114 h4114))) (Strict.weak (up4183 h4183))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2947_3063_3369_4183 (_rows : Prices q) : hit2947 q → hit3063 q → hit3369 q → hit4183 q → False :=
  fun h2947 h3063 h3369 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up3063 h3063))) (Strict.weak (up3369 h3369))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2947_3055_4022 (_rows : Prices q) : hit2947 q → hit3055 q → hit4022 q → False :=
  fun h2947 h3055 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3055 h3055))) (Strict.weak (up4022 h4022))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2947_3055_3135_4087 (_rows : Prices q) : hit2947 q → hit3055 q → hit3135 q → hit4087 q → False :=
  fun h2947 h3055 h3135 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3055 h3055))) (Strict.weak (up3135 h3135))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2947_3030_3886_4087 (_rows : Prices q) : hit2947 q → hit3030 q → hit3886 q → hit4087 q → False :=
  fun h2947 h3030 h3886 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up3030 h3030))) (Strict.weak (up3886 h3886))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2947_3019_3055_3832_4170 (_rows : Prices q) : hit2947 q → hit3019 q → hit3055 q → hit3832 q → hit4170 q → False :=
  fun h2947 h3019 h3055 h3832 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3019 h3019))) (Strict.weak (up3055 h3055))) (Strict.weak (up3832 h3832))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2947_3018_3839_4087 (_rows : Prices q) : hit2947 q → hit3018 q → hit3839 q → hit4087 q → False :=
  fun h2947 h3018 h3839 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3018 h3018))) (Strict.weak (up3839 h3839))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2947_3018_3189_3637_3737_4151_4183 (_rows : Prices q) : hit2947 q → hit3018 q → hit3189 q → hit3637 q → hit3737 q → hit4151 q → hit4183 q → False :=
  fun h2947 h3018 h3189 h3637 h3737 h4151 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3737 h3737))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2947_3015_3719_3833 (_rows : Prices q) : hit2947 q → hit3015 q → hit3719 q → hit3833 q → False :=
  fun h2947 h3015 h3719 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3833 h3833))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2947_3015_3708_4022_4183 (_rows : Prices q) : hit2947 q → hit3015 q → hit3708 q → hit4022 q → hit4183 q → False :=
  fun h2947 h3015 h3708 h4022 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3015 h3015))) (Strict.weak (up3708 h3708))) (Strict.weak (up4022 h4022))) (Strict.weak (up4183 h4183))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2947_3001_4170_4183 (_rows : Prices q) : hit2947 q → hit3001 q → hit4170 q → hit4183 q → False :=
  fun h2947 h3001 h4170 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3001 h3001))) (Strict.weak (up4170 h4170))) (Strict.weak (up4183 h4183))) (rowBound95 _rows)) rfl

theorem ban2947_3001_3731_4086 (_rows : Prices q) : hit2947 q → hit3001 q → hit3731 q → hit4086 q → False :=
  fun h2947 h3001 h3731 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3001 h3001))) (Strict.weak (up3731 h3731))) (Strict.weak (up4086 h4086))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2947_3001_3625_4151_4183 (_rows : Prices q) : hit2947 q → hit3001 q → hit3625 q → hit4151 q → hit4183 q → False :=
  fun h2947 h3001 h3625 h4151 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3001 h3001))) (Strict.weak (up3625 h3625))) (Strict.weak (up4151 h4151))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban2947_2961_3433 (_rows : Prices q) : hit2947 q → hit2961 q → hit3433 q → False :=
  fun h2947 h2961 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2961 h2961))) (Strict.weak (up3433 h3433))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2946_n2931 (_rows : Prices q) : hit2946 q → ¬ hit2931 q → False :=
  fun h2946 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2931 h2931)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2946_n2932 (_rows : Prices q) : hit2946 q → ¬ hit2932 q → False :=
  fun h2946 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2932 h2932)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2946_n2933 (_rows : Prices q) : hit2946 q → ¬ hit2933 q → False :=
  fun h2946 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (down2933 h2933)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2945_4025 (_rows : Prices q) : hit2945 q → hit4025 q → False :=
  fun h2945 h4025 => Strict.close (Strict.combine (up2945 h2945) (Strict.weak (up4025 h4025))) rfl

theorem ban2945_3659_4063_4183 (_rows : Prices q) : hit2945 q → hit3659 q → hit4063 q → hit4183 q → False :=
  fun h2945 h3659 h4063 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up4063 h4063))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2945_3659_3940_4183 (_rows : Prices q) : hit2945 q → hit3659 q → hit3940 q → hit4183 q → False :=
  fun h2945 h3659 h3940 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3940 h3940))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2945_3637_4151_4183 (_rows : Prices q) : hit2945 q → hit3637 q → hit4151 q → hit4183 q → False :=
  fun h2945 h3637 h4151 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up4151 h4151))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) rfl

theorem ban2945_3637_4086_4183 (_rows : Prices q) : hit2945 q → hit3637 q → hit4086 q → hit4183 q → False :=
  fun h2945 h3637 h4086 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3637 h3637))) (Strict.weak (up4086 h4086))) (Strict.weak (up4183 h4183))) (rowBound115 _rows)) rfl

theorem ban2945_3612_4060_4160_4183 (_rows : Prices q) : hit2945 q → hit3612 q → hit4060 q → hit4160 q → hit4183 q → False :=
  fun h2945 h3612 h4060 h4160 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3612 h3612))) (Strict.weak (up4060 h4060))) (Strict.weak (up4160 h4160))) (Strict.weak (up4183 h4183))) (rowBound114 _rows)) rfl

theorem ban2945_3612_3659_4148_4183 (_rows : Prices q) : hit2945 q → hit3612 q → hit3659 q → hit4148 q → hit4183 q → False :=
  fun h2945 h3612 h3659 h4148 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3612 h3612))) (Strict.weak (up3659 h3659))) (Strict.weak (up4148 h4148))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) rfl

theorem ban2945_3526_3946_4036 (_rows : Prices q) : hit2945 q → hit3526 q → hit3946 q → hit4036 q → False :=
  fun h2945 h3526 h3946 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up2945 h2945))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up4036 h4036))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2945_3370_4038 (_rows : Prices q) : hit2945 q → hit3370 q → hit4038 q → False :=
  fun h2945 h3370 h4038 => Strict.close (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3370 h3370))) (Strict.weak (up4038 h4038))) rfl

theorem ban2945_3370_3940_4036 (_rows : Prices q) : hit2945 q → hit3370 q → hit3940 q → hit4036 q → False :=
  fun h2945 h3370 h3940 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3370 h3370))) (Strict.weak (up3940 h3940))) (Strict.weak (up4036 h4036))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2945_3316_4070 (_rows : Prices q) : hit2945 q → hit3316 q → hit4070 q → False :=
  fun h2945 h3316 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem ban2945_3316_4036 (_rows : Prices q) : hit2945 q → hit3316 q → hit4036 q → False :=
  fun h2945 h3316 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3316 h3316))) (Strict.weak (up4036 h4036))) (rowBound131 _rows)) rfl

theorem ban2945_3316_3465_4071 (_rows : Prices q) : hit2945 q → hit3316 q → hit3465 q → hit4071 q → False :=
  fun h2945 h3316 h3465 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3465 h3465))) (Strict.weak (up4071 h4071))) (Strict.weak (up4071 h4071))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2945_3208_3316_3616_4183 (_rows : Prices q) : hit2945 q → hit3208 q → hit3316 q → hit3616 q → hit4183 q → False :=
  fun h2945 h3208 h3316 h3616 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3208 h3208))) (Strict.weak (up3316 h3316))) (Strict.weak (up3616 h3616))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2945_3192_3370_4031 (_rows : Prices q) : hit2945 q → hit3192 q → hit3370 q → hit4031 q → False :=
  fun h2945 h3192 h3370 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3192 h3192))) (Strict.weak (up3370 h3370))) (Strict.weak (up4031 h4031))) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2945_3189_3370_3736_4004 (_rows : Prices q) : hit2945 q → hit3189 q → hit3370 q → hit3736 q → hit4004 q → False :=
  fun h2945 h3189 h3370 h3736 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3736 h3736))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2945_3189_3370_3736_3958 (_rows : Prices q) : hit2945 q → hit3189 q → hit3370 q → hit3736 q → hit3958 q → False :=
  fun h2945 h3189 h3370 h3736 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3736 h3736))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2945_3189_3370_3432 (_rows : Prices q) : hit2945 q → hit3189 q → hit3370 q → hit3432 q → False :=
  fun h2945 h3189 h3370 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3432 h3432))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2945_3189_3316_3618_4153 (_rows : Prices q) : hit2945 q → hit3189 q → hit3316 q → hit3618 q → hit4153 q → False :=
  fun h2945 h3189 h3316 h3618 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up2945 h2945))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3618 h3618))) (Strict.weak (up4153 h4153))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2945_3188_3316 (_rows : Prices q) : hit2945 q → hit3188 q → hit3316 q → False :=
  fun h2945 h3188 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2945_3084_3940_4183 (_rows : Prices q) : hit2945 q → hit3084 q → hit3940 q → hit4183 q → False :=
  fun h2945 h3084 h3940 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3940 h3940))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2945_3055_3192_3370_3434_4183 (_rows : Prices q) : hit2945 q → hit3055 q → hit3192 q → hit3370 q → hit3434 q → hit4183 q → False :=
  fun h2945 h3055 h3192 h3370 h3434 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3055 h3055))) (Strict.weak (up3192 h3192))) (Strict.weak (up3370 h3370))) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2945_3023_3370_4036 (_rows : Prices q) : hit2945 q → hit3023 q → hit3370 q → hit4036 q → False :=
  fun h2945 h3023 h3370 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up4036 h4036))) (Strict.weak (up4036 h4036))) (Strict.weak (up4036 h4036))) (Strict.weak (up4036 h4036))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2945_3015_3978_4036 (_rows : Prices q) : hit2945 q → hit3015 q → hit3978 q → hit4036 q → False :=
  fun h2945 h3015 h3978 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3015 h3015))) (Strict.weak (up3978 h3978))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2945_3005_3189_3316_4160 (_rows : Prices q) : hit2945 q → hit3005 q → hit3189 q → hit3316 q → hit4160 q → False :=
  fun h2945 h3005 h3189 h3316 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3005 h3005))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up4160 h4160))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2944_n2931 (_rows : Prices q) : hit2944 q → ¬ hit2931 q → False :=
  fun h2944 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2931 h2931)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2944_n2932 (_rows : Prices q) : hit2944 q → ¬ hit2932 q → False :=
  fun h2944 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2932 h2932)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2944_n2933 (_rows : Prices q) : hit2944 q → ¬ hit2933 q → False :=
  fun h2944 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2933 h2933)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2943_4086 (_rows : Prices q) : hit2943 q → hit4086 q → False :=
  fun h2943 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up4086 h4086))) (rowBound130 _rows)) (rowBound115 _rows)) rfl

theorem ban2943_4025 (_rows : Prices q) : hit2943 q → hit4025 q → False :=
  fun h2943 h4025 => Strict.close (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up4025 h4025))) (rowBound107 _rows)) rfl

theorem ban2943_3978 (_rows : Prices q) : hit2943 q → hit3978 q → False :=
  fun h2943 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3978 h3978))) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2943_3701 (_rows : Prices q) : hit2943 q → hit3701 q → False :=
  fun h2943 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3701 h3701))) (rowBound124 _rows)) (rowBound97 _rows)) rfl

theorem ban2943_3570 (_rows : Prices q) : hit2943 q → hit3570 q → False :=
  fun h2943 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3570 h3570))) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2943_3541_4022 (_rows : Prices q) : hit2943 q → hit3541 q → hit4022 q → False :=
  fun h2943 h3541 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3541 h3541))) (Strict.weak (up4022 h4022))) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2943_3526 (_rows : Prices q) : hit2943 q → hit3526 q → False :=
  fun h2943 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3526 h3526))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2943_3300_4060_4177 (_rows : Prices q) : hit2943 q → hit3300 q → hit4060 q → hit4177 q → False :=
  fun h2943 h3300 h4060 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up2943 h2943))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up4060 h4060))) (Strict.weak (up4177 h4177))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2943_3288_4094 (_rows : Prices q) : hit2943 q → hit3288 q → hit4094 q → False :=
  fun h2943 h3288 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3288 h3288))) (Strict.weak (up4094 h4094))) (rowBound112 _rows)) rfl

theorem ban2943_3001_4022 (_rows : Prices q) : hit2943 q → hit3001 q → hit4022 q → False :=
  fun h2943 h3001 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3001 h3001))) (Strict.weak (up4022 h4022))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban2943_n2848 (_rows : Prices q) : hit2943 q → ¬ hit2848 q → False :=
  fun h2943 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2848 h2848)) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2943_n2871 (_rows : Prices q) : hit2943 q → ¬ hit2871 q → False :=
  fun h2943 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2871 h2871)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban2943_n2892 (_rows : Prices q) : hit2943 q → ¬ hit2892 q → False :=
  fun h2943 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2892 h2892)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2943_n2928 (_rows : Prices q) : hit2943 q → ¬ hit2928 q → False :=
  fun h2943 h2928 => Strict.close (Strict.combine (Strict.combine (up2943 h2943) (down2928 h2928)) (rowBound95 _rows)) rfl

theorem ban2943_n2933 (_rows : Prices q) : hit2943 q → ¬ hit2933 q → False :=
  fun h2943 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2933 h2933)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2943_n2945 (_rows : Prices q) : hit2943 q → ¬ hit2945 q → False :=
  fun h2943 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up2943 h2943))) (down2945 h2945)) (rowBound128 _rows)) (rowBound94 _rows)) rfl

theorem ban2942_n2783 (_rows : Prices q) : hit2942 q → ¬ hit2783 q → False :=
  fun h2942 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2783 h2783)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2942_n2871 (_rows : Prices q) : hit2942 q → ¬ hit2871 q → False :=
  fun h2942 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (down2871 h2871)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2942_n2928 (_rows : Prices q) : hit2942 q → ¬ hit2928 q → False :=
  fun h2942 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (down2928 h2928)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2942_n2931 (_rows : Prices q) : hit2942 q → ¬ hit2931 q → False :=
  fun h2942 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (down2931 h2931)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2942_n2932 (_rows : Prices q) : hit2942 q → ¬ hit2932 q → False :=
  fun h2942 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (down2932 h2932)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2942_n2933 (_rows : Prices q) : hit2942 q → ¬ hit2933 q → False :=
  fun h2942 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (down2933 h2933)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2942_n2943 (_rows : Prices q) : hit2942 q → ¬ hit2943 q → False :=
  fun h2942 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (down2943 h2943)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2942_n4069 (_rows : Prices q) : hit2942 q → ¬ hit4069 q → False :=
  fun h2942 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down4069 h4069)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2941_n2783 (_rows : Prices q) : hit2941 q → ¬ hit2783 q → False :=
  fun h2941 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2783 h2783)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2941_n2871 (_rows : Prices q) : hit2941 q → ¬ hit2871 q → False :=
  fun h2941 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (down2871 h2871)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2941_n2928 (_rows : Prices q) : hit2941 q → ¬ hit2928 q → False :=
  fun h2941 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2928 h2928)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2941_n2931 (_rows : Prices q) : hit2941 q → ¬ hit2931 q → False :=
  fun h2941 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (down2931 h2931)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2941_n2932 (_rows : Prices q) : hit2941 q → ¬ hit2932 q → False :=
  fun h2941 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (down2932 h2932)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2941_n2933 (_rows : Prices q) : hit2941 q → ¬ hit2933 q → False :=
  fun h2941 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (down2933 h2933)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2941_n2943 (_rows : Prices q) : hit2941 q → ¬ hit2943 q → False :=
  fun h2941 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2943 h2943)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2941_n4069 (_rows : Prices q) : hit2941 q → ¬ hit4069 q → False :=
  fun h2941 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down4069 h4069)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2940_n2933 (_rows : Prices q) : hit2940 q → ¬ hit2933 q → False :=
  fun h2940 h2933 => Strict.close (Strict.combine (Strict.combine (up2940 h2940) (down2933 h2933)) (rowBound98 _rows)) rfl

theorem ban2939_n2931 (_rows : Prices q) : hit2939 q → ¬ hit2931 q → False :=
  fun h2939 h2931 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down2931 h2931)) (rowBound98 _rows)) rfl

theorem ban2939_n2932 (_rows : Prices q) : hit2939 q → ¬ hit2932 q → False :=
  fun h2939 h2932 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down2932 h2932)) (rowBound96 _rows)) rfl

theorem ban2939_n2933 (_rows : Prices q) : hit2939 q → ¬ hit2933 q → False :=
  fun h2939 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2933 h2933)) (rowBound131 _rows)) (rowBound98 _rows)) rfl

theorem ban2938_n2931 (_rows : Prices q) : hit2938 q → ¬ hit2931 q → False :=
  fun h2938 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2931 h2931)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2938_n2932 (_rows : Prices q) : hit2938 q → ¬ hit2932 q → False :=
  fun h2938 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2932 h2932)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2938_n2933 (_rows : Prices q) : hit2938 q → ¬ hit2933 q → False :=
  fun h2938 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2933 h2933)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2937_n2933 (_rows : Prices q) : hit2937 q → ¬ hit2933 q → False :=
  fun h2937 h2933 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2933 h2933)) (rowBound102 _rows)) rfl

theorem ban2936_n2871 (_rows : Prices q) : hit2936 q → ¬ hit2871 q → False :=
  fun h2936 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2871 h2871)) (rowBound130 _rows)) (rowBound114 _rows)) rfl

theorem ban2936_n2931 (_rows : Prices q) : hit2936 q → ¬ hit2931 q → False :=
  fun h2936 h2931 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down2931 h2931)) (rowBound102 _rows)) rfl

theorem ban2936_n2932 (_rows : Prices q) : hit2936 q → ¬ hit2932 q → False :=
  fun h2936 h2932 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down2932 h2932)) (rowBound100 _rows)) rfl

theorem ban2936_n2933 (_rows : Prices q) : hit2936 q → ¬ hit2933 q → False :=
  fun h2936 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2933 h2933)) (rowBound131 _rows)) (rowBound102 _rows)) rfl

theorem ban2935_n2933 (_rows : Prices q) : hit2935 q → ¬ hit2933 q → False :=
  fun h2935 h2933 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down2933 h2933)) (rowBound104 _rows)) rfl

theorem ban2934_n2931 (_rows : Prices q) : hit2934 q → ¬ hit2931 q → False :=
  fun h2934 h2931 => Strict.close (Strict.combine (Strict.combine (up2934 h2934) (down2931 h2931)) (rowBound104 _rows)) rfl

theorem ban2934_n2932 (_rows : Prices q) : hit2934 q → ¬ hit2932 q → False :=
  fun h2934 h2932 => Strict.close (Strict.combine (Strict.combine (up2934 h2934) (down2932 h2932)) (rowBound103 _rows)) rfl

theorem ban2934_n2933 (_rows : Prices q) : hit2934 q → ¬ hit2933 q → False :=
  fun h2934 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2933 h2933)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2933_3422_3894 (_rows : Prices q) : hit2933 q → hit3422 q → hit3894 q → False :=
  fun h2933 h3422 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3422 h3422))) (Strict.weak (up3894 h3894))) (rowBound101 _rows)) rfl

theorem ban2933_3387_3700_4183 (_rows : Prices q) : hit2933 q → hit3387 q → hit3700 q → hit4183 q → False :=
  fun h2933 h3387 h3700 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3387 h3387))) (Strict.weak (up3700 h3700))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) rfl

theorem ban2933_3385_3637_4086 (_rows : Prices q) : hit2933 q → hit3385 q → hit3637 q → hit4086 q → False :=
  fun h2933 h3385 h3637 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3385 h3385))) (Strict.weak (up3637 h3637))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) rfl

theorem ban2933_3385_3610 (_rows : Prices q) : hit2933 q → hit3385 q → hit3610 q → False :=
  fun h2933 h3385 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3385 h3385))) (Strict.weak (up3610 h3610))) (rowBound96 _rows)) rfl

theorem ban2933_3385_3514_4025 (_rows : Prices q) : hit2933 q → hit3385 q → hit3514 q → hit4025 q → False :=
  fun h2933 h3385 h3514 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3385 h3385))) (Strict.weak (up3514 h3514))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2933_3384_4025 (_rows : Prices q) : hit2933 q → hit3384 q → hit4025 q → False :=
  fun h2933 h3384 h4025 => Strict.close (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3384 h3384))) (Strict.weak (up4025 h4025))) rfl

theorem ban2933_3370 (_rows : Prices q) : hit2933 q → hit3370 q → False :=
  fun h2933 h3370 => Strict.close (Strict.combine (up2933 h2933) (Strict.weak (up3370 h3370))) rfl

theorem ban2933_3369_3659_4183 (_rows : Prices q) : hit2933 q → hit3369 q → hit3659 q → hit4183 q → False :=
  fun h2933 h3369 h3659 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3369 h3369))) (Strict.weak (up3659 h3659))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) rfl

theorem ban2933_3369_3637_4151_4183 (_rows : Prices q) : hit2933 q → hit3369 q → hit3637 q → hit4151 q → hit4183 q → False :=
  fun h2933 h3369 h3637 h4151 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up2933 h2933))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up4151 h4151))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound110 _rows)) rfl

theorem ban2933_3369_3455_3547 (_rows : Prices q) : hit2933 q → hit3369 q → hit3455 q → hit3547 q → False :=
  fun h2933 h3369 h3455 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3455 h3455))) (Strict.weak (up3455 h3455))) (Strict.weak (up3455 h3455))) (Strict.weak (up3547 h3547))) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2933_3326_3465_3637_4086 (_rows : Prices q) : hit2933 q → hit3326 q → hit3465 q → hit3637 q → hit4086 q → False :=
  fun h2933 h3326 h3465 h3637 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3326 h3326))) (Strict.weak (up3465 h3465))) (Strict.weak (up3637 h3637))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2933_3323_4025 (_rows : Prices q) : hit2933 q → hit3323 q → hit4025 q → False :=
  fun h2933 h3323 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3323 h3323))) (Strict.weak (up4025 h4025))) (rowBound105 _rows)) rfl

theorem ban2933_3323_3637_4086_4183 (_rows : Prices q) : hit2933 q → hit3323 q → hit3637 q → hit4086 q → hit4183 q → False :=
  fun h2933 h3323 h3637 h4086 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3323 h3323))) (Strict.weak (up3637 h3637))) (Strict.weak (up4086 h4086))) (Strict.weak (up4183 h4183))) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2933_3323_3612_3796_4160 (_rows : Prices q) : hit2933 q → hit3323 q → hit3612 q → hit3796 q → hit4160 q → False :=
  fun h2933 h3323 h3612 h3796 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3323 h3323))) (Strict.weak (up3612 h3612))) (Strict.weak (up3796 h3796))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2933_3243_3314 (_rows : Prices q) : hit2933 q → hit3243 q → hit3314 q → False :=
  fun h2933 h3243 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3243 h3243))) (Strict.weak (up3314 h3314))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2933_3225_3339 (_rows : Prices q) : hit2933 q → hit3225 q → hit3339 q → False :=
  fun h2933 h3225 h3339 => Strict.close (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3225 h3225))) (Strict.weak (up3339 h3339))) rfl

theorem ban2933_3175_3372_4025 (_rows : Prices q) : hit2933 q → hit3175 q → hit3372 q → hit4025 q → False :=
  fun h2933 h3175 h3372 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3175 h3175))) (Strict.weak (up3372 h3372))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound102 _rows)) rfl

theorem ban2933_3084_3369_4183 (_rows : Prices q) : hit2933 q → hit3084 q → hit3369 q → hit4183 q → False :=
  fun h2933 h3084 h3369 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3084 h3084))) (Strict.weak (up3369 h3369))) (Strict.weak (up4183 h4183))) (rowBound95 _rows)) rfl

theorem ban2933_3084_3315_4183 (_rows : Prices q) : hit2933 q → hit3084 q → hit3315 q → hit4183 q → False :=
  fun h2933 h3084 h3315 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3084 h3084))) (Strict.weak (up3315 h3315))) (Strict.weak (up4183 h4183))) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2933_3055_3978 (_rows : Prices q) : hit2933 q → hit3055 q → hit3978 q → False :=
  fun h2933 h3055 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3055 h3055))) (Strict.weak (up3978 h3978))) (rowBound129 _rows)) rfl

theorem ban2933_3055_3881 (_rows : Prices q) : hit2933 q → hit3055 q → hit3881 q → False :=
  fun h2933 h3055 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3055 h3055))) (Strict.weak (up3881 h3881))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban2933_3055_3814_3961_4025 (_rows : Prices q) : hit2933 q → hit3055 q → hit3814 q → hit3961 q → hit4025 q → False :=
  fun h2933 h3055 h3814 h3961 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3055 h3055))) (Strict.weak (up3814 h3814))) (Strict.weak (up3961 h3961))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2933_3055_3603_4004_4025 (_rows : Prices q) : hit2933 q → hit3055 q → hit3603 q → hit4004 q → hit4025 q → False :=
  fun h2933 h3055 h3603 h4004 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3055 h3055))) (Strict.weak (up3603 h3603))) (Strict.weak (up4004 h4004))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2933_3055_3376_3514_4025 (_rows : Prices q) : hit2933 q → hit3055 q → hit3376 q → hit3514 q → hit4025 q → False :=
  fun h2933 h3055 h3376 h3514 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3055 h3055))) (Strict.weak (up3376 h3376))) (Strict.weak (up3514 h3514))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2933_3055_3368 (_rows : Prices q) : hit2933 q → hit3055 q → hit3368 q → False :=
  fun h2933 h3055 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3055 h3055))) (Strict.weak (up3368 h3368))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2933_3055_3320_3514_4025 (_rows : Prices q) : hit2933 q → hit3055 q → hit3320 q → hit3514 q → hit4025 q → False :=
  fun h2933 h3055 h3320 h3514 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3055 h3055))) (Strict.weak (up3320 h3320))) (Strict.weak (up3514 h3514))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2933_3055_3318_4025 (_rows : Prices q) : hit2933 q → hit3055 q → hit3318 q → hit4025 q → False :=
  fun h2933 h3055 h3318 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3055 h3055))) (Strict.weak (up3318 h3318))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2933_3055_3168_3444_3961_4025 (_rows : Prices q) : hit2933 q → hit3055 q → hit3168 q → hit3444 q → hit3961 q → hit4025 q → False :=
  fun h2933 h3055 h3168 h3444 h3961 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3055 h3055))) (Strict.weak (up3168 h3168))) (Strict.weak (up3444 h3444))) (Strict.weak (up3961 h3961))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2933_3030_3637_4086 (_rows : Prices q) : hit2933 q → hit3030 q → hit3637 q → hit4086 q → False :=
  fun h2933 h3030 h3637 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3030 h3030))) (Strict.weak (up3637 h3637))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2933_3030_3612_4148_4183 (_rows : Prices q) : hit2933 q → hit3030 q → hit3612 q → hit4148 q → hit4183 q → False :=
  fun h2933 h3030 h3612 h4148 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3030 h3030))) (Strict.weak (up3612 h3612))) (Strict.weak (up4148 h4148))) (Strict.weak (up4183 h4183))) (rowBound95 _rows)) rfl

theorem ban2933_3029_3834_4087 (_rows : Prices q) : hit2933 q → hit3029 q → hit3834 q → hit4087 q → False :=
  fun h2933 h3029 h3834 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3834 h3834))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2933_3029_3832_4087 (_rows : Prices q) : hit2933 q → hit3029 q → hit3832 q → hit4087 q → False :=
  fun h2933 h3029 h3832 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3029 h3029))) (Strict.weak (up3832 h3832))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban2933_3029_3659_4063_4183 (_rows : Prices q) : hit2933 q → hit3029 q → hit3659 q → hit4063 q → hit4183 q → False :=
  fun h2933 h3029 h3659 h4063 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3029 h3029))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up4063 h4063))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound95 _rows)) rfl

theorem ban2933_3023_3055_3444_4025 (_rows : Prices q) : hit2933 q → hit3023 q → hit3055 q → hit3444 q → hit4025 q → False :=
  fun h2933 h3023 h3055 h3444 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3023 h3023))) (Strict.weak (up3055 h3055))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2933_3023_3055_3397_4025 (_rows : Prices q) : hit2933 q → hit3023 q → hit3055 q → hit3397 q → hit4025 q → False :=
  fun h2933 h3023 h3055 h3397 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3023 h3023))) (Strict.weak (up3055 h3055))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2933_3018_3726_3958_4025 (_rows : Prices q) : hit2933 q → hit3018 q → hit3726 q → hit3958 q → hit4025 q → False :=
  fun h2933 h3018 h3726 h3958 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up2933 h2933))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3726 h3726))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2933_3018_3637_4151_4183 (_rows : Prices q) : hit2933 q → hit3018 q → hit3637 q → hit4151 q → hit4183 q → False :=
  fun h2933 h3018 h3637 h4151 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3018 h3018))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up4151 h4151))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2933_3018_3465_4025 (_rows : Prices q) : hit2933 q → hit3018 q → hit3465 q → hit4025 q → False :=
  fun h2933 h3018 h3465 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3018 h3018))) (Strict.weak (up3465 h3465))) (Strict.weak (up4025 h4025))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2933_3018_3444_4025 (_rows : Prices q) : hit2933 q → hit3018 q → hit3444 q → hit4025 q → False :=
  fun h2933 h3018 h3444 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3018 h3018))) (Strict.weak (up3444 h3444))) (Strict.weak (up4025 h4025))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2933_3018_3397_4025 (_rows : Prices q) : hit2933 q → hit3018 q → hit3397 q → hit4025 q → False :=
  fun h2933 h3018 h3397 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3018 h3018))) (Strict.weak (up3397 h3397))) (Strict.weak (up4025 h4025))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2933_3018_3188_3385_4025 (_rows : Prices q) : hit2933 q → hit3018 q → hit3188 q → hit3385 q → hit4025 q → False :=
  fun h2933 h3018 h3188 h3385 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3018 h3018))) (Strict.weak (up3188 h3188))) (Strict.weak (up3385 h3385))) (Strict.weak (up4025 h4025))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2933_3015_3889_4007_4151 (_rows : Prices q) : hit2933 q → hit3015 q → hit3889 q → hit4007 q → hit4151 q → False :=
  fun h2933 h3015 h3889 h4007 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3889 h3889))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2933_3015_3376_3422 (_rows : Prices q) : hit2933 q → hit3015 q → hit3376 q → hit3422 q → False :=
  fun h2933 h3015 h3376 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3015 h3015))) (Strict.weak (up3376 h3376))) (Strict.weak (up3422 h3422))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2933_3001_3320_3422 (_rows : Prices q) : hit2933 q → hit3001 q → hit3320 q → hit3422 q → False :=
  fun h2933 h3001 h3320 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3001 h3001))) (Strict.weak (up3320 h3320))) (Strict.weak (up3422 h3422))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2933_3001_3319_4025 (_rows : Prices q) : hit2933 q → hit3001 q → hit3319 q → hit4025 q → False :=
  fun h2933 h3001 h3319 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3001 h3001))) (Strict.weak (up3319 h3319))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2932_3652_4086 (_rows : Prices q) : hit2932 q → hit3652 q → hit4086 q → False :=
  fun h2932 h3652 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up2932 h2932))) (Strict.weak (up3652 h3652))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2932_3422_3637_4183 (_rows : Prices q) : hit2932 q → hit3422 q → hit3637 q → hit4183 q → False :=
  fun h2932 h3422 h3637 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3422 h3422))) (Strict.weak (up3637 h3637))) (Strict.weak (up4183 h4183))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2932_3387_3940_4183 (_rows : Prices q) : hit2932 q → hit3387 q → hit3940 q → hit4183 q → False :=
  fun h2932 h3387 h3940 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3387 h3387))) (Strict.weak (up3940 h3940))) (Strict.weak (up4183 h4183))) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2932_3387_3514_4013_4025 (_rows : Prices q) : hit2932 q → hit3387 q → hit3514 q → hit4013 q → hit4025 q → False :=
  fun h2932 h3387 h3514 h4013 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3387 h3387))) (Strict.weak (up3514 h3514))) (Strict.weak (up4013 h4013))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2932_3387_3514_3968_4025 (_rows : Prices q) : hit2932 q → hit3387 q → hit3514 q → hit3968 q → hit4025 q → False :=
  fun h2932 h3387 h3514 h3968 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3387 h3387))) (Strict.weak (up3514 h3514))) (Strict.weak (up3968 h3968))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2932_3385_3940 (_rows : Prices q) : hit2932 q → hit3385 q → hit3940 q → False :=
  fun h2932 h3385 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3385 h3385))) (Strict.weak (up3940 h3940))) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2932_3385_3514_3945_4025 (_rows : Prices q) : hit2932 q → hit3385 q → hit3514 q → hit3945 q → hit4025 q → False :=
  fun h2932 h3385 h3514 h3945 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3385 h3385))) (Strict.weak (up3514 h3514))) (Strict.weak (up3945 h3945))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2932_3384_3946_4025 (_rows : Prices q) : hit2932 q → hit3384 q → hit3946 q → hit4025 q → False :=
  fun h2932 h3384 h3946 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3946 h3946))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2932_3384_3940_4025 (_rows : Prices q) : hit2932 q → hit3384 q → hit3940 q → hit4025 q → False :=
  fun h2932 h3384 h3940 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3384 h3384))) (Strict.weak (up3940 h3940))) (Strict.weak (up4025 h4025))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2932_3370_3993 (_rows : Prices q) : hit2932 q → hit3370 q → hit3993 q → False :=
  fun h2932 h3370 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3370 h3370))) (Strict.weak (up3993 h3993))) (rowBound112 _rows)) rfl

theorem ban2932_3370_3992 (_rows : Prices q) : hit2932 q → hit3370 q → hit3992 q → False :=
  fun h2932 h3370 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3370 h3370))) (Strict.weak (up3992 h3992))) (rowBound110 _rows)) rfl

theorem ban2932_3370_3946 (_rows : Prices q) : hit2932 q → hit3370 q → hit3946 q → False :=
  fun h2932 h3370 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up2932 h2932))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3946 h3946))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2932_3370_3942 (_rows : Prices q) : hit2932 q → hit3370 q → hit3942 q → False :=
  fun h2932 h3370 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3370 h3370))) (Strict.weak (up3942 h3942))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2932_3370_3940 (_rows : Prices q) : hit2932 q → hit3370 q → hit3940 q → False :=
  fun h2932 h3370 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3370 h3370))) (Strict.weak (up3940 h3940))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2932_3370_3514_3968 (_rows : Prices q) : hit2932 q → hit3370 q → hit3514 q → hit3968 q → False :=
  fun h2932 h3370 h3514 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3370 h3370))) (Strict.weak (up3514 h3514))) (Strict.weak (up3968 h3968))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2932_3366_3387_4025 (_rows : Prices q) : hit2932 q → hit3366 q → hit3387 q → hit4025 q → False :=
  fun h2932 h3366 h3387 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3366 h3366))) (Strict.weak (up3387 h3387))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2932_3366_3370 (_rows : Prices q) : hit2932 q → hit3366 q → hit3370 q → False :=
  fun h2932 h3366 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3366 h3366))) (Strict.weak (up3370 h3370))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2932_3326_3637_4086 (_rows : Prices q) : hit2932 q → hit3326 q → hit3637 q → hit4086 q → False :=
  fun h2932 h3326 h3637 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3326 h3326))) (Strict.weak (up3637 h3637))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2932_3326_3612_4183 (_rows : Prices q) : hit2932 q → hit3326 q → hit3612 q → hit4183 q → False :=
  fun h2932 h3326 h3612 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3326 h3326))) (Strict.weak (up3612 h3612))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) rfl

theorem ban2932_3323_4025 (_rows : Prices q) : hit2932 q → hit3323 q → hit4025 q → False :=
  fun h2932 h3323 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3323 h3323))) (Strict.weak (up4025 h4025))) (rowBound131 _rows)) rfl

theorem ban2932_3300 (_rows : Prices q) : hit2932 q → hit3300 q → False :=
  fun h2932 h3300 => Strict.close (Strict.combine (up2932 h2932) (Strict.weak (up3300 h3300))) rfl

theorem ban2932_3099_3168_3320_4025 (_rows : Prices q) : hit2932 q → hit3099 q → hit3168 q → hit3320 q → hit4025 q → False :=
  fun h2932 h3099 h3168 h3320 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up2932 h2932))) (Strict.weak (up3099 h3099))) (Strict.weak (up3168 h3168))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up4025 h4025))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2932_3055_3318_4025 (_rows : Prices q) : hit2932 q → hit3055 q → hit3318 q → hit4025 q → False :=
  fun h2932 h3055 h3318 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3055 h3055))) (Strict.weak (up3318 h3318))) (Strict.weak (up4025 h4025))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2932_3048_3370_4013 (_rows : Prices q) : hit2932 q → hit3048 q → hit3370 q → hit4013 q → False :=
  fun h2932 h3048 h3370 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3048 h3048))) (Strict.weak (up3370 h3370))) (Strict.weak (up4013 h4013))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban2932_3029_3339_4063 (_rows : Prices q) : hit2932 q → hit3029 q → hit3339 q → hit4063 q → False :=
  fun h2932 h3029 h3339 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3029 h3029))) (Strict.weak (up3339 h3339))) (Strict.weak (up4063 h4063))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2932_3023_3375_4025 (_rows : Prices q) : hit2932 q → hit3023 q → hit3375 q → hit4025 q → False :=
  fun h2932 h3023 h3375 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2932_3023_3370 (_rows : Prices q) : hit2932 q → hit3023 q → hit3370 q → False :=
  fun h2932 h3023 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up2932 h2932))) (Strict.weak (up3023 h3023))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2932_3023_3055_4025_4151 (_rows : Prices q) : hit2932 q → hit3023 q → hit3055 q → hit4025 q → hit4151 q → False :=
  fun h2932 h3023 h3055 h4025 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up2932 h2932))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2932_3023_3029_4025 (_rows : Prices q) : hit2932 q → hit3023 q → hit3029 q → hit4025 q → False :=
  fun h2932 h3023 h3029 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2932_3019_3526 (_rows : Prices q) : hit2932 q → hit3019 q → hit3526 q → False :=
  fun h2932 h3019 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3019 h3019))) (Strict.weak (up3526 h3526))) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2932_3019_3370 (_rows : Prices q) : hit2932 q → hit3019 q → hit3370 q → False :=
  fun h2932 h3019 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3019 h3019))) (Strict.weak (up3370 h3370))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2932_3019_3369_4025 (_rows : Prices q) : hit2932 q → hit3019 q → hit3369 q → hit4025 q → False :=
  fun h2932 h3019 h3369 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2932_3019_3055_4025 (_rows : Prices q) : hit2932 q → hit3019 q → hit3055 q → hit4025 q → False :=
  fun h2932 h3019 h3055 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3019 h3019))) (Strict.weak (up3055 h3055))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2932_3018_4025 (_rows : Prices q) : hit2932 q → hit3018 q → hit4025 q → False :=
  fun h2932 h3018 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3018 h3018))) (Strict.weak (up4025 h4025))) (rowBound95 _rows)) rfl

theorem ban2932_3018_3637_4151_4183 (_rows : Prices q) : hit2932 q → hit3018 q → hit3637 q → hit4151 q → hit4183 q → False :=
  fun h2932 h3018 h3637 h4151 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3018 h3018))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up4151 h4151))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban2932_3018_3637_4086_4183 (_rows : Prices q) : hit2932 q → hit3018 q → hit3637 q → hit4086 q → hit4183 q → False :=
  fun h2932 h3018 h3637 h4086 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3018 h3018))) (Strict.weak (up3637 h3637))) (Strict.weak (up4086 h4086))) (Strict.weak (up4183 h4183))) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2932_3018_3370_4038 (_rows : Prices q) : hit2932 q → hit3018 q → hit3370 q → hit4038 q → False :=
  fun h2932 h3018 h3370 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3018 h3018))) (Strict.weak (up3370 h3370))) (Strict.weak (up4038 h4038))) (rowBound95 _rows)) rfl

theorem ban2932_3015_3978 (_rows : Prices q) : hit2932 q → hit3015 q → hit3978 q → False :=
  fun h2932 h3015 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3015 h3015))) (Strict.weak (up3978 h3978))) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2932_3015_3374_4087 (_rows : Prices q) : hit2932 q → hit3015 q → hit3374 q → hit4087 q → False :=
  fun h2932 h3015 h3374 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3015 h3015))) (Strict.weak (up3374 h3374))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban2932_3015_3368 (_rows : Prices q) : hit2932 q → hit3015 q → hit3368 q → False :=
  fun h2932 h3015 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3015 h3015))) (Strict.weak (up3368 h3368))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2932_3015_3320_3422 (_rows : Prices q) : hit2932 q → hit3015 q → hit3320 q → hit3422 q → False :=
  fun h2932 h3015 h3320 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3015 h3015))) (Strict.weak (up3320 h3320))) (Strict.weak (up3422 h3422))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2932_3008_3397_4025 (_rows : Prices q) : hit2932 q → hit3008 q → hit3397 q → hit4025 q → False :=
  fun h2932 h3008 h3397 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up4025 h4025))) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2932_3001_3314 (_rows : Prices q) : hit2932 q → hit3001 q → hit3314 q → False :=
  fun h2932 h3001 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3001 h3001))) (Strict.weak (up3314 h3314))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2931_3659_4086 (_rows : Prices q) : hit2931 q → hit3659 q → hit4086 q → False :=
  fun h2931 h3659 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3659 h3659))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2931_3632_4086 (_rows : Prices q) : hit2931 q → hit3632 q → hit4086 q → False :=
  fun h2931 h3632 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3632 h3632))) (Strict.weak (up4086 h4086))) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2931_3541_3785_4087 (_rows : Prices q) : hit2931 q → hit3541 q → hit3785 q → hit4087 q → False :=
  fun h2931 h3541 h3785 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3541 h3541))) (Strict.weak (up3785 h3785))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2931_3541_3610 (_rows : Prices q) : hit2931 q → hit3541 q → hit3610 q → False :=
  fun h2931 h3541 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3541 h3541))) (Strict.weak (up3610 h3610))) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban2931_3387_4063_4183 (_rows : Prices q) : hit2931 q → hit3387 q → hit4063 q → hit4183 q → False :=
  fun h2931 h3387 h4063 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3387 h3387))) (Strict.weak (up4063 h4063))) (Strict.weak (up4183 h4183))) (rowBound115 _rows)) rfl

theorem ban2931_3387_3854_4170 (_rows : Prices q) : hit2931 q → hit3387 q → hit3854 q → hit4170 q → False :=
  fun h2931 h3387 h3854 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3387 h3387))) (Strict.weak (up3854 h3854))) (Strict.weak (up4170 h4170))) (rowBound129 _rows)) rfl

theorem ban2931_3387_3637_4086 (_rows : Prices q) : hit2931 q → hit3387 q → hit3637 q → hit4086 q → False :=
  fun h2931 h3387 h3637 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3387 h3387))) (Strict.weak (up3637 h3637))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2931_3384_3612_4086 (_rows : Prices q) : hit2931 q → hit3384 q → hit3612 q → hit4086 q → False :=
  fun h2931 h3384 h3612 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3612 h3612))) (Strict.weak (up4086 h4086))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2931_3369 (_rows : Prices q) : hit2931 q → hit3369 q → False :=
  fun h2931 h3369 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3369 h3369))) (rowBound124 _rows)) rfl

theorem ban2931_3312_4086_4191 (_rows : Prices q) : hit2931 q → hit3312 q → hit4086 q → hit4191 q → False :=
  fun h2931 h3312 h4086 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up4086 h4086))) (Strict.weak (up4191 h4191))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2931_3298_4170_4183 (_rows : Prices q) : hit2931 q → hit3298 q → hit4170 q → hit4183 q → False :=
  fun h2931 h3298 h4170 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up4170 h4170))) (Strict.weak (up4183 h4183))) (rowBound103 _rows)) rfl

theorem ban2931_3288 (_rows : Prices q) : hit2931 q → hit3288 q → False :=
  fun h2931 h3288 => Strict.close (Strict.combine (up2931 h2931) (Strict.weak (up3288 h3288))) rfl

theorem ban2931_3107_3576 (_rows : Prices q) : hit2931 q → hit3107 q → hit3576 q → False :=
  fun h2931 h3107 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3107 h3107))) (Strict.weak (up3576 h3576))) (rowBound106 _rows)) rfl

theorem ban2931_3055_4022 (_rows : Prices q) : hit2931 q → hit3055 q → hit4022 q → False :=
  fun h2931 h3055 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3055 h3055))) (Strict.weak (up4022 h4022))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2931_3055_3858_4183 (_rows : Prices q) : hit2931 q → hit3055 q → hit3858 q → hit4183 q → False :=
  fun h2931 h3055 h3858 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3858 h3858))) (Strict.weak (up4183 h4183))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2931_3055_3616_4086 (_rows : Prices q) : hit2931 q → hit3055 q → hit3616 q → hit4086 q → False :=
  fun h2931 h3055 h3616 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up3055 h3055))) (Strict.weak (up3616 h3616))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2931_3015_3703_4184 (_rows : Prices q) : hit2931 q → hit3015 q → hit3703 q → hit4184 q → False :=
  fun h2931 h3015 h3703 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3015 h3015))) (Strict.weak (up3703 h3703))) (Strict.weak (up4184 h4184))) (rowBound95 _rows)) rfl

theorem ban2931_3015_3565_3618_4086 (_rows : Prices q) : hit2931 q → hit3015 q → hit3565 q → hit3618 q → hit4086 q → False :=
  fun h2931 h3015 h3565 h3618 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up3015 h3015))) (Strict.weak (up3565 h3565))) (Strict.weak (up3618 h3618))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2931_3015_3541_4022 (_rows : Prices q) : hit2931 q → hit3015 q → hit3541 q → hit4022 q → False :=
  fun h2931 h3015 h3541 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3015 h3015))) (Strict.weak (up3541 h3541))) (Strict.weak (up4022 h4022))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2931_3001_3368 (_rows : Prices q) : hit2931 q → hit3001 q → hit3368 q → False :=
  fun h2931 h3001 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3001 h3001))) (Strict.weak (up3368 h3368))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2931_2997_3702_4047 (_rows : Prices q) : hit2931 q → hit2997 q → hit3702 q → hit4047 q → False :=
  fun h2931 h2997 h3702 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2997 h2997))) (Strict.weak (up3702 h3702))) (Strict.weak (up4047 h4047))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2931_2965_4092 (_rows : Prices q) : hit2931 q → hit2965 q → hit4092 q → False :=
  fun h2931 h2965 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2965 h2965))) (Strict.weak (up4092 h4092))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2931_n2932 (_rows : Prices q) : hit2931 q → ¬ hit2932 q → False :=
  fun h2931 h2932 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (down2932 h2932)) (rowBound105 _rows)) rfl

theorem ban2931_n2933 (_rows : Prices q) : hit2931 q → ¬ hit2933 q → False :=
  fun h2931 h2933 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (down2933 h2933)) (rowBound131 _rows)) rfl

theorem ban2930_n2871 (_rows : Prices q) : hit2930 q → ¬ hit2871 q → False :=
  fun h2930 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2871 h2871)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2930_n2931 (_rows : Prices q) : hit2930 q → ¬ hit2931 q → False :=
  fun h2930 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2931 h2931)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2930_n2932 (_rows : Prices q) : hit2930 q → ¬ hit2932 q → False :=
  fun h2930 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2932 h2932)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2930_n2933 (_rows : Prices q) : hit2930 q → ¬ hit2933 q → False :=
  fun h2930 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2933 h2933)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2929_3214_3387_3637_4086 (_rows : Prices q) : hit2929 q → hit3214 q → hit3387 q → hit3637 q → hit4086 q → False :=
  fun h2929 h3214 h3387 h3637 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3387 h3387))) (Strict.weak (up3637 h3637))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2929_3212_3369 (_rows : Prices q) : hit2929 q → hit3212 q → hit3369 q → False :=
  fun h2929 h3212 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3212 h3212))) (Strict.weak (up3369 h3369))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2929_3208_3369_4183 (_rows : Prices q) : hit2929 q → hit3208 q → hit3369 q → hit4183 q → False :=
  fun h2929 h3208 h3369 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3369 h3369))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2929_3192_3526 (_rows : Prices q) : hit2929 q → hit3192 q → hit3526 q → False :=
  fun h2929 h3192 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3192 h3192))) (Strict.weak (up3526 h3526))) (rowBound124 _rows)) rfl

theorem ban2929_3189_3316 (_rows : Prices q) : hit2929 q → hit3189 q → hit3316 q → False :=
  fun h2929 h3189 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3189 h3189))) (Strict.weak (up3316 h3316))) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2929_3099_3370_4114 (_rows : Prices q) : hit2929 q → hit3099 q → hit3370 q → hit4114 q → False :=
  fun h2929 h3099 h3370 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3099 h3099))) (Strict.weak (up3370 h3370))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2929_3084_3370_4114 (_rows : Prices q) : hit2929 q → hit3084 q → hit3370 q → hit4114 q → False :=
  fun h2929 h3084 h3370 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3084 h3084))) (Strict.weak (up3370 h3370))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban2929_3055_3992_4178 (_rows : Prices q) : hit2929 q → hit3055 q → hit3992 q → hit4178 q → False :=
  fun h2929 h3055 h3992 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3055 h3055))) (Strict.weak (up3992 h3992))) (Strict.weak (up4178 h4178))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2929_3055_3612_4183 (_rows : Prices q) : hit2929 q → hit3055 q → hit3612 q → hit4183 q → False :=
  fun h2929 h3055 h3612 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3055 h3055))) (Strict.weak (up3612 h3612))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2929_3030_4063 (_rows : Prices q) : hit2929 q → hit3030 q → hit4063 q → False :=
  fun h2929 h3030 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3030 h3030))) (Strict.weak (up4063 h4063))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2929_3029_3992_4060_4178 (_rows : Prices q) : hit2929 q → hit3029 q → hit3992 q → hit4060 q → hit4178 q → False :=
  fun h2929 h3029 h3992 h4060 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3029 h3029))) (Strict.weak (up3992 h3992))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4178 h4178))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2929_3015_4025 (_rows : Prices q) : hit2929 q → hit3015 q → hit4025 q → False :=
  fun h2929 h3015 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3015 h3015))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2929_3015_3368_4036 (_rows : Prices q) : hit2929 q → hit3015 q → hit3368 q → hit4036 q → False :=
  fun h2929 h3015 h3368 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3368 h3368))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2929_3015_3189_3526 (_rows : Prices q) : hit2929 q → hit3015 q → hit3189 q → hit3526 q → False :=
  fun h2929 h3015 h3189 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up2929 h2929))) (Strict.weak (up3015 h3015))) (Strict.weak (up3189 h3189))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2929_3001_4025 (_rows : Prices q) : hit2929 q → hit3001 q → hit4025 q → False :=
  fun h2929 h3001 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3001 h3001))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2929_3001_3637_4151_4183 (_rows : Prices q) : hit2929 q → hit3001 q → hit3637 q → hit4151 q → hit4183 q → False :=
  fun h2929 h3001 h3637 h4151 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3001 h3001))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up4151 h4151))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2929_3001_3370_4038 (_rows : Prices q) : hit2929 q → hit3001 q → hit3370 q → hit4038 q → False :=
  fun h2929 h3001 h3370 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3001 h3001))) (Strict.weak (up3370 h3370))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2929_3001_3229_3637_4086 (_rows : Prices q) : hit2929 q → hit3001 q → hit3229 q → hit3637 q → hit4086 q → False :=
  fun h2929 h3001 h3229 h3637 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up2929 h2929))) (Strict.weak (up3001 h3001))) (Strict.weak (up3229 h3229))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2929_2997_4025 (_rows : Prices q) : hit2929 q → hit2997 q → hit4025 q → False :=
  fun h2929 h2997 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up2997 h2997))) (Strict.weak (up4025 h4025))) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem ban2928_3423 (_rows : Prices q) : hit2928 q → hit3423 q → False :=
  fun h2928 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3423 h3423))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2928_3272_4025 (_rows : Prices q) : hit2928 q → hit3272 q → hit4025 q → False :=
  fun h2928 h3272 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3272 h3272))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) rfl

theorem ban2928_3272_3370_4038 (_rows : Prices q) : hit2928 q → hit3272 q → hit3370 q → hit4038 q → False :=
  fun h2928 h3272 h3370 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3272 h3272))) (Strict.weak (up3370 h3370))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) rfl

theorem ban2928_3263_4025 (_rows : Prices q) : hit2928 q → hit3263 q → hit4025 q → False :=
  fun h2928 h3263 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3263 h3263))) (Strict.weak (up4025 h4025))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2928_3263_3370 (_rows : Prices q) : hit2928 q → hit3263 q → hit3370 q → False :=
  fun h2928 h3263 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3263 h3263))) (Strict.weak (up3370 h3370))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2928_3263_3369 (_rows : Prices q) : hit2928 q → hit3263 q → hit3369 q → False :=
  fun h2928 h3263 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3263 h3263))) (Strict.weak (up3369 h3369))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2928_3260_3526 (_rows : Prices q) : hit2928 q → hit3260 q → hit3526 q → False :=
  fun h2928 h3260 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3260 h3260))) (Strict.weak (up3526 h3526))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2928_3248_3370 (_rows : Prices q) : hit2928 q → hit3248 q → hit3370 q → False :=
  fun h2928 h3248 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up3248 h3248))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2928_3247_3526 (_rows : Prices q) : hit2928 q → hit3247 q → hit3526 q → False :=
  fun h2928 h3247 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3247 h3247))) (Strict.weak (up3526 h3526))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2928_3243_4170 (_rows : Prices q) : hit2928 q → hit3243 q → hit4170 q → False :=
  fun h2928 h3243 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3243 h3243))) (Strict.weak (up4170 h4170))) (rowBound117 _rows)) rfl

theorem ban2928_3243_4086 (_rows : Prices q) : hit2928 q → hit3243 q → hit4086 q → False :=
  fun h2928 h3243 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3243 h3243))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban2928_3227_3369 (_rows : Prices q) : hit2928 q → hit3227 q → hit3369 q → False :=
  fun h2928 h3227 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3227 h3227))) (Strict.weak (up3369 h3369))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2928_3214_3561_4060_4183 (_rows : Prices q) : hit2928 q → hit3214 q → hit3561 q → hit4060 q → hit4183 q → False :=
  fun h2928 h3214 h3561 h4060 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3214 h3214))) (Strict.weak (up3561 h3561))) (Strict.weak (up4060 h4060))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2928_3212_3526 (_rows : Prices q) : hit2928 q → hit3212 q → hit3526 q → False :=
  fun h2928 h3212 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3212 h3212))) (Strict.weak (up3526 h3526))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2928_3212_3369_4151 (_rows : Prices q) : hit2928 q → hit3212 q → hit3369 q → hit4151 q → False :=
  fun h2928 h3212 h3369 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2928_3208_3385_4086 (_rows : Prices q) : hit2928 q → hit3208 q → hit3385 q → hit4086 q → False :=
  fun h2928 h3208 h3385 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3208 h3208))) (Strict.weak (up3385 h3385))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2928_3208_3370_4183 (_rows : Prices q) : hit2928 q → hit3208 q → hit3370 q → hit4183 q → False :=
  fun h2928 h3208 h3370 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3208 h3208))) (Strict.weak (up3370 h3370))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2928_3192_3370_4151 (_rows : Prices q) : hit2928 q → hit3192 q → hit3370 q → hit4151 q → False :=
  fun h2928 h3192 h3370 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2928_3192_3315_3659_4183 (_rows : Prices q) : hit2928 q → hit3192 q → hit3315 q → hit3659 q → hit4183 q → False :=
  fun h2928 h3192 h3315 h3659 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3192 h3192))) (Strict.weak (up3315 h3315))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2928_3189_3370 (_rows : Prices q) : hit2928 q → hit3189 q → hit3370 q → False :=
  fun h2928 h3189 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3189 h3189))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2928_3178_3422 (_rows : Prices q) : hit2928 q → hit3178 q → hit3422 q → False :=
  fun h2928 h3178 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3178 h3178))) (Strict.weak (up3422 h3422))) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2928_3115_3178_4022 (_rows : Prices q) : hit2928 q → hit3115 q → hit3178 q → hit4022 q → False :=
  fun h2928 h3115 h3178 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3115 h3115))) (Strict.weak (up3178 h3178))) (Strict.weak (up4022 h4022))) (rowBound115 _rows)) rfl

theorem ban2928_3099_3370_4036 (_rows : Prices q) : hit2928 q → hit3099 q → hit3370 q → hit4036 q → False :=
  fun h2928 h3099 h3370 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3099 h3099))) (Strict.weak (up3370 h3370))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound98 _rows)) rfl

theorem ban2928_3055_4170 (_rows : Prices q) : hit2928 q → hit3055 q → hit4170 q → False :=
  fun h2928 h3055 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3055 h3055))) (Strict.weak (up4170 h4170))) (rowBound124 _rows)) (rowBound96 _rows)) rfl

theorem ban2928_3055_4086 (_rows : Prices q) : hit2928 q → hit3055 q → hit4086 q → False :=
  fun h2928 h3055 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3055 h3055))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban2928_3055_4025 (_rows : Prices q) : hit2928 q → hit3055 q → hit4025 q → False :=
  fun h2928 h3055 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3055 h3055))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2928_3055_4022 (_rows : Prices q) : hit2928 q → hit3055 q → hit4022 q → False :=
  fun h2928 h3055 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up4022 h4022))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2928_3055_3422 (_rows : Prices q) : hit2928 q → hit3055 q → hit3422 q → False :=
  fun h2928 h3055 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3055 h3055))) (Strict.weak (up3422 h3422))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2928_3055_3370_4038 (_rows : Prices q) : hit2928 q → hit3055 q → hit3370 q → hit4038 q → False :=
  fun h2928 h3055 h3370 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3055 h3055))) (Strict.weak (up3370 h3370))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2928_3055_3260_3314 (_rows : Prices q) : hit2928 q → hit3055 q → hit3260 q → hit3314 q → False :=
  fun h2928 h3055 h3260 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3055 h3055))) (Strict.weak (up3260 h3260))) (Strict.weak (up3314 h3314))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2928_3055_3248_3314 (_rows : Prices q) : hit2928 q → hit3055 q → hit3248 q → hit3314 q → False :=
  fun h2928 h3055 h3248 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3248 h3248))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2928_3030_3940_4060_4178 (_rows : Prices q) : hit2928 q → hit3030 q → hit3940 q → hit4060 q → hit4178 q → False :=
  fun h2928 h3030 h3940 h4060 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3030 h3030))) (Strict.weak (up3940 h3940))) (Strict.weak (up4060 h4060))) (Strict.weak (up4178 h4178))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2928_3030_3612_4060_4183 (_rows : Prices q) : hit2928 q → hit3030 q → hit3612 q → hit4060 q → hit4183 q → False :=
  fun h2928 h3030 h3612 h4060 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3030 h3030))) (Strict.weak (up3612 h3612))) (Strict.weak (up4060 h4060))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2928_3030_3192_3315_4151 (_rows : Prices q) : hit2928 q → hit3030 q → hit3192 q → hit3315 q → hit4151 q → False :=
  fun h2928 h3030 h3192 h3315 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up3030 h3030))) (Strict.weak (up3192 h3192))) (Strict.weak (up3315 h3315))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2928_3029_3659_3940_4183 (_rows : Prices q) : hit2928 q → hit3029 q → hit3659 q → hit3940 q → hit4183 q → False :=
  fun h2928 h3029 h3659 h3940 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3029 h3029))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3940 h3940))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2928_3029_3422 (_rows : Prices q) : hit2928 q → hit3029 q → hit3422 q → False :=
  fun h2928 h3029 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3029 h3029))) (Strict.weak (up3422 h3422))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2928_n2848 (_rows : Prices q) : hit2928 q → ¬ hit2848 q → False :=
  fun h2928 h2848 => Strict.close (Strict.combine (Strict.combine (up2928 h2928) (down2848 h2848)) (rowBound117 _rows)) rfl

theorem ban2927_n2848 (_rows : Prices q) : hit2927 q → ¬ hit2848 q → False :=
  fun h2927 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2848 h2848)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban2927_n2928 (_rows : Prices q) : hit2927 q → ¬ hit2928 q → False :=
  fun h2927 h2928 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down2928 h2928)) (rowBound106 _rows)) rfl

theorem ban2927_n2931 (_rows : Prices q) : hit2927 q → ¬ hit2931 q → False :=
  fun h2927 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2931 h2931)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2927_n2932 (_rows : Prices q) : hit2927 q → ¬ hit2932 q → False :=
  fun h2927 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2932 h2932)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2927_n2933 (_rows : Prices q) : hit2927 q → ¬ hit2933 q → False :=
  fun h2927 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2933 h2933)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2926_3678_4086 (_rows : Prices q) : hit2926 q → hit3678 q → hit4086 q → False :=
  fun h2926 h3678 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban2926_3503 (_rows : Prices q) : hit2926 q → hit3503 q → False :=
  fun h2926 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3503 h3503))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2926_3168_3625_3751_4153 (_rows : Prices q) : hit2926 q → hit3168 q → hit3625 q → hit3751 q → hit4153 q → False :=
  fun h2926 h3168 h3625 h3751 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3168 h3168))) (Strict.weak (up3625 h3625))) (Strict.weak (up3751 h3751))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2926_3137_3514_3611_4157 (_rows : Prices q) : hit2926 q → hit3137 q → hit3514 q → hit3611 q → hit4157 q → False :=
  fun h2926 h3137 h3514 h3611 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3514 h3514))) (Strict.weak (up3611 h3611))) (Strict.weak (up4157 h4157))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2926_3115_3611_4157 (_rows : Prices q) : hit2926 q → hit3115 q → hit3611 q → hit4157 q → False :=
  fun h2926 h3115 h3611 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3115 h3115))) (Strict.weak (up3611 h3611))) (Strict.weak (up4157 h4157))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound97 _rows)) rfl

theorem ban2926_3018_4086_4139 (_rows : Prices q) : hit2926 q → hit3018 q → hit4086 q → hit4139 q → False :=
  fun h2926 h3018 h4086 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3018 h3018))) (Strict.weak (up4086 h4086))) (Strict.weak (up4139 h4139))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2926_2933_3018_4086 (_rows : Prices q) : hit2926 q → hit2933 q → hit3018 q → hit4086 q → False :=
  fun h2926 h2933 h3018 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2933 h2933))) (Strict.weak (up3018 h3018))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2926_n2885 (_rows : Prices q) : hit2926 q → ¬ hit2885 q → False :=
  fun h2926 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2885 h2885)) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban2926_n2892 (_rows : Prices q) : hit2926 q → ¬ hit2892 q → False :=
  fun h2926 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2892 h2892)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2926_n2915 (_rows : Prices q) : hit2926 q → ¬ hit2915 q → False :=
  fun h2926 h2915 => Strict.close (Strict.combine (Strict.combine (up2926 h2926) (down2915 h2915)) (rowBound131 _rows)) rfl

theorem ban2926_n2917 (_rows : Prices q) : hit2926 q → ¬ hit2917 q → False :=
  fun h2926 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2917 h2917)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2925_n2832 (_rows : Prices q) : hit2925 q → ¬ hit2832 q → False :=
  fun h2925 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2832 h2832)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2925_n2834 (_rows : Prices q) : hit2925 q → ¬ hit2834 q → False :=
  fun h2925 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2834 h2834)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2925_n2835 (_rows : Prices q) : hit2925 q → ¬ hit2835 q → False :=
  fun h2925 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2835 h2835)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2925_n2842 (_rows : Prices q) : hit2925 q → ¬ hit2842 q → False :=
  fun h2925 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2842 h2842)) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban2925_n2877 (_rows : Prices q) : hit2925 q → ¬ hit2877 q → False :=
  fun h2925 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2877 h2877)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2925_n2890 (_rows : Prices q) : hit2925 q → ¬ hit2890 q → False :=
  fun h2925 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2890 h2890)) (rowBound131 _rows)) (rowBound98 _rows)) rfl

theorem ban2925_n2892 (_rows : Prices q) : hit2925 q → ¬ hit2892 q → False :=
  fun h2925 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2892 h2892)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2925_n2901 (_rows : Prices q) : hit2925 q → ¬ hit2901 q → False :=
  fun h2925 h2901 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down2901 h2901)) (rowBound131 _rows)) rfl

theorem ban2925_n2906 (_rows : Prices q) : hit2925 q → ¬ hit2906 q → False :=
  fun h2925 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2906 h2906)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2925_n2922 (_rows : Prices q) : hit2925 q → ¬ hit2922 q → False :=
  fun h2925 h2922 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down2922 h2922)) (rowBound98 _rows)) rfl

theorem ban2925_n2950 (_rows : Prices q) : hit2925 q → ¬ hit2950 q → False :=
  fun h2925 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2950 h2950)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2924_n2870 (_rows : Prices q) : hit2924 q → ¬ hit2870 q → False :=
  fun h2924 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2870 h2870)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2924_n2872 (_rows : Prices q) : hit2924 q → ¬ hit2872 q → False :=
  fun h2924 h2872 => Strict.close (Strict.combine (Strict.combine (up2924 h2924) (down2872 h2872)) (rowBound114 _rows)) rfl

theorem ban2924_n2873 (_rows : Prices q) : hit2924 q → ¬ hit2873 q → False :=
  fun h2924 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2873 h2873)) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban2924_n2890 (_rows : Prices q) : hit2924 q → ¬ hit2890 q → False :=
  fun h2924 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2890 h2890)) (rowBound131 _rows)) (rowBound102 _rows)) rfl

theorem ban2924_n2892 (_rows : Prices q) : hit2924 q → ¬ hit2892 q → False :=
  fun h2924 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2892 h2892)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2924_n2895 (_rows : Prices q) : hit2924 q → ¬ hit2895 q → False :=
  fun h2924 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up2924 h2924))) (down2895 h2895)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2924_n2898 (_rows : Prices q) : hit2924 q → ¬ hit2898 q → False :=
  fun h2924 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2898 h2898)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2924_n2899 (_rows : Prices q) : hit2924 q → ¬ hit2899 q → False :=
  fun h2924 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2899 h2899)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2924_n2922 (_rows : Prices q) : hit2924 q → ¬ hit2922 q → False :=
  fun h2924 h2922 => Strict.close (Strict.combine (Strict.combine (up2924 h2924) (down2922 h2922)) (rowBound102 _rows)) rfl

theorem ban2924_n2950 (_rows : Prices q) : hit2924 q → ¬ hit2950 q → False :=
  fun h2924 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2950 h2950)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2924_n3832 (_rows : Prices q) : hit2924 q → ¬ hit3832 q → False :=
  fun h2924 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up2924 h2924))) (down3832 h3832)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2923_n2890 (_rows : Prices q) : hit2923 q → ¬ hit2890 q → False :=
  fun h2923 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2890 h2890)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2923_n2892 (_rows : Prices q) : hit2923 q → ¬ hit2892 q → False :=
  fun h2923 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2892 h2892)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2923_n2922 (_rows : Prices q) : hit2923 q → ¬ hit2922 q → False :=
  fun h2923 h2922 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (down2922 h2922)) (rowBound104 _rows)) rfl

theorem ban2923_n2950 (_rows : Prices q) : hit2923 q → ¬ hit2950 q → False :=
  fun h2923 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2950 h2950)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2922_4063_4151 (_rows : Prices q) : hit2922 q → hit4063 q → hit4151 q → False :=
  fun h2922 h4063 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (Strict.weak (up4063 h4063))) (Strict.weak (up4151 h4151))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2922_3541_3940 (_rows : Prices q) : hit2922 q → hit3541 q → hit3940 q → False :=
  fun h2922 h3541 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3541 h3541))) (Strict.weak (up3940 h3940))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2922_3514_3612_4151 (_rows : Prices q) : hit2922 q → hit3514 q → hit3612 q → hit4151 q → False :=
  fun h2922 h3514 h3612 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3612 h3612))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2922_3380_3823 (_rows : Prices q) : hit2922 q → hit3380 q → hit3823 q → False :=
  fun h2922 h3380 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3380 h3380))) (Strict.weak (up3823 h3823))) (rowBound126 _rows)) (rowBound102 _rows)) rfl

theorem ban2922_3366 (_rows : Prices q) : hit2922 q → hit3366 q → False :=
  fun h2922 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3366 h3366))) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban2922_3323_4087 (_rows : Prices q) : hit2922 q → hit3323 q → hit4087 q → False :=
  fun h2922 h3323 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3323 h3323))) (Strict.weak (up4087 h4087))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2922_3323_4063 (_rows : Prices q) : hit2922 q → hit3323 q → hit4063 q → False :=
  fun h2922 h3323 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3323 h3323))) (Strict.weak (up4063 h4063))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2922_3029_3514_3612_4153 (_rows : Prices q) : hit2922 q → hit3029 q → hit3514 q → hit3612 q → hit4153 q → False :=
  fun h2922 h3029 h3514 h3612 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3029 h3029))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3612 h3612))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2922_3018_4086 (_rows : Prices q) : hit2922 q → hit3018 q → hit4086 q → False :=
  fun h2922 h3018 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3018 h3018))) (Strict.weak (up4086 h4086))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2922_3018_3625_3751 (_rows : Prices q) : hit2922 q → hit3018 q → hit3625 q → hit3751 q → False :=
  fun h2922 h3018 h3625 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (Strict.weak (up3018 h3018))) (Strict.weak (up3625 h3625))) (Strict.weak (up3751 h3751))) (Strict.weak (up3751 h3751))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2922_3008_3370 (_rows : Prices q) : hit2922 q → hit3008 q → hit3370 q → False :=
  fun h2922 h3008 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up3008 h3008))) (Strict.weak (up3370 h3370))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2922_3001_3834_3961_4151 (_rows : Prices q) : hit2922 q → hit3001 q → hit3834 q → hit3961 q → hit4151 q → False :=
  fun h2922 h3001 h3834 h3961 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3834 h3834))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2922_n2890 (_rows : Prices q) : hit2922 q → ¬ hit2890 q → False :=
  fun h2922 h2890 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (down2890 h2890)) (rowBound131 _rows)) rfl

theorem ban2922_n2892 (_rows : Prices q) : hit2922 q → ¬ hit2892 q → False :=
  fun h2922 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2892 h2892)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2922_n2950 (_rows : Prices q) : hit2922 q → ¬ hit2950 q → False :=
  fun h2922 h2950 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (down2950 h2950)) (rowBound107 _rows)) rfl

theorem ban2921_3503 (_rows : Prices q) : hit2921 q → hit3503 q → False :=
  fun h2921 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3503 h3503))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2921_3137_3315_3514_3611 (_rows : Prices q) : hit2921 q → hit3137 q → hit3315 q → hit3514 q → hit3611 q → False :=
  fun h2921 h3137 h3315 h3514 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3315 h3315))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3611 h3611))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2921_3087 (_rows : Prices q) : hit2921 q → hit3087 q → False :=
  fun h2921 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3087 h3087))) (rowBound107 _rows)) (rowBound96 _rows)) rfl

theorem ban2921_3023_4087 (_rows : Prices q) : hit2921 q → hit3023 q → hit4087 q → False :=
  fun h2921 h3023 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3023 h3023))) (Strict.weak (up4087 h4087))) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2921_n2879 (_rows : Prices q) : hit2921 q → ¬ hit2879 q → False :=
  fun h2921 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2879 h2879)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2921_n2881 (_rows : Prices q) : hit2921 q → ¬ hit2881 q → False :=
  fun h2921 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2881 h2881)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2921_n2884 (_rows : Prices q) : hit2921 q → ¬ hit2884 q → False :=
  fun h2921 h2884 => Strict.close (Strict.combine (Strict.combine (up2921 h2921) (down2884 h2884)) (rowBound131 _rows)) rfl

theorem ban2921_n2885 (_rows : Prices q) : hit2921 q → ¬ hit2885 q → False :=
  fun h2921 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2885 h2885)) (rowBound131 _rows)) (rowBound106 _rows)) rfl

theorem ban2921_n2886 (_rows : Prices q) : hit2921 q → ¬ hit2886 q → False :=
  fun h2921 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2886 h2886)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2921_n2892 (_rows : Prices q) : hit2921 q → ¬ hit2892 q → False :=
  fun h2921 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2892 h2892)) (down2892 h2892)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2920_n2849 (_rows : Prices q) : hit2920 q → ¬ hit2849 q → False :=
  fun h2920 h2849 => Strict.close (Strict.combine (Strict.combine (up2920 h2920) (down2849 h2849)) (rowBound117 _rows)) rfl

theorem ban2920_n2877 (_rows : Prices q) : hit2920 q → ¬ hit2877 q → False :=
  fun h2920 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2877 h2877)) (rowBound131 _rows)) (rowBound100 _rows)) rfl

theorem ban2920_n2879 (_rows : Prices q) : hit2920 q → ¬ hit2879 q → False :=
  fun h2920 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2879 h2879)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2920_n2881 (_rows : Prices q) : hit2920 q → ¬ hit2881 q → False :=
  fun h2920 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2881 h2881)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2920_n2883 (_rows : Prices q) : hit2920 q → ¬ hit2883 q → False :=
  fun h2920 h2883 => Strict.close (Strict.combine (Strict.combine (up2920 h2920) (down2883 h2883)) (rowBound131 _rows)) rfl

theorem ban2920_n2884 (_rows : Prices q) : hit2920 q → ¬ hit2884 q → False :=
  fun h2920 h2884 => Strict.close (Strict.combine (Strict.combine (up2920 h2920) (down2884 h2884)) (rowBound124 _rows)) rfl

theorem ban2920_n2885 (_rows : Prices q) : hit2920 q → ¬ hit2885 q → False :=
  fun h2920 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (down2885 h2885)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban2920_n2886 (_rows : Prices q) : hit2920 q → ¬ hit2886 q → False :=
  fun h2920 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2886 h2886)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2920_n2888 (_rows : Prices q) : hit2920 q → ¬ hit2888 q → False :=
  fun h2920 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2888 h2888)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2920_n2892 (_rows : Prices q) : hit2920 q → ¬ hit2892 q → False :=
  fun h2920 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2892 h2892)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2920_n3303 (_rows : Prices q) : hit2920 q → ¬ hit3303 q → False :=
  fun h2920 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down3303 h3303)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2919_3922_4170 (_rows : Prices q) : hit2919 q → hit3922 q → hit4170 q → False :=
  fun h2919 h3922 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3922 h3922))) (Strict.weak (up4170 h4170))) (rowBound129 _rows)) rfl

theorem ban2919_3915_4087 (_rows : Prices q) : hit2919 q → hit3915 q → hit4087 q → False :=
  fun h2919 h3915 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3915 h3915))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2919_3910_4170 (_rows : Prices q) : hit2919 q → hit3910 q → hit4170 q → False :=
  fun h2919 h3910 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (Strict.weak (up3910 h3910))) (Strict.weak (up4170 h4170))) (rowBound129 _rows)) rfl

theorem ban2919_3909_4087 (_rows : Prices q) : hit2919 q → hit3909 q → hit4087 q → False :=
  fun h2919 h3909 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3909 h3909))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban2919_3715_4135_4183 (_rows : Prices q) : hit2919 q → hit3715 q → hit4135 q → hit4183 q → False :=
  fun h2919 h3715 h4135 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3715 h3715))) (Strict.weak (up4135 h4135))) (Strict.weak (up4183 h4183))) rfl

theorem ban2919_3699_4086 (_rows : Prices q) : hit2919 q → hit3699 q → hit4086 q → False :=
  fun h2919 h3699 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3699 h3699))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2919_3692_4086 (_rows : Prices q) : hit2919 q → hit3692 q → hit4086 q → False :=
  fun h2919 h3692 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (Strict.weak (up3692 h3692))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2919_3689_4086 (_rows : Prices q) : hit2919 q → hit3689 q → hit4086 q → False :=
  fun h2919 h3689 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3689 h3689))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2919_3683_4086 (_rows : Prices q) : hit2919 q → hit3683 q → hit4086 q → False :=
  fun h2919 h3683 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (Strict.weak (up3683 h3683))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2919_3514_3720_4114 (_rows : Prices q) : hit2919 q → hit3514 q → hit3720 q → hit4114 q → False :=
  fun h2919 h3514 h3720 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3514 h3514))) (Strict.weak (up3720 h3720))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban2919_3387_3992_4160 (_rows : Prices q) : hit2919 q → hit3387 q → hit3992 q → hit4160 q → False :=
  fun h2919 h3387 h3992 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3387 h3387))) (Strict.weak (up3992 h3992))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2919_3387_3940_4160 (_rows : Prices q) : hit2919 q → hit3387 q → hit3940 q → hit4160 q → False :=
  fun h2919 h3387 h3940 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3387 h3387))) (Strict.weak (up3940 h3940))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2919_3385_3514_3854_4087_4160 (_rows : Prices q) : hit2919 q → hit3385 q → hit3514 q → hit3854 q → hit4087 q → hit4160 q → False :=
  fun h2919 h3385 h3514 h3854 h4087 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (Strict.weak (up3385 h3385))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3854 h3854))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2919_3370_3514_3945_4160 (_rows : Prices q) : hit2919 q → hit3370 q → hit3514 q → hit3945 q → hit4160 q → False :=
  fun h2919 h3370 h3514 h3945 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3370 h3370))) (Strict.weak (up3514 h3514))) (Strict.weak (up3945 h3945))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2919_3369_4139 (_rows : Prices q) : hit2919 q → hit3369 q → hit4139 q → False :=
  fun h2919 h3369 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3369 h3369))) (Strict.weak (up4139 h4139))) (rowBound129 _rows)) rfl

theorem ban2919_3369_3946_4160 (_rows : Prices q) : hit2919 q → hit3369 q → hit3946 q → hit4160 q → False :=
  fun h2919 h3369 h3946 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3946 h3946))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2919_3326_3514_3854_4160_4170 (_rows : Prices q) : hit2919 q → hit3326 q → hit3514 q → hit3854 q → hit4160 q → hit4170 q → False :=
  fun h2919 h3326 h3514 h3854 h4160 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3326 h3326))) (Strict.weak (up3514 h3514))) (Strict.weak (up3854 h3854))) (Strict.weak (up4160 h4160))) (Strict.weak (up4170 h4170))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2919_3323_4063_4160 (_rows : Prices q) : hit2919 q → hit3323 q → hit4063 q → hit4160 q → False :=
  fun h2919 h3323 h4063 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3323 h3323))) (Strict.weak (up4063 h4063))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2919_3323_3369_4071_4160 (_rows : Prices q) : hit2919 q → hit3323 q → hit3369 q → hit4071 q → hit4160 q → False :=
  fun h2919 h3323 h3369 h4071 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3323 h3323))) (Strict.weak (up3369 h3369))) (Strict.weak (up4071 h4071))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2919_3315_4160 (_rows : Prices q) : hit2919 q → hit3315 q → hit4160 q → False :=
  fun h2919 h3315 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3315 h3315))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2919_3248_3385_4063_4153 (_rows : Prices q) : hit2919 q → hit3248 q → hit3385 q → hit4063 q → hit4153 q → False :=
  fun h2919 h3248 h3385 h4063 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (Strict.weak (up3248 h3248))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2919_3248_3369_4153 (_rows : Prices q) : hit2919 q → hit3248 q → hit3369 q → hit4153 q → False :=
  fun h2919 h3248 h3369 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (Strict.weak (up3248 h3248))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2919_3248_3315_4153 (_rows : Prices q) : hit2919 q → hit3248 q → hit3315 q → hit4153 q → False :=
  fun h2919 h3248 h3315 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (Strict.weak (up3248 h3248))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2919_3247_3324_4063 (_rows : Prices q) : hit2919 q → hit3247 q → hit3324 q → hit4063 q → False :=
  fun h2919 h3247 h3324 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3247 h3247))) (Strict.weak (up3324 h3324))) (Strict.weak (up4063 h4063))) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2919_3247_3315 (_rows : Prices q) : hit2919 q → hit3247 q → hit3315 q → False :=
  fun h2919 h3247 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3247 h3247))) (Strict.weak (up3315 h3315))) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2919_3208_3370_3514_4153 (_rows : Prices q) : hit2919 q → hit3208 q → hit3370 q → hit3514 q → hit4153 q → False :=
  fun h2919 h3208 h3370 h3514 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3208 h3208))) (Strict.weak (up3370 h3370))) (Strict.weak (up3514 h3514))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2919_3208_3369_4153 (_rows : Prices q) : hit2919 q → hit3208 q → hit3369 q → hit4153 q → False :=
  fun h2919 h3208 h3369 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3208 h3208))) (Strict.weak (up3369 h3369))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2919_3192_3369_4157 (_rows : Prices q) : hit2919 q → hit3192 q → hit3369 q → hit4157 q → False :=
  fun h2919 h3192 h3369 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3192 h3192))) (Strict.weak (up3369 h3369))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2919_3192_3316_3514_4153 (_rows : Prices q) : hit2919 q → hit3192 q → hit3316 q → hit3514 q → hit4153 q → False :=
  fun h2919 h3192 h3316 h3514 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3192 h3192))) (Strict.weak (up3316 h3316))) (Strict.weak (up3514 h3514))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2919_3189_3369_4153 (_rows : Prices q) : hit2919 q → hit3189 q → hit3369 q → hit4153 q → False :=
  fun h2919 h3189 h3369 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3189 h3189))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban2919_3119_4087 (_rows : Prices q) : hit2919 q → hit3119 q → hit4087 q → False :=
  fun h2919 h3119 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3119 h3119))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2919_3055_3940_4153 (_rows : Prices q) : hit2919 q → hit3055 q → hit3940 q → hit4153 q → False :=
  fun h2919 h3055 h3940 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3055 h3055))) (Strict.weak (up3940 h3940))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2919_3030_4063_4153 (_rows : Prices q) : hit2919 q → hit3030 q → hit4063 q → hit4153 q → False :=
  fun h2919 h3030 h4063 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3030 h3030))) (Strict.weak (up4063 h4063))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2919_3029_4086_4087 (_rows : Prices q) : hit2919 q → hit3029 q → hit4086 q → hit4087 q → False :=
  fun h2919 h3029 h4086 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (Strict.weak (up3029 h3029))) (Strict.weak (up4086 h4086))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2919_3029_4063_4153 (_rows : Prices q) : hit2919 q → hit3029 q → hit4063 q → hit4153 q → False :=
  fun h2919 h3029 h4063 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3029 h3029))) (Strict.weak (up4063 h4063))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2919_3029_3748_4071_4086 (_rows : Prices q) : hit2919 q → hit3029 q → hit3748 q → hit4071 q → hit4086 q → False :=
  fun h2919 h3029 h3748 h4071 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3029 h3029))) (Strict.weak (up3748 h3748))) (Strict.weak (up4071 h4071))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2919_3029_3070_4086 (_rows : Prices q) : hit2919 q → hit3029 q → hit3070 q → hit4086 q → False :=
  fun h2919 h3029 h3070 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (Strict.weak (up3029 h3029))) (Strict.weak (up3070 h3070))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2919_3023_4151_4178 (_rows : Prices q) : hit2919 q → hit3023 q → hit4151 q → hit4178 q → False :=
  fun h2919 h3023 h4151 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3023 h3023))) (Strict.weak (up4151 h4151))) (Strict.weak (up4178 h4178))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2919_3019_3380_3854_4087_4153 (_rows : Prices q) : hit2919 q → hit3019 q → hit3380 q → hit3854 q → hit4087 q → hit4153 q → False :=
  fun h2919 h3019 h3380 h3854 h4087 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (Strict.weak (up3019 h3019))) (Strict.weak (up3380 h3380))) (Strict.weak (up3854 h3854))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2919_3019_3369_4160 (_rows : Prices q) : hit2919 q → hit3019 q → hit3369 q → hit4160 q → False :=
  fun h2919 h3019 h3369 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3019 h3019))) (Strict.weak (up3369 h3369))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2919_3019_3369_4153 (_rows : Prices q) : hit2919 q → hit3019 q → hit3369 q → hit4153 q → False :=
  fun h2919 h3019 h3369 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3019 h3019))) (Strict.weak (up3369 h3369))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2919_3018_4086_4087 (_rows : Prices q) : hit2919 q → hit3018 q → hit4086 q → hit4087 q → False :=
  fun h2919 h3018 h4086 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3018 h3018))) (Strict.weak (up4086 h4086))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2919_3018_3854_4153_4170 (_rows : Prices q) : hit2919 q → hit3018 q → hit3854 q → hit4153 q → hit4170 q → False :=
  fun h2919 h3018 h3854 h4153 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3018 h3018))) (Strict.weak (up3854 h3854))) (Strict.weak (up4153 h4153))) (Strict.weak (up4170 h4170))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2919_3018_3854_4087_4160 (_rows : Prices q) : hit2919 q → hit3018 q → hit3854 q → hit4087 q → hit4160 q → False :=
  fun h2919 h3018 h3854 h4087 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3018 h3018))) (Strict.weak (up3854 h3854))) (Strict.weak (up4087 h4087))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2919_3018_3734_4086 (_rows : Prices q) : hit2919 q → hit3018 q → hit3734 q → hit4086 q → False :=
  fun h2919 h3018 h3734 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (Strict.weak (up3018 h3018))) (Strict.weak (up3734 h3734))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2919_3018_3726_4086 (_rows : Prices q) : hit2919 q → hit3018 q → hit3726 q → hit4086 q → False :=
  fun h2919 h3018 h3726 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (Strict.weak (up3018 h3018))) (Strict.weak (up3726 h3726))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2919_3018_3637_4086_4159 (_rows : Prices q) : hit2919 q → hit3018 q → hit3637 q → hit4086 q → hit4159 q → False :=
  fun h2919 h3018 h3637 h4086 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3018 h3018))) (Strict.weak (up3637 h3637))) (Strict.weak (up4086 h4086))) (Strict.weak (up4159 h4159))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2919_3018_3618_4151_4183 (_rows : Prices q) : hit2919 q → hit3018 q → hit3618 q → hit4151 q → hit4183 q → False :=
  fun h2919 h3018 h3618 h4151 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (Strict.weak (up3018 h3018))) (Strict.weak (up3618 h3618))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2919_3018_3369_4038_4160 (_rows : Prices q) : hit2919 q → hit3018 q → hit3369 q → hit4038 q → hit4160 q → False :=
  fun h2919 h3018 h3369 h4038 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3018 h3018))) (Strict.weak (up3369 h3369))) (Strict.weak (up4038 h4038))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2919_3018_3316_4071_4153 (_rows : Prices q) : hit2919 q → hit3018 q → hit3316 q → hit4071 q → hit4153 q → False :=
  fun h2919 h3018 h3316 h4071 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3018 h3018))) (Strict.weak (up3316 h3316))) (Strict.weak (up4071 h4071))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2919_3018_3189_3370_4160 (_rows : Prices q) : hit2919 q → hit3018 q → hit3189 q → hit3370 q → hit4160 q → False :=
  fun h2919 h3018 h3189 h3370 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3018 h3018))) (Strict.weak (up3189 h3189))) (Strict.weak (up3370 h3370))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2919_3018_3188_3748_4086 (_rows : Prices q) : hit2919 q → hit3018 q → hit3188 q → hit3748 q → hit4086 q → False :=
  fun h2919 h3018 h3188 h3748 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3018 h3018))) (Strict.weak (up3188 h3188))) (Strict.weak (up3748 h3748))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2919_3015_3514_3726_4086 (_rows : Prices q) : hit2919 q → hit3015 q → hit3514 q → hit3726 q → hit4086 q → False :=
  fun h2919 h3015 h3514 h3726 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (Strict.weak (up3015 h3015))) (Strict.weak (up3514 h3514))) (Strict.weak (up3726 h3726))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2919_3001_3912_4170 (_rows : Prices q) : hit2919 q → hit3001 q → hit3912 q → hit4170 q → False :=
  fun h2919 h3001 h3912 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (Strict.weak (up3001 h3001))) (Strict.weak (up3912 h3912))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban2919_2947_3001_3724_4086 (_rows : Prices q) : hit2919 q → hit2947 q → hit3001 q → hit3724 q → hit4086 q → False :=
  fun h2919 h2947 h3001 h3724 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2947 h2947))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3724 h3724))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2919_2945_3637_3748_4086 (_rows : Prices q) : hit2919 q → hit2945 q → hit3637 q → hit3748 q → hit4086 q → False :=
  fun h2919 h2945 h3637 h3748 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2945 h2945))) (Strict.weak (up3637 h3637))) (Strict.weak (up3748 h3748))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2919_2945_3465_3637_4086 (_rows : Prices q) : hit2919 q → hit2945 q → hit3465 q → hit3637 q → hit4086 q → False :=
  fun h2919 h2945 h3465 h3637 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2945 h2945))) (Strict.weak (up3465 h3465))) (Strict.weak (up3637 h3637))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound102 _rows)) rfl

theorem ban2919_n2892 (_rows : Prices q) : hit2919 q → ¬ hit2892 q → False :=
  fun h2919 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2892 h2892)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2918_n2878 (_rows : Prices q) : hit2918 q → ¬ hit2878 q → False :=
  fun h2918 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2878 h2878)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2918_n2880 (_rows : Prices q) : hit2918 q → ¬ hit2880 q → False :=
  fun h2918 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2880 h2880)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2918_n2882 (_rows : Prices q) : hit2918 q → ¬ hit2882 q → False :=
  fun h2918 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2882 h2882)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2918_n2886 (_rows : Prices q) : hit2918 q → ¬ hit2886 q → False :=
  fun h2918 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2886 h2886)) (rowBound130 _rows)) (rowBound95 _rows)) rfl

theorem ban2918_n2887 (_rows : Prices q) : hit2918 q → ¬ hit2887 q → False :=
  fun h2918 h2887 => Strict.close (Strict.combine (Strict.combine (up2918 h2918) (down2887 h2887)) (rowBound95 _rows)) rfl

theorem ban2918_n2888 (_rows : Prices q) : hit2918 q → ¬ hit2888 q → False :=
  fun h2918 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2888 h2888)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban2918_n2890 (_rows : Prices q) : hit2918 q → ¬ hit2890 q → False :=
  fun h2918 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2890 h2890)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2918_n2892 (_rows : Prices q) : hit2918 q → ¬ hit2892 q → False :=
  fun h2918 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2892 h2892)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2918_n2903 (_rows : Prices q) : hit2918 q → ¬ hit2903 q → False :=
  fun h2918 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2903 h2903)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2918_n2906 (_rows : Prices q) : hit2918 q → ¬ hit2906 q → False :=
  fun h2918 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2906 h2906)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2918_n2916 (_rows : Prices q) : hit2918 q → ¬ hit2916 q → False :=
  fun h2918 h2916 => Strict.close (Strict.combine (Strict.combine (up2918 h2918) (down2916 h2916)) (rowBound130 _rows)) rfl

theorem ban2918_n2917 (_rows : Prices q) : hit2918 q → ¬ hit2917 q → False :=
  fun h2918 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2917 h2917)) (rowBound130 _rows)) (rowBound106 _rows)) rfl

theorem ban2918_n2933 (_rows : Prices q) : hit2918 q → ¬ hit2933 q → False :=
  fun h2918 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2933 h2933)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2918_n4071 (_rows : Prices q) : hit2918 q → ¬ hit4071 q → False :=
  fun h2918 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down4071 h4071)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2917_4151 (_rows : Prices q) : hit2917 q → hit4151 q → False :=
  fun h2917 h4151 => Strict.close (Strict.combine (up2917 h2917) (Strict.weak (up4151 h4151))) rfl

theorem ban2917_3922_4171 (_rows : Prices q) : hit2917 q → hit3922 q → hit4171 q → False :=
  fun h2917 h3922 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2917_3751_4121 (_rows : Prices q) : hit2917 q → hit3751 q → hit4121 q → False :=
  fun h2917 h3751 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3751 h3751))) (Strict.weak (up3751 h3751))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2917_3699_4086 (_rows : Prices q) : hit2917 q → hit3699 q → hit4086 q → False :=
  fun h2917 h3699 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban2917_3514_3565_4086_4139 (_rows : Prices q) : hit2917 q → hit3514 q → hit3565 q → hit4086 q → hit4139 q → False :=
  fun h2917 h3514 h3565 h4086 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3514 h3514))) (Strict.weak (up3565 h3565))) (Strict.weak (up4086 h4086))) (Strict.weak (up4139 h4139))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2917_3387_3992_4160 (_rows : Prices q) : hit2917 q → hit3387 q → hit3992 q → hit4160 q → False :=
  fun h2917 h3387 h3992 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban2917_3387_3940_4160 (_rows : Prices q) : hit2917 q → hit3387 q → hit3940 q → hit4160 q → False :=
  fun h2917 h3387 h3940 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3387 h3387))) (Strict.weak (up3940 h3940))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2917_3369_3946_4160 (_rows : Prices q) : hit2917 q → hit3369 q → hit3946 q → hit4160 q → False :=
  fun h2917 h3369 h3946 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3946 h3946))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2917_3326_4063_4160 (_rows : Prices q) : hit2917 q → hit3326 q → hit4063 q → hit4160 q → False :=
  fun h2917 h3326 h4063 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3326 h3326))) (Strict.weak (up3326 h3326))) (Strict.weak (up4063 h4063))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2917_3323_3369_3514_3945_4160 (_rows : Prices q) : hit2917 q → hit3323 q → hit3369 q → hit3514 q → hit3945 q → hit4160 q → False :=
  fun h2917 h3323 h3369 h3514 h3945 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3323 h3323))) (Strict.weak (up3369 h3369))) (Strict.weak (up3514 h3514))) (Strict.weak (up3945 h3945))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2917_3315_4160 (_rows : Prices q) : hit2917 q → hit3315 q → hit4160 q → False :=
  fun h2917 h3315 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem ban2917_3300_3514_4160 (_rows : Prices q) : hit2917 q → hit3300 q → hit3514 q → hit4160 q → False :=
  fun h2917 h3300 h3514 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3300 h3300))) (Strict.weak (up3514 h3514))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2917_3274_3369 (_rows : Prices q) : hit2917 q → hit3274 q → hit3369 q → False :=
  fun h2917 h3274 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2917_3272_4150 (_rows : Prices q) : hit2917 q → hit3272 q → hit4150 q → False :=
  fun h2917 h3272 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3272 h3272))) (Strict.weak (up4150 h4150))) (rowBound129 _rows)) rfl

theorem ban2917_3248_3369_4153 (_rows : Prices q) : hit2917 q → hit3248 q → hit3369 q → hit4153 q → False :=
  fun h2917 h3248 h3369 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3248 h3248))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4153 h4153))) (rowBound110 _rows)) rfl

theorem ban2917_3248_3323_3370_4153 (_rows : Prices q) : hit2917 q → hit3248 q → hit3323 q → hit3370 q → hit4153 q → False :=
  fun h2917 h3248 h3323 h3370 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2917 h2917))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up4153 h4153))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2917_3247_3369_4153 (_rows : Prices q) : hit2917 q → hit3247 q → hit3369 q → hit4153 q → False :=
  fun h2917 h3247 h3369 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3247 h3247))) (Strict.weak (up3369 h3369))) (Strict.weak (up4153 h4153))) (rowBound114 _rows)) rfl

theorem ban2917_3247_3316_3323 (_rows : Prices q) : hit2917 q → hit3247 q → hit3316 q → hit3323 q → False :=
  fun h2917 h3247 h3316 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3316 h3316))) (Strict.weak (up3323 h3323))) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2917_3247_3315 (_rows : Prices q) : hit2917 q → hit3247 q → hit3315 q → False :=
  fun h2917 h3247 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2917_3246_3369 (_rows : Prices q) : hit2917 q → hit3246 q → hit3369 q → False :=
  fun h2917 h3246 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2917_3225_3366_4153 (_rows : Prices q) : hit2917 q → hit3225 q → hit3366 q → hit4153 q → False :=
  fun h2917 h3225 h3366 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban2917_3225_3274_3514_3958 (_rows : Prices q) : hit2917 q → hit3225 q → hit3274 q → hit3514 q → hit3958 q → False :=
  fun h2917 h3225 h3274 h3514 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3225 h3225))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3514 h3514))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2917_3212_3370_3514_4153 (_rows : Prices q) : hit2917 q → hit3212 q → hit3370 q → hit3514 q → hit4153 q → False :=
  fun h2917 h3212 h3370 h3514 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2917_3208_3369_4153 (_rows : Prices q) : hit2917 q → hit3208 q → hit3369 q → hit4153 q → False :=
  fun h2917 h3208 h3369 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban2917_3192_3370_3514_4153 (_rows : Prices q) : hit2917 q → hit3192 q → hit3370 q → hit3514 q → hit4153 q → False :=
  fun h2917 h3192 h3370 h3514 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban2917_3189_3323_3370_4153 (_rows : Prices q) : hit2917 q → hit3189 q → hit3323 q → hit3370 q → hit4153 q → False :=
  fun h2917 h3189 h3323 h3370 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3189 h3189))) (Strict.weak (up3323 h3323))) (Strict.weak (up3370 h3370))) (Strict.weak (up4153 h4153))) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2917_3189_3323_3369_4160 (_rows : Prices q) : hit2917 q → hit3189 q → hit3323 q → hit3369 q → hit4160 q → False :=
  fun h2917 h3189 h3323 h3369 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3369 h3369))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2917_3188_3369_4153 (_rows : Prices q) : hit2917 q → hit3188 q → hit3369 q → hit4153 q → False :=
  fun h2917 h3188 h3369 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2917_3175_4087 (_rows : Prices q) : hit2917 q → hit3175 q → hit4087 q → False :=
  fun h2917 h3175 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2917_3139_4007 (_rows : Prices q) : hit2917 q → hit3139 q → hit4007 q → False :=
  fun h2917 h3139 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2917_3055_3940_4153 (_rows : Prices q) : hit2917 q → hit3055 q → hit3940 q → hit4153 q → False :=
  fun h2917 h3055 h3940 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban2917_3055_3858_4153 (_rows : Prices q) : hit2917 q → hit3055 q → hit3858 q → hit4153 q → False :=
  fun h2917 h3055 h3858 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3858 h3858))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2917_3029_3189_3370_4153 (_rows : Prices q) : hit2917 q → hit3029 q → hit3189 q → hit3370 q → hit4153 q → False :=
  fun h2917 h3029 h3189 h3370 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2917 h2917))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3189 h3189))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2917_3019_3316_4160 (_rows : Prices q) : hit2917 q → hit3019 q → hit3316 q → hit4160 q → False :=
  fun h2917 h3019 h3316 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2917 h2917))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3316 h3316))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2917_3018_3369_4038_4160 (_rows : Prices q) : hit2917 q → hit3018 q → hit3369 q → hit4038 q → hit4160 q → False :=
  fun h2917 h3018 h3369 h4038 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3369 h3369))) (Strict.weak (up4038 h4038))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2917_3018_3316_4160 (_rows : Prices q) : hit2917 q → hit3018 q → hit3316 q → hit4160 q → False :=
  fun h2917 h3018 h3316 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3018 h3018))) (Strict.weak (up3316 h3316))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban2917_3018_3248_3370_3444 (_rows : Prices q) : hit2917 q → hit3018 q → hit3248 q → hit3370 q → hit3444 q → False :=
  fun h2917 h3018 h3248 h3370 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3018 h3018))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3370 h3370))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2917_3018_3247_3316 (_rows : Prices q) : hit2917 q → hit3018 q → hit3247 q → hit3316 q → False :=
  fun h2917 h3018 h3247 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3018 h3018))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3316 h3316))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2917_2945_3189_3370_4153 (_rows : Prices q) : hit2917 q → hit2945 q → hit3189 q → hit3370 q → hit4153 q → False :=
  fun h2917 h2945 h3189 h3370 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem ban2917_n2892 (_rows : Prices q) : hit2917 q → ¬ hit2892 q → False :=
  fun h2917 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2892 h2892)) (down2892 h2892)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2916_3910 (_rows : Prices q) : hit2916 q → hit3910 q → False :=
  fun h2916 h3910 => Strict.close (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3910 h3910))) (rowBound100 _rows)) rfl

theorem ban2916_3699_4086 (_rows : Prices q) : hit2916 q → hit3699 q → hit4086 q → False :=
  fun h2916 h3699 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban2916_3683 (_rows : Prices q) : hit2916 q → hit3683 q → False :=
  fun h2916 h3683 => Strict.close (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3683 h3683))) (rowBound96 _rows)) rfl

theorem ban2916_3384_4135 (_rows : Prices q) : hit2916 q → hit3384 q → hit4135 q → False :=
  fun h2916 h3384 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3384 h3384))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2916_3119_3561_4153 (_rows : Prices q) : hit2916 q → hit3119 q → hit3561 q → hit4153 q → False :=
  fun h2916 h3119 h3561 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3119 h3119))) (Strict.weak (up3561 h3561))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2916_3018_4153 (_rows : Prices q) : hit2916 q → hit3018 q → hit4153 q → False :=
  fun h2916 h3018 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3018 h3018))) (Strict.weak (up4153 h4153))) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2916_3015_3055_4063_4153 (_rows : Prices q) : hit2916 q → hit3015 q → hit3055 q → hit4063 q → hit4153 q → False :=
  fun h2916 h3015 h3055 h4063 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3055 h3055))) (Strict.weak (up4063 h4063))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2916_3001_4157 (_rows : Prices q) : hit2916 q → hit3001 q → hit4157 q → False :=
  fun h2916 h3001 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3001 h3001))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2916_n2886 (_rows : Prices q) : hit2916 q → ¬ hit2886 q → False :=
  fun h2916 h2886 => Strict.close (Strict.combine (Strict.combine (up2916 h2916) (down2886 h2886)) (rowBound95 _rows)) rfl

theorem ban2916_n2892 (_rows : Prices q) : hit2916 q → ¬ hit2892 q → False :=
  fun h2916 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down2892 h2892)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2916_n2917 (_rows : Prices q) : hit2916 q → ¬ hit2917 q → False :=
  fun h2916 h2917 => Strict.close (Strict.combine (Strict.combine (up2916 h2916) (down2917 h2917)) (rowBound106 _rows)) rfl

theorem ban2915_4151 (_rows : Prices q) : hit2915 q → hit4151 q → False :=
  fun h2915 h4151 => Strict.close (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up4151 h4151))) (rowBound131 _rows)) rfl

theorem ban2915_4063_4168 (_rows : Prices q) : hit2915 q → hit4063 q → hit4168 q → False :=
  fun h2915 h4063 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up4063 h4063))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2915_4063_4160 (_rows : Prices q) : hit2915 q → hit4063 q → hit4160 q → False :=
  fun h2915 h4063 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up4063 h4063))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2915_4063_4159 (_rows : Prices q) : hit2915 q → hit4063 q → hit4159 q → False :=
  fun h2915 h4063 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up4063 h4063))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2915_3992_4168 (_rows : Prices q) : hit2915 q → hit3992 q → hit4168 q → False :=
  fun h2915 h3992 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3992 h3992))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2915_3717_3858_4159 (_rows : Prices q) : hit2915 q → hit3717 q → hit3858 q → hit4159 q → False :=
  fun h2915 h3717 h3858 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3717 h3717))) (Strict.weak (up3858 h3858))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2915_3683_4086 (_rows : Prices q) : hit2915 q → hit3683 q → hit4086 q → False :=
  fun h2915 h3683 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up2915 h2915))) (Strict.weak (up3683 h3683))) (Strict.weak (up4086 h4086))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2915_3681_3867 (_rows : Prices q) : hit2915 q → hit3681 q → hit3867 q → False :=
  fun h2915 h3681 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3681 h3681))) (Strict.weak (up3681 h3681))) (Strict.weak (up3867 h3867))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban2915_3670_4086 (_rows : Prices q) : hit2915 q → hit3670 q → hit4086 q → False :=
  fun h2915 h3670 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3670 h3670))) (Strict.weak (up4086 h4086))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban2915_3514_4086_4168 (_rows : Prices q) : hit2915 q → hit3514 q → hit4086 q → hit4168 q → False :=
  fun h2915 h3514 h4086 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3514 h3514))) (Strict.weak (up4086 h4086))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound100 _rows)) rfl

theorem ban2915_3366_4159 (_rows : Prices q) : hit2915 q → hit3366 q → hit4159 q → False :=
  fun h2915 h3366 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3366 h3366))) (Strict.weak (up4159 h4159))) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban2915_3208_3375_4025_4153 (_rows : Prices q) : hit2915 q → hit3208 q → hit3375 q → hit4025 q → hit4153 q → False :=
  fun h2915 h3208 h3375 h4025 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up4025 h4025))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2915_3168_3612_4157 (_rows : Prices q) : hit2915 q → hit3168 q → hit3612 q → hit4157 q → False :=
  fun h2915 h3168 h3612 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up2915 h2915))) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2915_3099_4086_4153 (_rows : Prices q) : hit2915 q → hit3099 q → hit4086 q → hit4153 q → False :=
  fun h2915 h3099 h4086 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3099 h3099))) (Strict.weak (up4086 h4086))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2915_3099_3288_4114_4157 (_rows : Prices q) : hit2915 q → hit3099 q → hit3288 q → hit4114 q → hit4157 q → False :=
  fun h2915 h3099 h3288 h4114 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up2915 h2915))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2915_3086_4153 (_rows : Prices q) : hit2915 q → hit3086 q → hit4153 q → False :=
  fun h2915 h3086 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3086 h3086))) (Strict.weak (up4153 h4153))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2915_3015_3514_4025_4153 (_rows : Prices q) : hit2915 q → hit3015 q → hit3514 q → hit4025 q → hit4153 q → False :=
  fun h2915 h3015 h3514 h4025 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4025 h4025))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2915_2950_3514_4086 (_rows : Prices q) : hit2915 q → hit2950 q → hit3514 q → hit4086 q → False :=
  fun h2915 h2950 h3514 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up2950 h2950))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban2915_2945_4086 (_rows : Prices q) : hit2915 q → hit2945 q → hit4086 q → False :=
  fun h2915 h2945 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up2945 h2945))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2915_n2885 (_rows : Prices q) : hit2915 q → ¬ hit2885 q → False :=
  fun h2915 h2885 => Strict.close (Strict.combine (Strict.combine (up2915 h2915) (down2885 h2885)) (rowBound95 _rows)) rfl

theorem ban2915_n2892 (_rows : Prices q) : hit2915 q → ¬ hit2892 q → False :=
  fun h2915 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2892 h2892)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2915_n2917 (_rows : Prices q) : hit2915 q → ¬ hit2917 q → False :=
  fun h2915 h2917 => Strict.close (Strict.combine (Strict.combine (up2915 h2915) (down2917 h2917)) (rowBound131 _rows)) rfl

theorem ban2914_n2879 (_rows : Prices q) : hit2914 q → ¬ hit2879 q → False :=
  fun h2914 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2879 h2879)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2914_n2881 (_rows : Prices q) : hit2914 q → ¬ hit2881 q → False :=
  fun h2914 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2881 h2881)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2914_n2884 (_rows : Prices q) : hit2914 q → ¬ hit2884 q → False :=
  fun h2914 h2884 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2884 h2884)) (rowBound95 _rows)) rfl

theorem ban2914_n2886 (_rows : Prices q) : hit2914 q → ¬ hit2886 q → False :=
  fun h2914 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2886 h2886)) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban2914_n2890 (_rows : Prices q) : hit2914 q → ¬ hit2890 q → False :=
  fun h2914 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2890 h2890)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2914_n2892 (_rows : Prices q) : hit2914 q → ¬ hit2892 q → False :=
  fun h2914 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2892 h2892)) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2914_n2895 (_rows : Prices q) : hit2914 q → ¬ hit2895 q → False :=
  fun h2914 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2895 h2895)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2914_n2899 (_rows : Prices q) : hit2914 q → ¬ hit2899 q → False :=
  fun h2914 h2899 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2899 h2899)) (rowBound96 _rows)) rfl

theorem ban2914_n2915 (_rows : Prices q) : hit2914 q → ¬ hit2915 q → False :=
  fun h2914 h2915 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2915 h2915)) (rowBound106 _rows)) rfl

theorem ban2914_n2916 (_rows : Prices q) : hit2914 q → ¬ hit2916 q → False :=
  fun h2914 h2916 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2916 h2916)) (rowBound131 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
