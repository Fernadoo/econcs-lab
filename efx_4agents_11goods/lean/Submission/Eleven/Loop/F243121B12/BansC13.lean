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

theorem ban2885_2979_4086 (_rows : Prices q) : hit2885 q → hit2979 q → hit4086 q → False :=
  fun h2885 h2979 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban2885_2965_3018_3860_4160 (_rows : Prices q) : hit2885 q → hit2965 q → hit3018 q → hit3860 q → hit4160 q → False :=
  fun h2885 h2965 h3018 h3860 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2965 h2965))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3860 h3860))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2885_2950_3161 (_rows : Prices q) : hit2885 q → hit2950 q → hit3161 q → False :=
  fun h2885 h2950 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2950 h2950))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2885_2945_3248_3370 (_rows : Prices q) : hit2885 q → hit2945 q → hit3248 q → hit3370 q → False :=
  fun h2885 h2945 h3248 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2945 h2945))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound95 _rows)) rfl

theorem ban2885_2945_3247_3316 (_rows : Prices q) : hit2885 q → hit2945 q → hit3247 q → hit3316 q → False :=
  fun h2885 h2945 h3247 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2945 h2945))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban2885_2933_3029_4087 (_rows : Prices q) : hit2885 q → hit2933 q → hit3029 q → hit4087 q → False :=
  fun h2885 h2933 h3029 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2933 h2933))) (Strict.weak (up3029 h3029))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2885_2933_3029_4086 (_rows : Prices q) : hit2885 q → hit2933 q → hit3029 q → hit4086 q → False :=
  fun h2885 h2933 h3029 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2933 h2933))) (Strict.weak (up3029 h3029))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2885_2932_3126_3514_3603_4025 (_rows : Prices q) : hit2885 q → hit2932 q → hit3126 q → hit3514 q → hit3603 q → hit4025 q → False :=
  fun h2885 h2932 h3126 h3514 h3603 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2885_2932_3099_3129_3422 (_rows : Prices q) : hit2885 q → hit2932 q → hit3099 q → hit3129 q → hit3422 q → False :=
  fun h2885 h2932 h3099 h3129 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up2932 h2932))) (Strict.weak (up3099 h3099))) (Strict.weak (up3129 h3129))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_2932_3055_3127_3422 (_rows : Prices q) : hit2885 q → hit2932 q → hit3055 q → hit3127 q → hit3422 q → False :=
  fun h2885 h2932 h3055 h3127 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up2932 h2932))) (Strict.weak (up3055 h3055))) (Strict.weak (up3127 h3127))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_2932_2979_3126_3319_3422 (_rows : Prices q) : hit2885 q → hit2932 q → hit2979 q → hit3126 q → hit3319 q → hit3422 q → False :=
  fun h2885 h2932 h2979 h3126 h3319 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (Strict.weak (up2932 h2932))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3126 h3126))) (Strict.weak (up3319 h3319))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2885_2929_3248_3316 (_rows : Prices q) : hit2885 q → hit2929 q → hit3248 q → hit3316 q → False :=
  fun h2885 h2929 h3248 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2929 h2929))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2885_2929_3247_3370 (_rows : Prices q) : hit2885 q → hit2929 q → hit3247 q → hit3370 q → False :=
  fun h2885 h2929 h3247 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2929 h2929))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2884_3699_4086 (_rows : Prices q) : hit2884 q → hit3699 q → hit4086 q → False :=
  fun h2884 h3699 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban2884_3168_4087 (_rows : Prices q) : hit2884 q → hit3168 q → hit4087 q → False :=
  fun h2884 h3168 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3168 h3168))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban2884_3168_3611_4157 (_rows : Prices q) : hit2884 q → hit3168 q → hit3611 q → hit4157 q → False :=
  fun h2884 h3168 h3611 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3611 h3611))) (Strict.weak (up4157 h4157))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2884_3018_3247 (_rows : Prices q) : hit2884 q → hit3018 q → hit3247 q → False :=
  fun h2884 h3018 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3018 h3018))) (Strict.weak (up3247 h3247))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2884_2998_4086 (_rows : Prices q) : hit2884 q → hit2998 q → hit4086 q → False :=
  fun h2884 h2998 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up4086 h4086))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2884_n2879 (_rows : Prices q) : hit2884 q → ¬ hit2879 q → False :=
  fun h2884 h2879 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (down2879 h2879)) (rowBound103 _rows)) rfl

theorem ban2884_n2881 (_rows : Prices q) : hit2884 q → ¬ hit2881 q → False :=
  fun h2884 h2881 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (down2881 h2881)) (rowBound105 _rows)) rfl

theorem ban2884_n2885 (_rows : Prices q) : hit2884 q → ¬ hit2885 q → False :=
  fun h2884 h2885 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (down2885 h2885)) (rowBound106 _rows)) rfl

theorem ban2884_n2886 (_rows : Prices q) : hit2884 q → ¬ hit2886 q → False :=
  fun h2884 h2886 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (down2886 h2886)) (rowBound131 _rows)) rfl

theorem ban2884_n2892 (_rows : Prices q) : hit2884 q → ¬ hit2892 q → False :=
  fun h2884 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2892 h2892)) (down2892 h2892)) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2883_3699_4086 (_rows : Prices q) : hit2883 q → hit3699 q → hit4086 q → False :=
  fun h2883 h3699 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3699 h3699))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound112 _rows)) rfl

theorem ban2883_3192_3370_3913 (_rows : Prices q) : hit2883 q → hit3192 q → hit3370 q → hit3913 q → False :=
  fun h2883 h3192 h3370 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3192 h3192))) (Strict.weak (up3370 h3370))) (Strict.weak (up3913 h3913))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2883_n2850 (_rows : Prices q) : hit2883 q → ¬ hit2850 q → False :=
  fun h2883 h2850 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (down2850 h2850)) (rowBound117 _rows)) rfl

theorem ban2883_n2877 (_rows : Prices q) : hit2883 q → ¬ hit2877 q → False :=
  fun h2883 h2877 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (down2877 h2877)) (rowBound100 _rows)) rfl

theorem ban2883_n2885 (_rows : Prices q) : hit2883 q → ¬ hit2885 q → False :=
  fun h2883 h2885 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (down2885 h2885)) (rowBound130 _rows)) rfl

theorem ban2883_n2886 (_rows : Prices q) : hit2883 q → ¬ hit2886 q → False :=
  fun h2883 h2886 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (down2886 h2886)) (rowBound124 _rows)) rfl

theorem ban2883_n2888 (_rows : Prices q) : hit2883 q → ¬ hit2888 q → False :=
  fun h2883 h2888 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (down2888 h2888)) (rowBound131 _rows)) rfl

theorem ban2883_n2892 (_rows : Prices q) : hit2883 q → ¬ hit2892 q → False :=
  fun h2883 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2892 h2892)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2882_3689_4086 (_rows : Prices q) : hit2882 q → hit3689 q → hit4086 q → False :=
  fun h2882 h3689 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3689 h3689))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2882_3370_4151 (_rows : Prices q) : hit2882 q → hit3370 q → hit4151 q → False :=
  fun h2882 h3370 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3370 h3370))) (Strict.weak (up4151 h4151))) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2882_3370_3422 (_rows : Prices q) : hit2882 q → hit3370 q → hit3422 q → False :=
  fun h2882 h3370 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3370 h3370))) (Strict.weak (up3422 h3422))) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2882_3330 (_rows : Prices q) : hit2882 q → hit3330 q → False :=
  fun h2882 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2882_3281_3422 (_rows : Prices q) : hit2882 q → hit3281 q → hit3422 q → False :=
  fun h2882 h3281 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up3281 h3281))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2882_3247_3541_4086 (_rows : Prices q) : hit2882 q → hit3247 q → hit3541 q → hit4086 q → False :=
  fun h2882 h3247 h3541 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3247 h3247))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2882_3246_3387 (_rows : Prices q) : hit2882 q → hit3246 q → hit3387 q → False :=
  fun h2882 h3246 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3246 h3246))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2882_3178_3387_4064_4168 (_rows : Prices q) : hit2882 q → hit3178 q → hit3387 q → hit4064 q → hit4168 q → False :=
  fun h2882 h3178 h3387 h4064 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3178 h3178))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up4064 h4064))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2882_3119_3403 (_rows : Prices q) : hit2882 q → hit3119 q → hit3403 q → False :=
  fun h2882 h3119 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3119 h3119))) (Strict.weak (up3403 h3403))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2882_3055_4087 (_rows : Prices q) : hit2882 q → hit3055 q → hit4087 q → False :=
  fun h2882 h3055 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2882_3055_3978 (_rows : Prices q) : hit2882 q → hit3055 q → hit3978 q → False :=
  fun h2882 h3055 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3978 h3978))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2882_3055_3858_4153 (_rows : Prices q) : hit2882 q → hit3055 q → hit3858 q → hit4153 q → False :=
  fun h2882 h3055 h3858 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2882_3055_3212_4153 (_rows : Prices q) : hit2882 q → hit3055 q → hit3212 q → hit4153 q → False :=
  fun h2882 h3055 h3212 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3055 h3055))) (Strict.weak (up3212 h3212))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2882_3030 (_rows : Prices q) : hit2882 q → hit3030 q → False :=
  fun h2882 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3030 h3030))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2882_3029_3941 (_rows : Prices q) : hit2882 q → hit3029 q → hit3941 q → False :=
  fun h2882 h3029 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3029 h3029))) (Strict.weak (up3941 h3941))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2882_3029_3754_4121 (_rows : Prices q) : hit2882 q → hit3029 q → hit3754 q → hit4121 q → False :=
  fun h2882 h3029 h3754 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3029 h3029))) (Strict.weak (up3754 h3754))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2882_3019_3281_3340_3534 (_rows : Prices q) : hit2882 q → hit3019 q → hit3281 q → hit3340 q → hit3534 q → False :=
  fun h2882 h3019 h3281 h3340 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3534 h3534))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2882_3019_3055_4153 (_rows : Prices q) : hit2882 q → hit3019 q → hit3055 q → hit4153 q → False :=
  fun h2882 h3019 h3055 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (Strict.weak (up3019 h3019))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2882_3018_4037_4160 (_rows : Prices q) : hit2882 q → hit3018 q → hit4037 q → hit4160 q → False :=
  fun h2882 h3018 h4037 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up4037 h4037))) (Strict.weak (up4160 h4160))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2882_3018_3458_4160 (_rows : Prices q) : hit2882 q → hit3018 q → hit3458 q → hit4160 q → False :=
  fun h2882 h3018 h3458 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3458 h3458))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2882_3018_3444_4160 (_rows : Prices q) : hit2882 q → hit3018 q → hit3444 q → hit4160 q → False :=
  fun h2882 h3018 h3444 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3444 h3444))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2882_3018_3397_4160 (_rows : Prices q) : hit2882 q → hit3018 q → hit3397 q → hit4160 q → False :=
  fun h2882 h3018 h3397 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3397 h3397))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2882_3018_3387_4160 (_rows : Prices q) : hit2882 q → hit3018 q → hit3387 q → hit4160 q → False :=
  fun h2882 h3018 h3387 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3018 h3018))) (Strict.weak (up3387 h3387))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2882_3018_3274 (_rows : Prices q) : hit2882 q → hit3018 q → hit3274 q → False :=
  fun h2882 h3018 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3018 h3018))) (Strict.weak (up3274 h3274))) (rowBound130 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2882_3018_3247_3444 (_rows : Prices q) : hit2882 q → hit3018 q → hit3247 q → hit3444 q → False :=
  fun h2882 h3018 h3247 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3247 h3247))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2882_3018_3243_4153 (_rows : Prices q) : hit2882 q → hit3018 q → hit3243 q → hit4153 q → False :=
  fun h2882 h3018 h3243 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3018 h3018))) (Strict.weak (up3243 h3243))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban2882_3018_3055_4153 (_rows : Prices q) : hit2882 q → hit3018 q → hit3055 q → hit4153 q → False :=
  fun h2882 h3018 h3055 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3018 h3018))) (Strict.weak (up3055 h3055))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2882_3015_3541_4086_4153 (_rows : Prices q) : hit2882 q → hit3015 q → hit3541 q → hit4086 q → hit4153 q → False :=
  fun h2882 h3015 h3541 h4086 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3541 h3541))) (Strict.weak (up4086 h4086))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2882_3015_3403_4153 (_rows : Prices q) : hit2882 q → hit3015 q → hit3403 q → hit4153 q → False :=
  fun h2882 h3015 h3403 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3403 h3403))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2882_3015_3368_4153 (_rows : Prices q) : hit2882 q → hit3015 q → hit3368 q → hit4153 q → False :=
  fun h2882 h3015 h3368 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3368 h3368))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2882_3001_3422_4177 (_rows : Prices q) : hit2882 q → hit3001 q → hit3422 q → hit4177 q → False :=
  fun h2882 h3001 h3422 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3001 h3001))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up4177 h4177))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2882_3001_3212_3323_4153 (_rows : Prices q) : hit2882 q → hit3001 q → hit3212 q → hit3323 q → hit4153 q → False :=
  fun h2882 h3001 h3212 h3323 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3001 h3001))) (Strict.weak (up3212 h3212))) (Strict.weak (up3323 h3323))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2882_2986_4151 (_rows : Prices q) : hit2882 q → hit2986 q → hit4151 q → False :=
  fun h2882 h2986 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2986 h2986))) (Strict.weak (up4151 h4151))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2882_2979_3139 (_rows : Prices q) : hit2882 q → hit2979 q → hit3139 q → False :=
  fun h2882 h2979 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2979 h2979))) (Strict.weak (up3139 h3139))) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2882_n2878 (_rows : Prices q) : hit2882 q → ¬ hit2878 q → False :=
  fun h2882 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2878 h2878)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2882_n2880 (_rows : Prices q) : hit2882 q → ¬ hit2880 q → False :=
  fun h2882 h2880 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down2880 h2880)) (rowBound104 _rows)) rfl

theorem ban2882_n2888 (_rows : Prices q) : hit2882 q → ¬ hit2888 q → False :=
  fun h2882 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2888 h2888)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2881_3901_4087 (_rows : Prices q) : hit2881 q → hit3901 q → hit4087 q → False :=
  fun h2881 h3901 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3901 h3901))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound96 _rows)) rfl

theorem ban2881_3422_4064 (_rows : Prices q) : hit2881 q → hit3422 q → hit4064 q → False :=
  fun h2881 h3422 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up4064 h4064))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2881_3384_4135 (_rows : Prices q) : hit2881 q → hit3384 q → hit4135 q → False :=
  fun h2881 h3384 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3384 h3384))) (Strict.weak (up4135 h4135))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2881_3260_3369 (_rows : Prices q) : hit2881 q → hit3260 q → hit3369 q → False :=
  fun h2881 h3260 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3369 h3369))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2881_3248_3323 (_rows : Prices q) : hit2881 q → hit3248 q → hit3323 q → False :=
  fun h2881 h3248 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3248 h3248))) (Strict.weak (up3323 h3323))) (rowBound94 _rows)) rfl

theorem ban2881_3166 (_rows : Prices q) : hit2881 q → hit3166 q → False :=
  fun h2881 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3166 h3166))) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2881_3099_3316_4114 (_rows : Prices q) : hit2881 q → hit3099 q → hit3316 q → hit4114 q → False :=
  fun h2881 h3099 h3316 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3099 h3099))) (Strict.weak (up3316 h3316))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2881_3099_3168_3316_4153 (_rows : Prices q) : hit2881 q → hit3099 q → hit3168 q → hit3316 q → hit4153 q → False :=
  fun h2881 h3099 h3168 h3316 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3099 h3099))) (Strict.weak (up3168 h3168))) (Strict.weak (up3316 h3316))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2881_3029_4064 (_rows : Prices q) : hit2881 q → hit3029 q → hit4064 q → False :=
  fun h2881 h3029 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3029 h3029))) (Strict.weak (up4064 h4064))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2881_3018_4159 (_rows : Prices q) : hit2881 q → hit3018 q → hit4159 q → False :=
  fun h2881 h3018 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3018 h3018))) (Strict.weak (up4159 h4159))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2881_3018_4139 (_rows : Prices q) : hit2881 q → hit3018 q → hit4139 q → False :=
  fun h2881 h3018 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3018 h3018))) (Strict.weak (up4139 h4139))) (rowBound94 _rows)) rfl

theorem ban2881_3018_4025_4153 (_rows : Prices q) : hit2881 q → hit3018 q → hit4025 q → hit4153 q → False :=
  fun h2881 h3018 h4025 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up4025 h4025))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2881_3018_3248_4153 (_rows : Prices q) : hit2881 q → hit3018 q → hit3248 q → hit4153 q → False :=
  fun h2881 h3018 h3248 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3248 h3248))) (Strict.weak (up4153 h4153))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2881_3018_3248_3444 (_rows : Prices q) : hit2881 q → hit3018 q → hit3248 q → hit3444 q → False :=
  fun h2881 h3018 h3248 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3018 h3018))) (Strict.weak (up3248 h3248))) (Strict.weak (up3444 h3444))) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2881_3018_3248_3397 (_rows : Prices q) : hit2881 q → hit3018 q → hit3248 q → hit3397 q → False :=
  fun h2881 h3018 h3248 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3018 h3018))) (Strict.weak (up3248 h3248))) (Strict.weak (up3397 h3397))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2881_3018_3247_3444_4013 (_rows : Prices q) : hit2881 q → hit3018 q → hit3247 q → hit3444 q → hit4013 q → False :=
  fun h2881 h3018 h3247 h3444 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3018 h3018))) (Strict.weak (up3247 h3247))) (Strict.weak (up3444 h3444))) (Strict.weak (up4013 h4013))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2881_3018_3189_4153 (_rows : Prices q) : hit2881 q → hit3018 q → hit3189 q → hit4153 q → False :=
  fun h2881 h3018 h3189 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3189 h3189))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2881_3018_3168_3612_4153 (_rows : Prices q) : hit2881 q → hit3018 q → hit3168 q → hit3612 q → hit4153 q → False :=
  fun h2881 h3018 h3168 h3612 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3168 h3168))) (Strict.weak (up3612 h3612))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2881_3015_4150 (_rows : Prices q) : hit2881 q → hit3015 q → hit4150 q → False :=
  fun h2881 h3015 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up4150 h4150))) (Strict.weak (up4150 h4150))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2881_3015_3992_4153 (_rows : Prices q) : hit2881 q → hit3015 q → hit3992 q → hit4153 q → False :=
  fun h2881 h3015 h3992 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3992 h3992))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2881_3015_3192_4157 (_rows : Prices q) : hit2881 q → hit3015 q → hit3192 q → hit4157 q → False :=
  fun h2881 h3015 h3192 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3015 h3015))) (Strict.weak (up3192 h3192))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban2881_3008_4151 (_rows : Prices q) : hit2881 q → hit3008 q → hit4151 q → False :=
  fun h2881 h3008 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2881_2981_3422 (_rows : Prices q) : hit2881 q → hit2981 q → hit3422 q → False :=
  fun h2881 h2981 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2981 h2981))) (Strict.weak (up3422 h3422))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2881_2947_3055_3678_4086 (_rows : Prices q) : hit2881 q → hit2947 q → hit3055 q → hit3678 q → hit4086 q → False :=
  fun h2881 h2947 h3055 h3678 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2947 h2947))) (Strict.weak (up3055 h3055))) (Strict.weak (up3678 h3678))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2881_n2879 (_rows : Prices q) : hit2881 q → ¬ hit2879 q → False :=
  fun h2881 h2879 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (down2879 h2879)) (rowBound104 _rows)) rfl

theorem ban2881_n2885 (_rows : Prices q) : hit2881 q → ¬ hit2885 q → False :=
  fun h2881 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (down2885 h2885)) (down2885 h2885)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2880_3369_4168 (_rows : Prices q) : hit2880 q → hit3369 q → hit4168 q → False :=
  fun h2880 h3369 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3369 h3369))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2880_3260_3385 (_rows : Prices q) : hit2880 q → hit3260 q → hit3385 q → False :=
  fun h2880 h3260 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3260 h3260))) (Strict.weak (up3385 h3385))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2880_3260_3369 (_rows : Prices q) : hit2880 q → hit3260 q → hit3369 q → False :=
  fun h2880 h3260 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3260 h3260))) (Strict.weak (up3369 h3369))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban2880_3248_3368 (_rows : Prices q) : hit2880 q → hit3248 q → hit3368 q → False :=
  fun h2880 h3248 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2880_3247_3387_4013 (_rows : Prices q) : hit2880 q → hit3247 q → hit3387 q → hit4013 q → False :=
  fun h2880 h3247 h3387 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3247 h3247))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up4013 h4013))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban2880_3246_3387 (_rows : Prices q) : hit2880 q → hit3246 q → hit3387 q → False :=
  fun h2880 h3246 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3246 h3246))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2880_3243_3272_3603_3750 (_rows : Prices q) : hit2880 q → hit3243 q → hit3272 q → hit3603 q → hit3750 q → False :=
  fun h2880 h3243 h3272 h3603 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3243 h3243))) (Strict.weak (up3272 h3272))) (Strict.weak (up3603 h3603))) (Strict.weak (up3750 h3750))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2880_3212_3369 (_rows : Prices q) : hit2880 q → hit3212 q → hit3369 q → False :=
  fun h2880 h3212 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3212 h3212))) (Strict.weak (up3369 h3369))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2880_3212_3323_3941 (_rows : Prices q) : hit2880 q → hit3212 q → hit3323 q → hit3941 q → False :=
  fun h2880 h3212 h3323 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3212 h3212))) (Strict.weak (up3323 h3323))) (Strict.weak (up3941 h3941))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2880_3178_3323_3503_4153 (_rows : Prices q) : hit2880 q → hit3178 q → hit3323 q → hit3503 q → hit4153 q → False :=
  fun h2880 h3178 h3323 h3503 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3178 h3178))) (Strict.weak (up3323 h3323))) (Strict.weak (up3503 h3503))) (Strict.weak (up4153 h4153))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2880_3106_3751 (_rows : Prices q) : hit2880 q → hit3106 q → hit3751 q → False :=
  fun h2880 h3106 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3106 h3106))) (Strict.weak (up3751 h3751))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2880_3099_3894_4086_4168 (_rows : Prices q) : hit2880 q → hit3099 q → hit3894 q → hit4086 q → hit4168 q → False :=
  fun h2880 h3099 h3894 h4086 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3099 h3099))) (Strict.weak (up3894 h3894))) (Strict.weak (up4086 h4086))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2880_3055_4087 (_rows : Prices q) : hit2880 q → hit3055 q → hit4087 q → False :=
  fun h2880 h3055 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3055 h3055))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2880_3055_3858_4153 (_rows : Prices q) : hit2880 q → hit3055 q → hit3858 q → hit4153 q → False :=
  fun h2880 h3055 h3858 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up2880 h2880))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3858 h3858))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2880_3055_3751 (_rows : Prices q) : hit2880 q → hit3055 q → hit3751 q → False :=
  fun h2880 h3055 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3055 h3055))) (Strict.weak (up3751 h3751))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2880_3030 (_rows : Prices q) : hit2880 q → hit3030 q → False :=
  fun h2880 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3030 h3030))) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2880_3029_4153 (_rows : Prices q) : hit2880 q → hit3029 q → hit4153 q → False :=
  fun h2880 h3029 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2880_3029_3526 (_rows : Prices q) : hit2880 q → hit3029 q → hit3526 q → False :=
  fun h2880 h3029 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3029 h3029))) (Strict.weak (up3526 h3526))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2880_3029_3503 (_rows : Prices q) : hit2880 q → hit3029 q → hit3503 q → False :=
  fun h2880 h3029 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3029 h3029))) (Strict.weak (up3503 h3503))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2880_3029_3370 (_rows : Prices q) : hit2880 q → hit3029 q → hit3370 q → False :=
  fun h2880 h3029 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3029 h3029))) (Strict.weak (up3370 h3370))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2880_3029_3316 (_rows : Prices q) : hit2880 q → hit3029 q → hit3316 q → False :=
  fun h2880 h3029 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3029 h3029))) (Strict.weak (up3316 h3316))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2880_3018_3178_3503_4153 (_rows : Prices q) : hit2880 q → hit3018 q → hit3178 q → hit3503 q → hit4153 q → False :=
  fun h2880 h3018 h3178 h3503 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3178 h3178))) (Strict.weak (up3503 h3503))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2880_3015_4151 (_rows : Prices q) : hit2880 q → hit3015 q → hit4151 q → False :=
  fun h2880 h3015 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3015 h3015))) (Strict.weak (up4151 h4151))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2880_3015_4150 (_rows : Prices q) : hit2880 q → hit3015 q → hit4150 q → False :=
  fun h2880 h3015 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up4150 h4150))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2880_3015_3699_4086 (_rows : Prices q) : hit2880 q → hit3015 q → hit3699 q → hit4086 q → False :=
  fun h2880 h3015 h3699 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3015 h3015))) (Strict.weak (up3699 h3699))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban2880_3015_3370_4153 (_rows : Prices q) : hit2880 q → hit3015 q → hit3370 q → hit4153 q → False :=
  fun h2880 h3015 h3370 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3370 h3370))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2880_3013_4151 (_rows : Prices q) : hit2880 q → hit3013 q → hit4151 q → False :=
  fun h2880 h3013 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up2880 h2880))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2880_2979_3001_4150 (_rows : Prices q) : hit2880 q → hit2979 q → hit3001 q → hit4150 q → False :=
  fun h2880 h2979 h3001 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up2979 h2979))) (Strict.weak (up3001 h3001))) (Strict.weak (up4150 h4150))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2880_2950_2969_4086 (_rows : Prices q) : hit2880 q → hit2950 q → hit2969 q → hit4086 q → False :=
  fun h2880 h2950 h2969 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up2950 h2950))) (Strict.weak (up2969 h2969))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2880_n2878 (_rows : Prices q) : hit2880 q → ¬ hit2878 q → False :=
  fun h2880 h2878 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2878 h2878)) (rowBound101 _rows)) rfl

theorem ban2880_n2888 (_rows : Prices q) : hit2880 q → ¬ hit2888 q → False :=
  fun h2880 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2888 h2888)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2879_3799_4087 (_rows : Prices q) : hit2879 q → hit3799 q → hit4087 q → False :=
  fun h2879 h3799 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3799 h3799))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2879_3514_3563_4086 (_rows : Prices q) : hit2879 q → hit3514 q → hit3563 q → hit4086 q → False :=
  fun h2879 h3514 h3563 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3563 h3563))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2879_3422_3945 (_rows : Prices q) : hit2879 q → hit3422 q → hit3945 q → False :=
  fun h2879 h3422 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3945 h3945))) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban2879_3384_4135 (_rows : Prices q) : hit2879 q → hit3384 q → hit4135 q → False :=
  fun h2879 h3384 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3384 h3384))) (Strict.weak (up4135 h4135))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2879_3263_3514_4086 (_rows : Prices q) : hit2879 q → hit3263 q → hit3514 q → hit4086 q → False :=
  fun h2879 h3263 h3514 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3263 h3263))) (Strict.weak (up3514 h3514))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2879_3262_3514 (_rows : Prices q) : hit2879 q → hit3262 q → hit3514 q → False :=
  fun h2879 h3262 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3262 h3262))) (Strict.weak (up3514 h3514))) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban2879_3260_3523 (_rows : Prices q) : hit2879 q → hit3260 q → hit3523 q → False :=
  fun h2879 h3260 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3523 h3523))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2879_3260_3370_3514 (_rows : Prices q) : hit2879 q → hit3260 q → hit3370 q → hit3514 q → False :=
  fun h2879 h3260 h3370 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3370 h3370))) (Strict.weak (up3514 h3514))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2879_3248_3369 (_rows : Prices q) : hit2879 q → hit3248 q → hit3369 q → False :=
  fun h2879 h3248 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2879_3247_3324_3514_3945 (_rows : Prices q) : hit2879 q → hit3247 q → hit3324 q → hit3514 q → hit3945 q → False :=
  fun h2879 h3247 h3324 h3514 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3247 h3247))) (Strict.weak (up3324 h3324))) (Strict.weak (up3514 h3514))) (Strict.weak (up3945 h3945))) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban2879_3247_3323_3514_3968 (_rows : Prices q) : hit2879 q → hit3247 q → hit3323 q → hit3514 q → hit3968 q → False :=
  fun h2879 h3247 h3323 h3514 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3247 h3247))) (Strict.weak (up3323 h3323))) (Strict.weak (up3514 h3514))) (Strict.weak (up3968 h3968))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2879_3246_3370_3375 (_rows : Prices q) : hit2879 q → hit3246 q → hit3370 q → hit3375 q → False :=
  fun h2879 h3246 h3370 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3370 h3370))) (Strict.weak (up3375 h3375))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2879_3212_3369 (_rows : Prices q) : hit2879 q → hit3212 q → hit3369 q → False :=
  fun h2879 h3212 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3212 h3212))) (Strict.weak (up3369 h3369))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2879_3208_3683 (_rows : Prices q) : hit2879 q → hit3208 q → hit3683 q → False :=
  fun h2879 h3208 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3208 h3208))) (Strict.weak (up3683 h3683))) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban2879_3188_3683 (_rows : Prices q) : hit2879 q → hit3188 q → hit3683 q → False :=
  fun h2879 h3188 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3188 h3188))) (Strict.weak (up3683 h3683))) (rowBound114 _rows)) (rowBound97 _rows)) rfl

theorem ban2879_3166 (_rows : Prices q) : hit2879 q → hit3166 q → False :=
  fun h2879 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3166 h3166))) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban2879_3139_3514 (_rows : Prices q) : hit2879 q → hit3139 q → hit3514 q → False :=
  fun h2879 h3139 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3139 h3139))) (Strict.weak (up3514 h3514))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2879_3099_3751 (_rows : Prices q) : hit2879 q → hit3099 q → hit3751 q → False :=
  fun h2879 h3099 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3099 h3099))) (Strict.weak (up3751 h3751))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2879_3099_3272_3750 (_rows : Prices q) : hit2879 q → hit3099 q → hit3272 q → hit3750 q → False :=
  fun h2879 h3099 h3272 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3099 h3099))) (Strict.weak (up3272 h3272))) (Strict.weak (up3750 h3750))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2879_3099_3119_3370_3945_4153 (_rows : Prices q) : hit2879 q → hit3099 q → hit3119 q → hit3370 q → hit3945 q → hit4153 q → False :=
  fun h2879 h3099 h3119 h3370 h3945 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3099 h3099))) (Strict.weak (up3119 h3119))) (Strict.weak (up3370 h3370))) (Strict.weak (up3945 h3945))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2879_3097 (_rows : Prices q) : hit2879 q → hit3097 q → False :=
  fun h2879 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3097 h3097))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2879_3063_3119_3804 (_rows : Prices q) : hit2879 q → hit3063 q → hit3119 q → hit3804 q → False :=
  fun h2879 h3063 h3119 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3063 h3063))) (Strict.weak (up3119 h3119))) (Strict.weak (up3804 h3804))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2879_3055_3804_4087 (_rows : Prices q) : hit2879 q → hit3055 q → hit3804 q → hit4087 q → False :=
  fun h2879 h3055 h3804 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3055 h3055))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2879_3055_3359 (_rows : Prices q) : hit2879 q → hit3055 q → hit3359 q → False :=
  fun h2879 h3055 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3055 h3055))) (Strict.weak (up3359 h3359))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2879_3055_3192_3432_3568 (_rows : Prices q) : hit2879 q → hit3055 q → hit3192 q → hit3432 q → hit3568 q → False :=
  fun h2879 h3055 h3192 h3432 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3192 h3192))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3568 h3568))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2879_3030_4063 (_rows : Prices q) : hit2879 q → hit3030 q → hit4063 q → False :=
  fun h2879 h3030 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3030 h3030))) (Strict.weak (up4063 h4063))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2879_3029_4086 (_rows : Prices q) : hit2879 q → hit3029 q → hit4086 q → False :=
  fun h2879 h3029 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3029 h3029))) (Strict.weak (up4086 h4086))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2879_3029_3725_3995 (_rows : Prices q) : hit2879 q → hit3029 q → hit3725 q → hit3995 q → False :=
  fun h2879 h3029 h3725 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3725 h3725))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2879_3029_3248_3961 (_rows : Prices q) : hit2879 q → hit3029 q → hit3248 q → hit3961 q → False :=
  fun h2879 h3029 h3248 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3029 h3029))) (Strict.weak (up3248 h3248))) (Strict.weak (up3961 h3961))) (rowBound117 _rows)) (rowBound94 _rows)) rfl

theorem ban2879_3029_3248_3319 (_rows : Prices q) : hit2879 q → hit3029 q → hit3248 q → hit3319 q → False :=
  fun h2879 h3029 h3248 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3029 h3029))) (Strict.weak (up3248 h3248))) (Strict.weak (up3319 h3319))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2879_3029_3247_3514_4007 (_rows : Prices q) : hit2879 q → hit3029 q → hit3247 q → hit3514 q → hit4007 q → False :=
  fun h2879 h3029 h3247 h3514 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3029 h3029))) (Strict.weak (up3247 h3247))) (Strict.weak (up3514 h3514))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2879_3029_3189_3514_3968_4153 (_rows : Prices q) : hit2879 q → hit3029 q → hit3189 q → hit3514 q → hit3968 q → hit4153 q → False :=
  fun h2879 h3029 h3189 h3514 h3968 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3189 h3189))) (Strict.weak (up3514 h3514))) (Strict.weak (up3968 h3968))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2879_3019_4153 (_rows : Prices q) : hit2879 q → hit3019 q → hit4153 q → False :=
  fun h2879 h3019 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up4153 h4153))) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2879_3018_4087 (_rows : Prices q) : hit2879 q → hit3018 q → hit4087 q → False :=
  fun h2879 h3018 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3018 h3018))) (Strict.weak (up4087 h4087))) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban2879_3018_4086 (_rows : Prices q) : hit2879 q → hit3018 q → hit4086 q → False :=
  fun h2879 h3018 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3018 h3018))) (Strict.weak (up4086 h4086))) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2879_3018_4063_4160 (_rows : Prices q) : hit2879 q → hit3018 q → hit4063 q → hit4160 q → False :=
  fun h2879 h3018 h4063 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2879_3018_4025_4160 (_rows : Prices q) : hit2879 q → hit3018 q → hit4025 q → hit4160 q → False :=
  fun h2879 h3018 h4025 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2879_3018_3248_3316 (_rows : Prices q) : hit2879 q → hit3018 q → hit3248 q → hit3316 q → False :=
  fun h2879 h3018 h3248 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3018 h3018))) (Strict.weak (up3248 h3248))) (Strict.weak (up3316 h3316))) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2879_3018_3247_3444_3945 (_rows : Prices q) : hit2879 q → hit3018 q → hit3247 q → hit3444 q → hit3945 q → False :=
  fun h2879 h3018 h3247 h3444 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3018 h3018))) (Strict.weak (up3247 h3247))) (Strict.weak (up3444 h3444))) (Strict.weak (up3945 h3945))) (rowBound94 _rows)) rfl

theorem ban2879_3015_4151 (_rows : Prices q) : hit2879 q → hit3015 q → hit4151 q → False :=
  fun h2879 h3015 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3015 h3015))) (Strict.weak (up4151 h4151))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2879_3015_4063_4153 (_rows : Prices q) : hit2879 q → hit3015 q → hit4063 q → hit4153 q → False :=
  fun h2879 h3015 h4063 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up4063 h4063))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2879_3015_3422 (_rows : Prices q) : hit2879 q → hit3015 q → hit3422 q → False :=
  fun h2879 h3015 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3015 h3015))) (Strict.weak (up3422 h3422))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2879_3015_3192_4157 (_rows : Prices q) : hit2879 q → hit3015 q → hit3192 q → hit4157 q → False :=
  fun h2879 h3015 h3192 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3015 h3015))) (Strict.weak (up3192 h3192))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban2879_2945_3189_3370 (_rows : Prices q) : hit2879 q → hit2945 q → hit3189 q → hit3370 q → False :=
  fun h2879 h2945 h3189 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2945 h2945))) (Strict.weak (up3189 h3189))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2879_n2885 (_rows : Prices q) : hit2879 q → ¬ hit2885 q → False :=
  fun h2879 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2885 h2885)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2878_3387_3422_4114 (_rows : Prices q) : hit2878 q → hit3387 q → hit3422 q → hit4114 q → False :=
  fun h2878 h3387 h3422 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3387 h3387))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2878_3384_4086 (_rows : Prices q) : hit2878 q → hit3384 q → hit4086 q → False :=
  fun h2878 h3384 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3384 h3384))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2878_3274_3384_3833 (_rows : Prices q) : hit2878 q → hit3274 q → hit3384 q → hit3833 q → False :=
  fun h2878 h3274 h3384 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3274 h3274))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3833 h3833))) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2878_3272_3541_4086 (_rows : Prices q) : hit2878 q → hit3272 q → hit3541 q → hit4086 q → False :=
  fun h2878 h3272 h3541 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3272 h3272))) (Strict.weak (up3541 h3541))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2878_3260_3541_4086 (_rows : Prices q) : hit2878 q → hit3260 q → hit3541 q → hit4086 q → False :=
  fun h2878 h3260 h3541 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3260 h3260))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2878_3260_3370_4114 (_rows : Prices q) : hit2878 q → hit3260 q → hit3370 q → hit4114 q → False :=
  fun h2878 h3260 h3370 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3260 h3260))) (Strict.weak (up3370 h3370))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban2878_3208_3370_3699_4114 (_rows : Prices q) : hit2878 q → hit3208 q → hit3370 q → hit3699 q → hit4114 q → False :=
  fun h2878 h3208 h3370 h3699 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3208 h3208))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3699 h3699))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban2878_3192_3370_3699_4114 (_rows : Prices q) : hit2878 q → hit3192 q → hit3370 q → hit3699 q → hit4114 q → False :=
  fun h2878 h3192 h3370 h3699 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3192 h3192))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3699 h3699))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban2878_3189_3323_3526_4160 (_rows : Prices q) : hit2878 q → hit3189 q → hit3323 q → hit3526 q → hit4160 q → False :=
  fun h2878 h3189 h3323 h3526 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3526 h3526))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2878_3175_3560 (_rows : Prices q) : hit2878 q → hit3175 q → hit3560 q → False :=
  fun h2878 h3175 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3560 h3560))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2878_3174 (_rows : Prices q) : hit2878 q → hit3174 q → False :=
  fun h2878 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3174 h3174))) (rowBound130 _rows)) (rowBound94 _rows)) rfl

theorem ban2878_3168_3370_4168 (_rows : Prices q) : hit2878 q → hit3168 q → hit3370 q → hit4168 q → False :=
  fun h2878 h3168 h3370 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3168 h3168))) (Strict.weak (up3370 h3370))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2878_3119_3526 (_rows : Prices q) : hit2878 q → hit3119 q → hit3526 q → False :=
  fun h2878 h3119 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3119 h3119))) (Strict.weak (up3526 h3526))) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2878_3099_3370_4114 (_rows : Prices q) : hit2878 q → hit3099 q → hit3370 q → hit4114 q → False :=
  fun h2878 h3099 h3370 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3099 h3099))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2878_3055_3992_4160 (_rows : Prices q) : hit2878 q → hit3055 q → hit3992 q → hit4160 q → False :=
  fun h2878 h3055 h3992 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3992 h3992))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2878_3055_3422 (_rows : Prices q) : hit2878 q → hit3055 q → hit3422 q → False :=
  fun h2878 h3055 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3055 h3055))) (Strict.weak (up3422 h3422))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2878_3055_3326_4063_4160 (_rows : Prices q) : hit2878 q → hit3055 q → hit3326 q → hit4063 q → hit4160 q → False :=
  fun h2878 h3055 h3326 h4063 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3326 h3326))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2878_3055_3161 (_rows : Prices q) : hit2878 q → hit3055 q → hit3161 q → False :=
  fun h2878 h3055 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3055 h3055))) (Strict.weak (up3161 h3161))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2878_3029_3858 (_rows : Prices q) : hit2878 q → hit3029 q → hit3858 q → False :=
  fun h2878 h3029 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3029 h3029))) (Strict.weak (up3858 h3858))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2878_3029_3168_3369_4153 (_rows : Prices q) : hit2878 q → hit3029 q → hit3168 q → hit3369 q → hit4153 q → False :=
  fun h2878 h3029 h3168 h3369 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3029 h3029))) (Strict.weak (up3168 h3168))) (Strict.weak (up3369 h3369))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2878_3015_3370_3867_4153 (_rows : Prices q) : hit2878 q → hit3015 q → hit3370 q → hit3867 q → hit4153 q → False :=
  fun h2878 h3015 h3370 h3867 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3867 h3867))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2878_2997_4086 (_rows : Prices q) : hit2878 q → hit2997 q → hit4086 q → False :=
  fun h2878 h2997 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2997 h2997))) (Strict.weak (up4086 h4086))) (rowBound107 _rows)) rfl

theorem ban2877_3260_3370_4114 (_rows : Prices q) : hit2877 q → hit3260 q → hit3370 q → hit4114 q → False :=
  fun h2877 h3260 h3370 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3260 h3260))) (Strict.weak (up3370 h3370))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2877_3246_3370_4114 (_rows : Prices q) : hit2877 q → hit3246 q → hit3370 q → hit4114 q → False :=
  fun h2877 h3246 h3370 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3370 h3370))) (Strict.weak (up4114 h4114))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2877_3212_3422 (_rows : Prices q) : hit2877 q → hit3212 q → hit3422 q → False :=
  fun h2877 h3212 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3212 h3212))) (Strict.weak (up3422 h3422))) (rowBound117 _rows)) rfl

theorem ban2877_3174 (_rows : Prices q) : hit2877 q → hit3174 q → False :=
  fun h2877 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3174 h3174))) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2877_3168_3316_4160 (_rows : Prices q) : hit2877 q → hit3168 q → hit3316 q → hit4160 q → False :=
  fun h2877 h3168 h3316 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3168 h3168))) (Strict.weak (up3316 h3316))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2877_3161 (_rows : Prices q) : hit2877 q → hit3161 q → False :=
  fun h2877 h3161 => Strict.close (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3161 h3161))) (rowBound128 _rows)) rfl

theorem ban2877_3154_3422 (_rows : Prices q) : hit2877 q → hit3154 q → hit3422 q → False :=
  fun h2877 h3154 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3154 h3154))) (Strict.weak (up3422 h3422))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2877_3139 (_rows : Prices q) : hit2877 q → hit3139 q → False :=
  fun h2877 h3139 => Strict.close (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3139 h3139))) (rowBound105 _rows)) rfl

theorem ban2877_3137_3384_4063_4160 (_rows : Prices q) : hit2877 q → hit3137 q → hit3384 q → hit4063 q → hit4160 q → False :=
  fun h2877 h3137 h3384 h4063 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3137 h3137))) (Strict.weak (up3384 h3384))) (Strict.weak (up4063 h4063))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2877_3137_3248_3315_4153 (_rows : Prices q) : hit2877 q → hit3137 q → hit3248 q → hit3315 q → hit4153 q → False :=
  fun h2877 h3137 h3248 h3315 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3248 h3248))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2877_3137_3247_3369 (_rows : Prices q) : hit2877 q → hit3137 q → hit3247 q → hit3369 q → False :=
  fun h2877 h3137 h3247 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3137 h3137))) (Strict.weak (up3247 h3247))) (Strict.weak (up3369 h3369))) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban2877_3129_3422 (_rows : Prices q) : hit2877 q → hit3129 q → hit3422 q → False :=
  fun h2877 h3129 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up3129 h3129))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2877_3127_3422 (_rows : Prices q) : hit2877 q → hit3127 q → hit3422 q → False :=
  fun h2877 h3127 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up3127 h3127))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2877_3126_3422 (_rows : Prices q) : hit2877 q → hit3126 q → hit3422 q → False :=
  fun h2877 h3126 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up3126 h3126))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2877_3119_3422 (_rows : Prices q) : hit2877 q → hit3119 q → hit3422 q → False :=
  fun h2877 h3119 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3119 h3119))) (Strict.weak (up3422 h3422))) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2877_3055_4086 (_rows : Prices q) : hit2877 q → hit3055 q → hit4086 q → False :=
  fun h2877 h3055 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3055 h3055))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2877_3029_3274_3514_3958 (_rows : Prices q) : hit2877 q → hit3029 q → hit3274 q → hit3514 q → hit3958 q → False :=
  fun h2877 h3029 h3274 h3514 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3029 h3029))) (Strict.weak (up3274 h3274))) (Strict.weak (up3514 h3514))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2877_3029_3189_3834_4151 (_rows : Prices q) : hit2877 q → hit3029 q → hit3189 q → hit3834 q → hit4151 q → False :=
  fun h2877 h3029 h3189 h3834 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3189 h3189))) (Strict.weak (up3834 h3834))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban2877_3015_4114_4151 (_rows : Prices q) : hit2877 q → hit3015 q → hit4114 q → hit4151 q → False :=
  fun h2877 h3015 h4114 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3015 h3015))) (Strict.weak (up4114 h4114))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2877_3015_4086_4153 (_rows : Prices q) : hit2877 q → hit3015 q → hit4086 q → hit4153 q → False :=
  fun h2877 h3015 h4086 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up4086 h4086))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2877_2932_3029_3422_4025 (_rows : Prices q) : hit2877 q → hit2932 q → hit3029 q → hit3422 q → hit4025 q → False :=
  fun h2877 h2932 h3029 h3422 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2932 h2932))) (Strict.weak (up3029 h3029))) (Strict.weak (up3422 h3422))) (Strict.weak (up4025 h4025))) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban2876_3272 (_rows : Prices q) : hit2876 q → hit3272 q → False :=
  fun h2876 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up3272 h3272))) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban2876_n2850 (_rows : Prices q) : hit2876 q → ¬ hit2850 q → False :=
  fun h2876 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2850 h2850)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2876_n2878 (_rows : Prices q) : hit2876 q → ¬ hit2878 q → False :=
  fun h2876 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2878 h2878)) (rowBound131 _rows)) (rowBound100 _rows)) rfl

theorem ban2876_n2879 (_rows : Prices q) : hit2876 q → ¬ hit2879 q → False :=
  fun h2876 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2879 h2879)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2876_n2881 (_rows : Prices q) : hit2876 q → ¬ hit2881 q → False :=
  fun h2876 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2881 h2881)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2876_n2884 (_rows : Prices q) : hit2876 q → ¬ hit2884 q → False :=
  fun h2876 h2884 => Strict.close (Strict.combine (Strict.combine (up2876 h2876) (down2884 h2884)) (rowBound130 _rows)) rfl

theorem ban2876_n2886 (_rows : Prices q) : hit2876 q → ¬ hit2886 q → False :=
  fun h2876 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2886 h2886)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2876_n2887 (_rows : Prices q) : hit2876 q → ¬ hit2887 q → False :=
  fun h2876 h2887 => Strict.close (Strict.combine (Strict.combine (up2876 h2876) (down2887 h2887)) (rowBound131 _rows)) rfl

theorem ban2876_n2888 (_rows : Prices q) : hit2876 q → ¬ hit2888 q → False :=
  fun h2876 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2888 h2888)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2876_n2890 (_rows : Prices q) : hit2876 q → ¬ hit2890 q → False :=
  fun h2876 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2890 h2890)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2876_n2892 (_rows : Prices q) : hit2876 q → ¬ hit2892 q → False :=
  fun h2876 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2892 h2892)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2876_n3304 (_rows : Prices q) : hit2876 q → ¬ hit3304 q → False :=
  fun h2876 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down3304 h3304)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2875_4170 (_rows : Prices q) : hit2875 q → hit4170 q → False :=
  fun h2875 h4170 => Strict.close (Strict.combine (up2875 h2875) (Strict.weak (up4170 h4170))) rfl

theorem ban2875_4087 (_rows : Prices q) : hit2875 q → hit4087 q → False :=
  fun h2875 h4087 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) rfl

theorem ban2875_3721_3945 (_rows : Prices q) : hit2875 q → hit3721 q → hit3945 q → False :=
  fun h2875 h3721 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3721 h3721))) (Strict.weak (up3945 h3945))) (rowBound129 _rows)) rfl

theorem ban2875_3681_4183 (_rows : Prices q) : hit2875 q → hit3681 q → hit4183 q → False :=
  fun h2875 h3681 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3681 h3681))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) rfl

theorem ban2875_3627_4151_4177 (_rows : Prices q) : hit2875 q → hit3627 q → hit4151 q → hit4177 q → False :=
  fun h2875 h3627 h4151 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3627 h3627))) (Strict.weak (up4151 h4151))) (Strict.weak (up4177 h4177))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2875_3627_3701_4159_4177 (_rows : Prices q) : hit2875 q → hit3627 q → hit3701 q → hit4159 q → hit4177 q → False :=
  fun h2875 h3627 h3701 h4159 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3627 h3627))) (Strict.weak (up3701 h3701))) (Strict.weak (up4159 h4159))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2875_3212_3680 (_rows : Prices q) : hit2875 q → hit3212 q → hit3680 q → False :=
  fun h2875 h3212 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3212 h3212))) (Strict.weak (up3680 h3680))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2875_3212_3543 (_rows : Prices q) : hit2875 q → hit3212 q → hit3543 q → False :=
  fun h2875 h3212 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3212 h3212))) (Strict.weak (up3543 h3543))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2875_3212_3422_3961 (_rows : Prices q) : hit2875 q → hit3212 q → hit3422 q → hit3961 q → False :=
  fun h2875 h3212 h3422 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3212 h3212))) (Strict.weak (up3422 h3422))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2875_2933_3018_4007_4025_4153 (_rows : Prices q) : hit2875 q → hit2933 q → hit3018 q → hit4007 q → hit4025 q → hit4153 q → False :=
  fun h2875 h2933 h3018 h4007 h4025 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2933 h2933))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up4007 h4007))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2875_n2871 (_rows : Prices q) : hit2875 q → ¬ hit2871 q → False :=
  fun h2875 h2871 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (down2871 h2871)) (rowBound129 _rows)) rfl

theorem ban2874_n2848 (_rows : Prices q) : hit2874 q → ¬ hit2848 q → False :=
  fun h2874 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2848 h2848)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban2874_n2854 (_rows : Prices q) : hit2874 q → ¬ hit2854 q → False :=
  fun h2874 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down2854 h2854)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2874_n2856 (_rows : Prices q) : hit2874 q → ¬ hit2856 q → False :=
  fun h2874 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down2856 h2856)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2874_n2862 (_rows : Prices q) : hit2874 q → ¬ hit2862 q → False :=
  fun h2874 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down2862 h2862)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2874_n2871 (_rows : Prices q) : hit2874 q → ¬ hit2871 q → False :=
  fun h2874 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2871 h2871)) (rowBound130 _rows)) (rowBound107 _rows)) rfl

theorem ban2874_n2873 (_rows : Prices q) : hit2874 q → ¬ hit2873 q → False :=
  fun h2874 h2873 => Strict.close (Strict.combine (Strict.combine (up2874 h2874) (down2873 h2873)) (rowBound130 _rows)) rfl

theorem ban2874_n2892 (_rows : Prices q) : hit2874 q → ¬ hit2892 q → False :=
  fun h2874 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2892 h2892)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2874_n2898 (_rows : Prices q) : hit2874 q → ¬ hit2898 q → False :=
  fun h2874 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2898 h2898)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2874_n2933 (_rows : Prices q) : hit2874 q → ¬ hit2933 q → False :=
  fun h2874 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2933 h2933)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2874_n3945 (_rows : Prices q) : hit2874 q → ¬ hit3945 q → False :=
  fun h2874 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3945 h3945)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2873_4087 (_rows : Prices q) : hit2873 q → hit4087 q → False :=
  fun h2873 h4087 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up4087 h4087))) (rowBound107 _rows)) rfl

theorem ban2873_3720_3804 (_rows : Prices q) : hit2873 q → hit3720 q → hit3804 q → False :=
  fun h2873 h3720 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3720 h3720))) (Strict.weak (up3804 h3804))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2873_3681 (_rows : Prices q) : hit2873 q → hit3681 q → False :=
  fun h2873 h3681 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3681 h3681))) (rowBound96 _rows)) rfl

theorem ban2873_3326_4063_4160 (_rows : Prices q) : hit2873 q → hit3326 q → hit4063 q → hit4160 q → False :=
  fun h2873 h3326 h4063 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3326 h3326))) (Strict.weak (up4063 h4063))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound100 _rows)) rfl

theorem ban2873_3139_3961 (_rows : Prices q) : hit2873 q → hit3139 q → hit3961 q → False :=
  fun h2873 h3139 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3139 h3139))) (Strict.weak (up3961 h3961))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2873_3099_3387_3514_4025_4153 (_rows : Prices q) : hit2873 q → hit3099 q → hit3387 q → hit3514 q → hit4025 q → hit4153 q → False :=
  fun h2873 h3099 h3387 h3514 h4025 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3099 h3099))) (Strict.weak (up3387 h3387))) (Strict.weak (up3514 h3514))) (Strict.weak (up4025 h4025))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2873_3084_3751_3961 (_rows : Prices q) : hit2873 q → hit3084 q → hit3751 q → hit3961 q → False :=
  fun h2873 h3084 h3751 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3084 h3084))) (Strict.weak (up3751 h3751))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2873_3055_4063_4153 (_rows : Prices q) : hit2873 q → hit3055 q → hit4063 q → hit4153 q → False :=
  fun h2873 h3055 h4063 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3055 h3055))) (Strict.weak (up4063 h4063))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban2873_2964_4153 (_rows : Prices q) : hit2873 q → hit2964 q → hit4153 q → False :=
  fun h2873 h2964 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2964 h2964))) (Strict.weak (up4153 h4153))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2873_n2850 (_rows : Prices q) : hit2873 q → ¬ hit2850 q → False :=
  fun h2873 h2850 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down2850 h2850)) (rowBound95 _rows)) rfl

theorem ban2873_n2871 (_rows : Prices q) : hit2873 q → ¬ hit2871 q → False :=
  fun h2873 h2871 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down2871 h2871)) (rowBound107 _rows)) rfl

theorem ban2873_n2892 (_rows : Prices q) : hit2873 q → ¬ hit2892 q → False :=
  fun h2873 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2892 h2892)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2873_n2898 (_rows : Prices q) : hit2873 q → ¬ hit2898 q → False :=
  fun h2873 h2898 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down2898 h2898)) (rowBound99 _rows)) rfl

theorem ban2872_3699_4086 (_rows : Prices q) : hit2872 q → hit3699 q → hit4086 q → False :=
  fun h2872 h3699 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up4086 h4086))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2872_3661 (_rows : Prices q) : hit2872 q → hit3661 q → False :=
  fun h2872 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3661 h3661))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2872_n2847 (_rows : Prices q) : hit2872 q → ¬ hit2847 q → False :=
  fun h2872 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2847 h2847)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban2872_n2849 (_rows : Prices q) : hit2872 q → ¬ hit2849 q → False :=
  fun h2872 h2849 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (down2849 h2849)) (rowBound95 _rows)) rfl

theorem ban2872_n2861 (_rows : Prices q) : hit2872 q → ¬ hit2861 q → False :=
  fun h2872 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (down2861 h2861)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2872_n2870 (_rows : Prices q) : hit2872 q → ¬ hit2870 q → False :=
  fun h2872 h2870 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (down2870 h2870)) (rowBound107 _rows)) rfl

theorem ban2872_n2871 (_rows : Prices q) : hit2872 q → ¬ hit2871 q → False :=
  fun h2872 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2871 h2871)) (rowBound131 _rows)) (rowBound107 _rows)) rfl

theorem ban2872_n2873 (_rows : Prices q) : hit2872 q → ¬ hit2873 q → False :=
  fun h2872 h2873 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (down2873 h2873)) (rowBound131 _rows)) rfl

theorem ban2872_n2892 (_rows : Prices q) : hit2872 q → ¬ hit2892 q → False :=
  fun h2872 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2892 h2892)) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2872_n2899 (_rows : Prices q) : hit2872 q → ¬ hit2899 q → False :=
  fun h2872 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2899 h2899)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2871_4087 (_rows : Prices q) : hit2871 q → hit4087 q → False :=
  fun h2871 h4087 => Strict.close (Strict.combine (up2871 h2871) (Strict.weak (up4087 h4087))) rfl

theorem ban2871_3720_3870 (_rows : Prices q) : hit2871 q → hit3720 q → hit3870 q → False :=
  fun h2871 h3720 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2871 h2871))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3870 h3870))) (rowBound99 _rows)) rfl

theorem ban2871_3316_3587_4071 (_rows : Prices q) : hit2871 q → hit3316 q → hit3587 q → hit4071 q → False :=
  fun h2871 h3316 h3587 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3316 h3316))) (Strict.weak (up3587 h3587))) (Strict.weak (up4071 h4071))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2871_3080_3314 (_rows : Prices q) : hit2871 q → hit3080 q → hit3314 q → False :=
  fun h2871 h3080 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3080 h3080))) (Strict.weak (up3314 h3314))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2870_4087 (_rows : Prices q) : hit2870 q → hit4087 q → False :=
  fun h2870 h4087 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up4087 h4087))) (rowBound131 _rows)) rfl

theorem ban2870_3659_4135 (_rows : Prices q) : hit2870 q → hit3659 q → hit4135 q → False :=
  fun h2870 h3659 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3659 h3659))) (Strict.weak (up4135 h4135))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2870_3571 (_rows : Prices q) : hit2870 q → hit3571 q → False :=
  fun h2870 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3571 h3571))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2870_3192_3543 (_rows : Prices q) : hit2870 q → hit3192 q → hit3543 q → False :=
  fun h2870 h3192 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3192 h3192))) (Strict.weak (up3543 h3543))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2870_3001_3189_3567 (_rows : Prices q) : hit2870 q → hit3001 q → hit3189 q → hit3567 q → False :=
  fun h2870 h3001 h3189 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2870 h2870))) (Strict.weak (up3001 h3001))) (Strict.weak (up3189 h3189))) (Strict.weak (up3567 h3567))) (Strict.weak (up3567 h3567))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2869_4087 (_rows : Prices q) : hit2869 q → hit4087 q → False :=
  fun h2869 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up4087 h4087))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2869_3820 (_rows : Prices q) : hit2869 q → hit3820 q → False :=
  fun h2869 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3820 h3820))) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2869_3721 (_rows : Prices q) : hit2869 q → hit3721 q → False :=
  fun h2869 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3721 h3721))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2869_3681_3834 (_rows : Prices q) : hit2869 q → hit3681 q → hit3834 q → False :=
  fun h2869 h3681 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3681 h3681))) (Strict.weak (up3834 h3834))) (rowBound101 _rows)) rfl

theorem ban2869_3659_4064 (_rows : Prices q) : hit2869 q → hit3659 q → hit4064 q → False :=
  fun h2869 h3659 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3659 h3659))) (Strict.weak (up4064 h4064))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban2869_3422_3652 (_rows : Prices q) : hit2869 q → hit3422 q → hit3652 q → False :=
  fun h2869 h3422 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2869 h2869))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3652 h3652))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2869_3422_3626 (_rows : Prices q) : hit2869 q → hit3422 q → hit3626 q → False :=
  fun h2869 h3422 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2869 h2869))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3626 h3626))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2869_3316_4071 (_rows : Prices q) : hit2869 q → hit3316 q → hit4071 q → False :=
  fun h2869 h3316 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3316 h3316))) (Strict.weak (up4071 h4071))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2869_3099_4025 (_rows : Prices q) : hit2869 q → hit3099 q → hit4025 q → False :=
  fun h2869 h3099 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3099 h3099))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2869_3001_4170 (_rows : Prices q) : hit2869 q → hit3001 q → hit4170 q → False :=
  fun h2869 h3001 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3001 h3001))) (Strict.weak (up4170 h4170))) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2869_2961 (_rows : Prices q) : hit2869 q → hit2961 q → False :=
  fun h2869 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2961 h2961))) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2869_n2846 (_rows : Prices q) : hit2869 q → ¬ hit2846 q → False :=
  fun h2869 h2846 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down2846 h2846)) (rowBound95 _rows)) rfl

theorem ban2869_n2847 (_rows : Prices q) : hit2869 q → ¬ hit2847 q → False :=
  fun h2869 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2847 h2847)) (rowBound130 _rows)) (rowBound95 _rows)) rfl

theorem ban2869_n2870 (_rows : Prices q) : hit2869 q → ¬ hit2870 q → False :=
  fun h2869 h2870 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down2870 h2870)) (rowBound130 _rows)) rfl

theorem ban2868_4086 (_rows : Prices q) : hit2868 q → hit4086 q → False :=
  fun h2868 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up4086 h4086))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2868_3721 (_rows : Prices q) : hit2868 q → hit3721 q → False :=
  fun h2868 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3721 h3721))) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2868_3700 (_rows : Prices q) : hit2868 q → hit3700 q → False :=
  fun h2868 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3700 h3700))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2868_3514_4170 (_rows : Prices q) : hit2868 q → hit3514 q → hit4170 q → False :=
  fun h2868 h3514 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3514 h3514))) (Strict.weak (up4170 h4170))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2868_n2847 (_rows : Prices q) : hit2868 q → ¬ hit2847 q → False :=
  fun h2868 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2847 h2847)) (rowBound128 _rows)) (rowBound95 _rows)) rfl

theorem ban2868_n2848 (_rows : Prices q) : hit2868 q → ¬ hit2848 q → False :=
  fun h2868 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2848 h2848)) (rowBound126 _rows)) (rowBound95 _rows)) rfl

theorem ban2868_n2853 (_rows : Prices q) : hit2868 q → ¬ hit2853 q → False :=
  fun h2868 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2853 h2853)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2868_n2870 (_rows : Prices q) : hit2868 q → ¬ hit2870 q → False :=
  fun h2868 h2870 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2870 h2870)) (rowBound128 _rows)) rfl

theorem ban2868_n2873 (_rows : Prices q) : hit2868 q → ¬ hit2873 q → False :=
  fun h2868 h2873 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2873 h2873)) (rowBound124 _rows)) rfl

theorem ban2868_n2892 (_rows : Prices q) : hit2868 q → ¬ hit2892 q → False :=
  fun h2868 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2892 h2892)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2868_n2898 (_rows : Prices q) : hit2868 q → ¬ hit2898 q → False :=
  fun h2868 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2898 h2898)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2866_n2857 (_rows : Prices q) : hit2866 q → ¬ hit2857 q → False :=
  fun h2866 h2857 => Strict.close (Strict.combine (Strict.combine (up2866 h2866) (down2857 h2857)) (rowBound98 _rows)) rfl

theorem ban2865_n2856 (_rows : Prices q) : hit2865 q → ¬ hit2856 q → False :=
  fun h2865 h2856 => Strict.close (Strict.combine (Strict.combine (up2865 h2865) (down2856 h2856)) (rowBound98 _rows)) rfl

theorem ban2865_n2871 (_rows : Prices q) : hit2865 q → ¬ hit2871 q → False :=
  fun h2865 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2871 h2871)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2864_n2853 (_rows : Prices q) : hit2864 q → ¬ hit2853 q → False :=
  fun h2864 h2853 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down2853 h2853)) (rowBound96 _rows)) rfl

theorem ban2862_3717_4087 (_rows : Prices q) : hit2862 q → hit3717 q → hit4087 q → False :=
  fun h2862 h3717 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3717 h3717))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) rfl

theorem ban2862_3705 (_rows : Prices q) : hit2862 q → hit3705 q → False :=
  fun h2862 h3705 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3705 h3705))) (rowBound94 _rows)) rfl

theorem ban2862_3702 (_rows : Prices q) : hit2862 q → hit3702 q → False :=
  fun h2862 h3702 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3702 h3702))) (rowBound102 _rows)) rfl

theorem ban2862_3701 (_rows : Prices q) : hit2862 q → hit3701 q → False :=
  fun h2862 h3701 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3701 h3701))) (rowBound101 _rows)) rfl

theorem ban2862_3699_4025 (_rows : Prices q) : hit2862 q → hit3699 q → hit4025 q → False :=
  fun h2862 h3699 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2862_3681 (_rows : Prices q) : hit2862 q → hit3681 q → False :=
  fun h2862 h3681 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3681 h3681))) (rowBound130 _rows)) rfl

theorem ban2862_3422_3659 (_rows : Prices q) : hit2862 q → hit3422 q → hit3659 q → False :=
  fun h2862 h3422 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3422 h3422))) (Strict.weak (up3659 h3659))) (rowBound129 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2862_2950_4087 (_rows : Prices q) : hit2862 q → hit2950 q → hit4087 q → False :=
  fun h2862 h2950 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2950 h2950))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2862_2950_3422_3627 (_rows : Prices q) : hit2862 q → hit2950 q → hit3422 q → hit3627 q → False :=
  fun h2862 h2950 h3422 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2950 h2950))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3627 h3627))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2862_n2854 (_rows : Prices q) : hit2862 q → ¬ hit2854 q → False :=
  fun h2862 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2854 h2854)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2862_n2856 (_rows : Prices q) : hit2862 q → ¬ hit2856 q → False :=
  fun h2862 h2856 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (down2856 h2856)) (rowBound103 _rows)) rfl

theorem ban2862_n2857 (_rows : Prices q) : hit2862 q → ¬ hit2857 q → False :=
  fun h2862 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2857 h2857)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2861_3681 (_rows : Prices q) : hit2861 q → hit3681 q → False :=
  fun h2861 h3681 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3681 h3681))) (rowBound131 _rows)) rfl

theorem ban2861_3663 (_rows : Prices q) : hit2861 q → hit3663 q → False :=
  fun h2861 h3663 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3663 h3663))) (rowBound102 _rows)) rfl

theorem ban2861_3627_4151 (_rows : Prices q) : hit2861 q → hit3627 q → hit4151 q → False :=
  fun h2861 h3627 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3627 h3627))) (Strict.weak (up4151 h4151))) (rowBound106 _rows)) rfl

theorem ban2861_3534_3571 (_rows : Prices q) : hit2861 q → hit3534 q → hit3571 q → False :=
  fun h2861 h3534 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3534 h3534))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2861_3514_3721 (_rows : Prices q) : hit2861 q → hit3514 q → hit3721 q → False :=
  fun h2861 h3514 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3514 h3514))) (Strict.weak (up3721 h3721))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2861_3514_3703_4058_4159 (_rows : Prices q) : hit2861 q → hit3514 q → hit3703 q → hit4058 q → hit4159 q → False :=
  fun h2861 h3514 h3703 h4058 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3703 h3703))) (Strict.weak (up4058 h4058))) (Strict.weak (up4159 h4159))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2861_3323_3721_3945 (_rows : Prices q) : hit2861 q → hit3323 q → hit3721 q → hit3945 q → False :=
  fun h2861 h3323 h3721 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3323 h3323))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3945 h3945))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2861_3212_3514_3543 (_rows : Prices q) : hit2861 q → hit3212 q → hit3514 q → hit3543 q → False :=
  fun h2861 h3212 h3514 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3514 h3514))) (Strict.weak (up3543 h3543))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2861_3192_3422_3961 (_rows : Prices q) : hit2861 q → hit3192 q → hit3422 q → hit3961 q → False :=
  fun h2861 h3192 h3422 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3192 h3192))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2861_3099_3543 (_rows : Prices q) : hit2861 q → hit3099 q → hit3543 q → False :=
  fun h2861 h3099 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3099 h3099))) (Strict.weak (up3543 h3543))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2861_3099_3422_4007 (_rows : Prices q) : hit2861 q → hit3099 q → hit3422 q → hit4007 q → False :=
  fun h2861 h3099 h3422 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3099 h3099))) (Strict.weak (up3422 h3422))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2861_3096_4151 (_rows : Prices q) : hit2861 q → hit3096 q → hit4151 q → False :=
  fun h2861 h3096 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up4151 h4151))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2861_3086 (_rows : Prices q) : hit2861 q → hit3086 q → False :=
  fun h2861 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3086 h3086))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2861_3055_3595_4071 (_rows : Prices q) : hit2861 q → hit3055 q → hit3595 q → hit4071 q → False :=
  fun h2861 h3055 h3595 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3055 h3055))) (Strict.weak (up3595 h3595))) (Strict.weak (up4071 h4071))) (rowBound129 _rows)) (rowBound100 _rows)) rfl

theorem ban2861_3018_3189_3543 (_rows : Prices q) : hit2861 q → hit3018 q → hit3189 q → hit3543 q → False :=
  fun h2861 h3018 h3189 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3189 h3189))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2861_3001_3248_3422_4007 (_rows : Prices q) : hit2861 q → hit3001 q → hit3248 q → hit3422 q → hit4007 q → False :=
  fun h2861 h3001 h3248 h3422 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3248 h3248))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2861_2947_4087 (_rows : Prices q) : hit2861 q → hit2947 q → hit4087 q → False :=
  fun h2861 h2947 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2947 h2947))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2861_2947_3001_4170 (_rows : Prices q) : hit2861 q → hit2947 q → hit3001 q → hit4170 q → False :=
  fun h2861 h2947 h3001 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2947 h2947))) (Strict.weak (up3001 h3001))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (rowBound95 _rows)) rfl

theorem ban2861_2931_4087 (_rows : Prices q) : hit2861 q → hit2931 q → hit4087 q → False :=
  fun h2861 h2931 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2931 h2931))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2861_2906_3422 (_rows : Prices q) : hit2861 q → hit2906 q → hit3422 q → False :=
  fun h2861 h2906 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2906 h2906))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2860_n2857 (_rows : Prices q) : hit2860 q → ¬ hit2857 q → False :=
  fun h2860 h2857 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (down2857 h2857)) (rowBound104 _rows)) rfl

theorem ban2859_n2854 (_rows : Prices q) : hit2859 q → ¬ hit2854 q → False :=
  fun h2859 h2854 => Strict.close (Strict.combine (Strict.combine (up2859 h2859) (down2854 h2854)) (rowBound103 _rows)) rfl

theorem ban2859_n2856 (_rows : Prices q) : hit2859 q → ¬ hit2856 q → False :=
  fun h2859 h2856 => Strict.close (Strict.combine (Strict.combine (up2859 h2859) (down2856 h2856)) (rowBound104 _rows)) rfl

theorem ban2859_n2857 (_rows : Prices q) : hit2859 q → ¬ hit2857 q → False :=
  fun h2859 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2857 h2857)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2858_n2853 (_rows : Prices q) : hit2858 q → ¬ hit2853 q → False :=
  fun h2858 h2853 => Strict.close (Strict.combine (Strict.combine (up2858 h2858) (down2853 h2853)) (rowBound103 _rows)) rfl

theorem ban2857_3737_3940_4151 (_rows : Prices q) : hit2857 q → hit3737 q → hit3940 q → hit4151 q → False :=
  fun h2857 h3737 h3940 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4151 h4151))) (rowBound110 _rows)) rfl

theorem ban2857_3422_3652_3945 (_rows : Prices q) : hit2857 q → hit3422 q → hit3652 q → hit3945 q → False :=
  fun h2857 h3422 h3652 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3652 h3652))) (Strict.weak (up3945 h3945))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2857_3422_3626_3968 (_rows : Prices q) : hit2857 q → hit3422 q → hit3626 q → hit3968 q → False :=
  fun h2857 h3422 h3626 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3626 h3626))) (Strict.weak (up3968 h3968))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2857_3387_4087 (_rows : Prices q) : hit2857 q → hit3387 q → hit4087 q → False :=
  fun h2857 h3387 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3387 h3387))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban2857_3370_3587 (_rows : Prices q) : hit2857 q → hit3370 q → hit3587 q → False :=
  fun h2857 h3370 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3370 h3370))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2857_3192_3315_3621_4151 (_rows : Prices q) : hit2857 q → hit3192 q → hit3315 q → hit3621 q → hit4151 q → False :=
  fun h2857 h3192 h3315 h3621 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3315 h3315))) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2857_3168_3316_3724 (_rows : Prices q) : hit2857 q → hit3168 q → hit3316 q → hit3724 q → False :=
  fun h2857 h3168 h3316 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3316 h3316))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2857_3080_3368 (_rows : Prices q) : hit2857 q → hit3080 q → hit3368 q → False :=
  fun h2857 h3080 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2857_3080_3314 (_rows : Prices q) : hit2857 q → hit3080 q → hit3314 q → False :=
  fun h2857 h3080 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2857_3029_3247_3422_4007 (_rows : Prices q) : hit2857 q → hit3029 q → hit3247 q → hit3422 q → hit4007 q → False :=
  fun h2857 h3029 h3247 h3422 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3247 h3247))) (Strict.weak (up3422 h3422))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban2857_2877_3018_3316_4160 (_rows : Prices q) : hit2857 q → hit2877 q → hit3018 q → hit3316 q → hit4160 q → False :=
  fun h2857 h2877 h3018 h3316 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2856_3700 (_rows : Prices q) : hit2856 q → hit3700 q → False :=
  fun h2856 h3700 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3700 h3700))) (rowBound101 _rows)) rfl

theorem ban2856_3565_3610 (_rows : Prices q) : hit2856 q → hit3565 q → hit3610 q → False :=
  fun h2856 h3565 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3565 h3565))) (Strict.weak (up3610 h3610))) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2856_3541_4170 (_rows : Prices q) : hit2856 q → hit3541 q → hit4170 q → False :=
  fun h2856 h3541 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3541 h3541))) (Strict.weak (up4170 h4170))) (rowBound101 _rows)) rfl

theorem ban2856_3385_3611 (_rows : Prices q) : hit2856 q → hit3385 q → hit3611 q → False :=
  fun h2856 h3385 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3385 h3385))) (Strict.weak (up3611 h3611))) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2856_3385_3610 (_rows : Prices q) : hit2856 q → hit3385 q → hit3610 q → False :=
  fun h2856 h3385 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3385 h3385))) (Strict.weak (up3610 h3610))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2856_3384_3681 (_rows : Prices q) : hit2856 q → hit3384 q → hit3681 q → False :=
  fun h2856 h3384 h3681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3384 h3384))) (Strict.weak (up3681 h3681))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2856_3370_3699_3968_4038 (_rows : Prices q) : hit2856 q → hit3370 q → hit3699 q → hit3968 q → hit4038 q → False :=
  fun h2856 h3370 h3699 h3968 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3370 h3370))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3968 h3968))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2856_3316_4121 (_rows : Prices q) : hit2856 q → hit3316 q → hit4121 q → False :=
  fun h2856 h3316 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3316 h3316))) (Strict.weak (up4121 h4121))) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2856_3316_4018 (_rows : Prices q) : hit2856 q → hit3316 q → hit4018 q → False :=
  fun h2856 h3316 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3316 h3316))) (Strict.weak (up4018 h4018))) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2856_3212_3560 (_rows : Prices q) : hit2856 q → hit3212 q → hit3560 q → False :=
  fun h2856 h3212 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3212 h3212))) (Strict.weak (up3560 h3560))) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2856_3070_3370 (_rows : Prices q) : hit2856 q → hit3070 q → hit3370 q → False :=
  fun h2856 h3070 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3070 h3070))) (Strict.weak (up3370 h3370))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2856_3063_3369 (_rows : Prices q) : hit2856 q → hit3063 q → hit3369 q → False :=
  fun h2856 h3063 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3063 h3063))) (Strict.weak (up3369 h3369))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2856_2947_3063_3370 (_rows : Prices q) : hit2856 q → hit2947 q → hit3063 q → hit3370 q → False :=
  fun h2856 h2947 h3063 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2947 h2947))) (Strict.weak (up3063 h3063))) (Strict.weak (up3370 h3370))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2856_2884_3243_3681 (_rows : Prices q) : hit2856 q → hit2884 q → hit3243 q → hit3681 q → False :=
  fun h2856 h2884 h3243 h3681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2884 h2884))) (Strict.weak (up3243 h3243))) (Strict.weak (up3681 h3681))) (Strict.weak (up3681 h3681))) (Strict.weak (up3681 h3681))) (Strict.weak (up3681 h3681))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2855_3748_3941 (_rows : Prices q) : hit2855 q → hit3748 q → hit3941 q → False :=
  fun h2855 h3748 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3941 h3941))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2855_3737_3940 (_rows : Prices q) : hit2855 q → hit3737 q → hit3940 q → False :=
  fun h2855 h3737 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3737 h3737))) (Strict.weak (up3940 h3940))) (rowBound126 _rows)) rfl

theorem ban2855_3736_3940 (_rows : Prices q) : hit2855 q → hit3736 q → hit3940 q → False :=
  fun h2855 h3736 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3736 h3736))) (Strict.weak (up3940 h3940))) (rowBound124 _rows)) rfl

theorem ban2855_3720_3940 (_rows : Prices q) : hit2855 q → hit3720 q → hit3940 q → False :=
  fun h2855 h3720 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3720 h3720))) (Strict.weak (up3940 h3940))) (rowBound110 _rows)) rfl

theorem ban2855_3681_3851 (_rows : Prices q) : hit2855 q → hit3681 q → hit3851 q → False :=
  fun h2855 h3681 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3681 h3681))) (Strict.weak (up3681 h3681))) (Strict.weak (up3851 h3851))) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban2855_3635_4151 (_rows : Prices q) : hit2855 q → hit3635 q → hit4151 q → False :=
  fun h2855 h3635 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3635 h3635))) (Strict.weak (up4151 h4151))) (rowBound101 _rows)) rfl

theorem ban2855_3624_4151 (_rows : Prices q) : hit2855 q → hit3624 q → hit4151 q → False :=
  fun h2855 h3624 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3624 h3624))) (Strict.weak (up3624 h3624))) (Strict.weak (up4151 h4151))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2855_3568 (_rows : Prices q) : hit2855 q → hit3568 q → False :=
  fun h2855 h3568 => Strict.close (Strict.combine (up2855 h2855) (Strict.weak (up3568 h3568))) rfl

theorem ban2855_3514_3720_3968 (_rows : Prices q) : hit2855 q → hit3514 q → hit3720 q → hit3968 q → False :=
  fun h2855 h3514 h3720 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3514 h3514))) (Strict.weak (up3720 h3720))) (Strict.weak (up3968 h3968))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2855_3370_3681_4064 (_rows : Prices q) : hit2855 q → hit3370 q → hit3681 q → hit4064 q → False :=
  fun h2855 h3370 h3681 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3370 h3370))) (Strict.weak (up3681 h3681))) (Strict.weak (up4064 h4064))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2855_3370_3422_3546 (_rows : Prices q) : hit2855 q → hit3370 q → hit3422 q → hit3546 q → False :=
  fun h2855 h3370 h3422 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3370 h3370))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2855_3192_3541_3638_3731 (_rows : Prices q) : hit2855 q → hit3192 q → hit3541 q → hit3638 q → hit3731 q → False :=
  fun h2855 h3192 h3541 h3638 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3638 h3638))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban2855_3178_3422_3627 (_rows : Prices q) : hit2855 q → hit3178 q → hit3422 q → hit3627 q → False :=
  fun h2855 h3178 h3422 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3178 h3178))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3627 h3627))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2855_3161_3614 (_rows : Prices q) : hit2855 q → hit3161 q → hit3614 q → False :=
  fun h2855 h3161 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3161 h3161))) (Strict.weak (up3614 h3614))) (rowBound128 _rows)) (rowBound101 _rows)) rfl

theorem ban2855_3080_3370 (_rows : Prices q) : hit2855 q → hit3080 q → hit3370 q → False :=
  fun h2855 h3080 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3370 h3370))) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2855_3070_3387_4022 (_rows : Prices q) : hit2855 q → hit3070 q → hit3387 q → hit4022 q → False :=
  fun h2855 h3070 h3387 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3070 h3070))) (Strict.weak (up3387 h3387))) (Strict.weak (up4022 h4022))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2855_3030_3610 (_rows : Prices q) : hit2855 q → hit3030 q → hit3610 q → False :=
  fun h2855 h3030 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3030 h3030))) (Strict.weak (up3610 h3610))) (Strict.weak (up3610 h3610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2855_3029_3627_4151 (_rows : Prices q) : hit2855 q → hit3029 q → hit3627 q → hit4151 q → False :=
  fun h2855 h3029 h3627 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3029 h3029))) (Strict.weak (up3627 h3627))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2855_2950_3029_3610 (_rows : Prices q) : hit2855 q → hit2950 q → hit3029 q → hit3610 q → False :=
  fun h2855 h2950 h3029 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2950 h2950))) (Strict.weak (up3029 h3029))) (Strict.weak (up3610 h3610))) (Strict.weak (up3610 h3610))) (Strict.weak (up3610 h3610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2855_2947_3611_4151_4183 (_rows : Prices q) : hit2855 q → hit2947 q → hit3611 q → hit4151 q → hit4183 q → False :=
  fun h2855 h2947 h3611 h4151 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up4151 h4151))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2855_2947_3387_4170 (_rows : Prices q) : hit2855 q → hit2947 q → hit3387 q → hit4170 q → False :=
  fun h2855 h2947 h3387 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2947 h2947))) (Strict.weak (up3387 h3387))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (rowBound124 _rows)) rfl

theorem ban2855_2919_3681_4086 (_rows : Prices q) : hit2855 q → hit2919 q → hit3681 q → hit4086 q → False :=
  fun h2855 h2919 h3681 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3681 h3681))) (Strict.weak (up3681 h3681))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2855_2906_3370_3422 (_rows : Prices q) : hit2855 q → hit2906 q → hit3370 q → hit3422 q → False :=
  fun h2855 h2906 h3370 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up3370 h3370))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2855_2892_3124_3681 (_rows : Prices q) : hit2855 q → hit2892 q → hit3124 q → hit3681 q → False :=
  fun h2855 h2892 h3124 h3681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2892 h2892))) (Strict.weak (up3124 h3124))) (Strict.weak (up3681 h3681))) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2855_n2853 (_rows : Prices q) : hit2855 q → ¬ hit2853 q → False :=
  fun h2855 h2853 => Strict.close (Strict.combine (Strict.combine (up2855 h2855) (down2853 h2853)) (rowBound105 _rows)) rfl

theorem ban2855_n2871 (_rows : Prices q) : hit2855 q → ¬ hit2871 q → False :=
  fun h2855 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2871 h2871)) (down2871 h2871)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2854_3720 (_rows : Prices q) : hit2854 q → hit3720 q → False :=
  fun h2854 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3720 h3720))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2854_3422_3968_4121 (_rows : Prices q) : hit2854 q → hit3422 q → hit3968 q → hit4121 q → False :=
  fun h2854 h3422 h3968 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2854_3326_3625_4151 (_rows : Prices q) : hit2854 q → hit3326 q → hit3625 q → hit4151 q → False :=
  fun h2854 h3326 h3625 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3326 h3326))) (Strict.weak (up3625 h3625))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2854_3178_3595 (_rows : Prices q) : hit2854 q → hit3178 q → hit3595 q → False :=
  fun h2854 h3178 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3178 h3178))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2854_3099_3320_4025 (_rows : Prices q) : hit2854 q → hit3099 q → hit3320 q → hit4025 q → False :=
  fun h2854 h3099 h3320 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2854_3097_3370 (_rows : Prices q) : hit2854 q → hit3097 q → hit3370 q → False :=
  fun h2854 h3097 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3097 h3097))) (Strict.weak (up3370 h3370))) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2854_3055_3961_4151 (_rows : Prices q) : hit2854 q → hit3055 q → hit3961 q → hit4151 q → False :=
  fun h2854 h3055 h3961 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up4151 h4151))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2854_3055_3543 (_rows : Prices q) : hit2854 q → hit3055 q → hit3543 q → False :=
  fun h2854 h3055 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3055 h3055))) (Strict.weak (up3543 h3543))) (rowBound129 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2854_3055_3431_3544 (_rows : Prices q) : hit2854 q → hit3055 q → hit3431 q → hit3544 q → False :=
  fun h2854 h3055 h3431 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3431 h3431))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2854_3015_3719 (_rows : Prices q) : hit2854 q → hit3015 q → hit3719 q → False :=
  fun h2854 h3015 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3015 h3015))) (Strict.weak (up3719 h3719))) (rowBound129 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2854_3015_3340_3737 (_rows : Prices q) : hit2854 q → hit3015 q → hit3340 q → hit3737 q → False :=
  fun h2854 h3015 h3340 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3015 h3015))) (Strict.weak (up3340 h3340))) (Strict.weak (up3737 h3737))) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2854_2960_4087 (_rows : Prices q) : hit2854 q → hit2960 q → hit4087 q → False :=
  fun h2854 h2960 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2960 h2960))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound114 _rows)) rfl

theorem ban2853_4087 (_rows : Prices q) : hit2853 q → hit4087 q → False :=
  fun h2853 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2853_3721_3968 (_rows : Prices q) : hit2853 q → hit3721 q → hit3968 q → False :=
  fun h2853 h3721 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2853_3721_3945 (_rows : Prices q) : hit2853 q → hit3721 q → hit3945 q → False :=
  fun h2853 h3721 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2853_3689_3761 (_rows : Prices q) : hit2853 q → hit3689 q → hit3761 q → False :=
  fun h2853 h3689 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3761 h3761))) (Strict.weak (up3761 h3761))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2853_3624_3699_4086 (_rows : Prices q) : hit2853 q → hit3624 q → hit3699 q → hit4086 q → False :=
  fun h2853 h3624 h3699 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3624 h3624))) (Strict.weak (up3624 h3624))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2853_3623_4151 (_rows : Prices q) : hit2853 q → hit3623 q → hit4151 q → False :=
  fun h2853 h3623 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up4151 h4151))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2853_3610_4151 (_rows : Prices q) : hit2853 q → hit3610 q → hit4151 q → False :=
  fun h2853 h3610 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3610 h3610))) (Strict.weak (up3610 h3610))) (Strict.weak (up4151 h4151))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2853_3544_3748 (_rows : Prices q) : hit2853 q → hit3544 q → hit3748 q → False :=
  fun h2853 h3544 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3544 h3544))) (Strict.weak (up3748 h3748))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2853_3422_3629_3968 (_rows : Prices q) : hit2853 q → hit3422 q → hit3629 q → hit3968 q → False :=
  fun h2853 h3422 h3629 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2853_3422_3550 (_rows : Prices q) : hit2853 q → hit3422 q → hit3550 q → False :=
  fun h2853 h3422 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3422 h3422))) (Strict.weak (up3550 h3550))) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem ban2853_3385_3422_3627 (_rows : Prices q) : hit2853 q → hit3385 q → hit3422 q → hit3627 q → False :=
  fun h2853 h3385 h3422 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3385 h3385))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2853_3263_3370_3577 (_rows : Prices q) : hit2853 q → hit3263 q → hit3370 q → hit3577 q → False :=
  fun h2853 h3263 h3370 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3263 h3263))) (Strict.weak (up3370 h3370))) (Strict.weak (up3577 h3577))) (rowBound131 _rows)) (rowBound102 _rows)) rfl

theorem ban2853_3247_3314_3637 (_rows : Prices q) : hit2853 q → hit3247 q → hit3314 q → hit3637 q → False :=
  fun h2853 h3247 h3314 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2853_3212_3719 (_rows : Prices q) : hit2853 q → hit3212 q → hit3719 q → False :=
  fun h2853 h3212 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2853_3208_3719 (_rows : Prices q) : hit2853 q → hit3208 q → hit3719 q → False :=
  fun h2853 h3208 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2853_3208_3700_4184 (_rows : Prices q) : hit2853 q → hit3208 q → hit3700 q → hit4184 q → False :=
  fun h2853 h3208 h3700 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2853_3208_3422_3621 (_rows : Prices q) : hit2853 q → hit3208 q → hit3422 q → hit3621 q → False :=
  fun h2853 h3208 h3422 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2853_3192_3731_4151 (_rows : Prices q) : hit2853 q → hit3192 q → hit3731 q → hit4151 q → False :=
  fun h2853 h3192 h3731 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4151 h4151))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban2853_3192_3526_3575 (_rows : Prices q) : hit2853 q → hit3192 q → hit3526 q → hit3575 q → False :=
  fun h2853 h3192 h3526 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3526 h3526))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2853_3192_3422_3621 (_rows : Prices q) : hit2853 q → hit3192 q → hit3422 q → hit3621 q → False :=
  fun h2853 h3192 h3422 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2853_3192_3384_3575_4025 (_rows : Prices q) : hit2853 q → hit3192 q → hit3384 q → hit3575 q → hit4025 q → False :=
  fun h2853 h3192 h3384 h3575 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2853_3188_3560 (_rows : Prices q) : hit2853 q → hit3188 q → hit3560 q → False :=
  fun h2853 h3188 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3560 h3560))) (Strict.weak (up3560 h3560))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2853_3178_3726_3858 (_rows : Prices q) : hit2853 q → hit3178 q → hit3726 q → hit3858 q → False :=
  fun h2853 h3178 h3726 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2853_3144_3606 (_rows : Prices q) : hit2853 q → hit3144 q → hit3606 q → False :=
  fun h2853 h3144 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3144 h3144))) (Strict.weak (up3606 h3606))) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban2853_3097_3369_4094 (_rows : Prices q) : hit2853 q → hit3097 q → hit3369 q → hit4094 q → False :=
  fun h2853 h3097 h3369 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2853_3097_3368 (_rows : Prices q) : hit2853 q → hit3097 q → hit3368 q → False :=
  fun h2853 h3097 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2853_3090_3129_3560 (_rows : Prices q) : hit2853 q → hit3090 q → hit3129 q → hit3560 q → False :=
  fun h2853 h3090 h3129 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3090 h3090))) (Strict.weak (up3129 h3129))) (Strict.weak (up3560 h3560))) (Strict.weak (up3560 h3560))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2853_3089_3370_3858 (_rows : Prices q) : hit2853 q → hit3089 q → hit3370 q → hit3858 q → False :=
  fun h2853 h3089 h3370 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2853_3086_3368 (_rows : Prices q) : hit2853 q → hit3086 q → hit3368 q → False :=
  fun h2853 h3086 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2853_3086_3339 (_rows : Prices q) : hit2853 q → hit3086 q → hit3339 q → False :=
  fun h2853 h3086 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2853_3086_3316_3432_3945 (_rows : Prices q) : hit2853 q → hit3086 q → hit3316 q → hit3432 q → hit3945 q → False :=
  fun h2853 h3086 h3316 h3432 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2853_3029_3422_4007_4160 (_rows : Prices q) : hit2853 q → hit3029 q → hit3422 q → hit4007 q → hit4160 q → False :=
  fun h2853 h3029 h3422 h4007 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3422 h3422))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2853_3029_3189_3422_4007 (_rows : Prices q) : hit2853 q → hit3029 q → hit3189 q → hit3422 q → hit4007 q → False :=
  fun h2853 h3029 h3189 h3422 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3189 h3189))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2853_3023_3720_4151 (_rows : Prices q) : hit2853 q → hit3023 q → hit3720 q → hit4151 q → False :=
  fun h2853 h3023 h3720 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2853_3019_3734_4025 (_rows : Prices q) : hit2853 q → hit3019 q → hit3734 q → hit4025 q → False :=
  fun h2853 h3019 h3734 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3734 h3734))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2853_3019_3720 (_rows : Prices q) : hit2853 q → hit3019 q → hit3720 q → False :=
  fun h2853 h3019 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3019 h3019))) (Strict.weak (up3720 h3720))) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2853_3019_3719 (_rows : Prices q) : hit2853 q → hit3019 q → hit3719 q → False :=
  fun h2853 h3019 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3019 h3019))) (Strict.weak (up3719 h3719))) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2853_3019_3178_3323_3618_4153 (_rows : Prices q) : hit2853 q → hit3019 q → hit3178 q → hit3323 q → hit3618 q → hit4153 q → False :=
  fun h2853 h3019 h3178 h3323 h3618 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (Strict.weak (up3323 h3323))) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2853_3008_3720_4086 (_rows : Prices q) : hit2853 q → hit3008 q → hit3720 q → hit4086 q → False :=
  fun h2853 h3008 h3720 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2853_2903_3370_4151 (_rows : Prices q) : hit2853 q → hit2903 q → hit3370 q → hit4151 q → False :=
  fun h2853 h2903 h3370 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2853_2892_3514_3720_4086 (_rows : Prices q) : hit2853 q → hit2892 q → hit3514 q → hit3720 q → hit4086 q → False :=
  fun h2853 h2892 h3514 h3720 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2853_2877_2945_3247_3316 (_rows : Prices q) : hit2853 q → hit2877 q → hit2945 q → hit3247 q → hit3316 q → False :=
  fun h2853 h2877 h2945 h3247 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2852_4087 (_rows : Prices q) : hit2852 q → hit4087 q → False :=
  fun h2852 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2852_3720 (_rows : Prices q) : hit2852 q → hit3720 q → False :=
  fun h2852 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up3720 h3720))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2852_n2857 (_rows : Prices q) : hit2852 q → ¬ hit2857 q → False :=
  fun h2852 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2857 h2857)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2851_n2852 (_rows : Prices q) : hit2851 q → ¬ hit2852 q → False :=
  fun h2851 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2852 h2852)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2851_n2853 (_rows : Prices q) : hit2851 q → ¬ hit2853 q → False :=
  fun h2851 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2853 h2853)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2851_n2854 (_rows : Prices q) : hit2851 q → ¬ hit2854 q → False :=
  fun h2851 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2854 h2854)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2851_n2856 (_rows : Prices q) : hit2851 q → ¬ hit2856 q → False :=
  fun h2851 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2856 h2856)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2851_n2857 (_rows : Prices q) : hit2851 q → ¬ hit2857 q → False :=
  fun h2851 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2857 h2857)) (rowBound131 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2851_n2861 (_rows : Prices q) : hit2851 q → ¬ hit2861 q → False :=
  fun h2851 h2861 => Strict.close (Strict.combine (Strict.combine (up2851 h2851) (down2861 h2861)) (rowBound130 _rows)) rfl

theorem ban2851_n2862 (_rows : Prices q) : hit2851 q → ¬ hit2862 q → False :=
  fun h2851 h2862 => Strict.close (Strict.combine (Strict.combine (up2851 h2851) (down2862 h2862)) (rowBound131 _rows)) rfl

theorem ban2850_3225_3274_3514 (_rows : Prices q) : hit2850 q → hit3225 q → hit3274 q → hit3514 q → False :=
  fun h2850 h3225 h3274 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3225 h3225))) (Strict.weak (up3274 h3274))) (Strict.weak (up3514 h3514))) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2850_3168_3720 (_rows : Prices q) : hit2850 q → hit3168 q → hit3720 q → False :=
  fun h2850 h3168 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3168 h3168))) (Strict.weak (up3720 h3720))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2850_3055_4170 (_rows : Prices q) : hit2850 q → hit3055 q → hit4170 q → False :=
  fun h2850 h3055 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3055 h3055))) (Strict.weak (up4170 h4170))) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2850_2969_4086 (_rows : Prices q) : hit2850 q → hit2969 q → hit4086 q → False :=
  fun h2850 h2969 h4086 => Strict.close (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up2969 h2969))) (Strict.weak (up4086 h4086))) rfl

theorem ban2849_3208_3637_4151 (_rows : Prices q) : hit2849 q → hit3208 q → hit3637 q → hit4151 q → False :=
  fun h2849 h3208 h3637 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3208 h3208))) (Strict.weak (up3637 h3637))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2849_3001_4170 (_rows : Prices q) : hit2849 q → hit3001 q → hit4170 q → False :=
  fun h2849 h3001 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3001 h3001))) (Strict.weak (up4170 h4170))) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2849_3001_4087 (_rows : Prices q) : hit2849 q → hit3001 q → hit4087 q → False :=
  fun h2849 h3001 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3001 h3001))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2849_2961 (_rows : Prices q) : hit2849 q → hit2961 q → False :=
  fun h2849 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2961 h2961))) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2848_3243_4087 (_rows : Prices q) : hit2848 q → hit3243 q → hit4087 q → False :=
  fun h2848 h3243 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3243 h3243))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) rfl

theorem ban2848_3188_3370 (_rows : Prices q) : hit2848 q → hit3188 q → hit3370 q → False :=
  fun h2848 h3188 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3188 h3188))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) rfl

theorem ban2848_3086_3370 (_rows : Prices q) : hit2848 q → hit3086 q → hit3370 q → False :=
  fun h2848 h3086 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3086 h3086))) (Strict.weak (up3370 h3370))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2848_3063_3312_4178 (_rows : Prices q) : hit2848 q → hit3063 q → hit3312 q → hit4178 q → False :=
  fun h2848 h3063 h3312 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3063 h3063))) (Strict.weak (up3312 h3312))) (Strict.weak (up4178 h4178))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2848_2960_3263_3610 (_rows : Prices q) : hit2848 q → hit2960 q → hit3263 q → hit3610 q → False :=
  fun h2848 h2960 h3263 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2960 h2960))) (Strict.weak (up3263 h3263))) (Strict.weak (up3610 h3610))) (Strict.weak (up3610 h3610))) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban2847_3208_4171 (_rows : Prices q) : hit2847 q → hit3208 q → hit4171 q → False :=
  fun h2847 h3208 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up3208 h3208))) (Strict.weak (up4171 h4171))) (rowBound101 _rows)) rfl

theorem ban2847_3208_4170 (_rows : Prices q) : hit2847 q → hit3208 q → hit4170 q → False :=
  fun h2847 h3208 h4170 => Strict.close (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up3208 h3208))) (Strict.weak (up4170 h4170))) rfl

theorem ban2847_3055_3681_3858 (_rows : Prices q) : hit2847 q → hit3055 q → hit3681 q → hit3858 q → False :=
  fun h2847 h3055 h3681 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up3055 h3055))) (Strict.weak (up3681 h3681))) (Strict.weak (up3858 h3858))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2847_3029_4071_4087 (_rows : Prices q) : hit2847 q → hit3029 q → hit4071 q → hit4087 q → False :=
  fun h2847 h3029 h4071 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up3029 h3029))) (Strict.weak (up4071 h4071))) (Strict.weak (up4087 h4087))) (rowBound124 _rows)) rfl

theorem ban2847_3019_4087 (_rows : Prices q) : hit2847 q → hit3019 q → hit4087 q → False :=
  fun h2847 h3019 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up3019 h3019))) (Strict.weak (up4087 h4087))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2847_3015_3189_4087 (_rows : Prices q) : hit2847 q → hit3015 q → hit3189 q → hit4087 q → False :=
  fun h2847 h3015 h3189 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2847 h2847))) (Strict.weak (up3015 h3015))) (Strict.weak (up3189 h3189))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) rfl

theorem ban2847_3008_4087 (_rows : Prices q) : hit2847 q → hit3008 q → hit4087 q → False :=
  fun h2847 h3008 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up3008 h3008))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2847_2917_3168_4087 (_rows : Prices q) : hit2847 q → hit2917 q → hit3168 q → hit4087 q → False :=
  fun h2847 h2917 h3168 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2847 h2847))) (Strict.weak (up2917 h2917))) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban2847_2906_3212_3422 (_rows : Prices q) : hit2847 q → hit2906 q → hit3212 q → hit3422 q → False :=
  fun h2847 h2906 h3212 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2906 h2906))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban2847_2892_3154_3514_4170 (_rows : Prices q) : hit2847 q → hit2892 q → hit3154 q → hit3514 q → hit4170 q → False :=
  fun h2847 h2892 h3154 h3514 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2892 h2892))) (Strict.weak (up3154 h3154))) (Strict.weak (up3514 h3514))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) rfl

theorem ban2847_2886_2947_3107_4087 (_rows : Prices q) : hit2847 q → hit2886 q → hit2947 q → hit3107 q → hit4087 q → False :=
  fun h2847 h2886 h2947 h3107 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2847 h2847))) (Strict.weak (up2886 h2886))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban2846_3212_3543 (_rows : Prices q) : hit2846 q → hit3212 q → hit3543 q → False :=
  fun h2846 h3212 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3543 h3543))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2846_3055_3189_3543 (_rows : Prices q) : hit2846 q → hit3055 q → hit3189 q → hit3543 q → False :=
  fun h2846 h3055 h3189 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3189 h3189))) (Strict.weak (up3543 h3543))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2846_3015_4087 (_rows : Prices q) : hit2846 q → hit3015 q → hit4087 q → False :=
  fun h2846 h3015 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3015 h3015))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2846_3001_4170 (_rows : Prices q) : hit2846 q → hit3001 q → hit4170 q → False :=
  fun h2846 h3001 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3001 h3001))) (Strict.weak (up4170 h4170))) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2846_3001_4087 (_rows : Prices q) : hit2846 q → hit3001 q → hit4087 q → False :=
  fun h2846 h3001 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3001 h3001))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2845_3720_4114 (_rows : Prices q) : hit2845 q → hit3720 q → hit4114 q → False :=
  fun h2845 h3720 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2845_3700 (_rows : Prices q) : hit2845 q → hit3700 q → False :=
  fun h2845 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3700 h3700))) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2845_3422_3637 (_rows : Prices q) : hit2845 q → hit3422 q → hit3637 q → False :=
  fun h2845 h3422 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3637 h3637))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2845_3212 (_rows : Prices q) : hit2845 q → hit3212 q → False :=
  fun h2845 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3212 h3212))) (rowBound115 _rows)) (rowBound94 _rows)) rfl

theorem ban2845_3192_3465 (_rows : Prices q) : hit2845 q → hit3192 q → hit3465 q → False :=
  fun h2845 h3192 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3192 h3192))) (Strict.weak (up3465 h3465))) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2845_3192_3458 (_rows : Prices q) : hit2845 q → hit3192 q → hit3458 q → False :=
  fun h2845 h3192 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3192 h3192))) (Strict.weak (up3458 h3458))) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban2845_3192_3403 (_rows : Prices q) : hit2845 q → hit3192 q → hit3403 q → False :=
  fun h2845 h3192 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3192 h3192))) (Strict.weak (up3403 h3403))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban2845_3192_3370 (_rows : Prices q) : hit2845 q → hit3192 q → hit3370 q → False :=
  fun h2845 h3192 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3192 h3192))) (Strict.weak (up3370 h3370))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2845_3188_3387 (_rows : Prices q) : hit2845 q → hit3188 q → hit3387 q → False :=
  fun h2845 h3188 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3188 h3188))) (Strict.weak (up3387 h3387))) (rowBound129 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2845_3178_3681 (_rows : Prices q) : hit2845 q → hit3178 q → hit3681 q → False :=
  fun h2845 h3178 h3681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (Strict.weak (up3178 h3178))) (Strict.weak (up3681 h3681))) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2845_3108 (_rows : Prices q) : hit2845 q → hit3108 q → False :=
  fun h2845 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3108 h3108))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2845_3099_4025 (_rows : Prices q) : hit2845 q → hit3099 q → hit4025 q → False :=
  fun h2845 h3099 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2845_3084 (_rows : Prices q) : hit2845 q → hit3084 q → False :=
  fun h2845 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3084 h3084))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2845_3079 (_rows : Prices q) : hit2845 q → hit3079 q → False :=
  fun h2845 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3079 h3079))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2845_3055_4063_4151 (_rows : Prices q) : hit2845 q → hit3055 q → hit4063 q → hit4151 q → False :=
  fun h2845 h3055 h4063 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up4063 h4063))) (Strict.weak (up4151 h4151))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2845_2984_4086 (_rows : Prices q) : hit2845 q → hit2984 q → hit4086 q → False :=
  fun h2845 h2984 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2984 h2984))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound100 _rows)) rfl

theorem ban2845_2984_3422 (_rows : Prices q) : hit2845 q → hit2984 q → hit3422 q → False :=
  fun h2845 h2984 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2984 h2984))) (Strict.weak (up3422 h3422))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2845_2979 (_rows : Prices q) : hit2845 q → hit2979 q → False :=
  fun h2845 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2979 h2979))) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2845_2969_4058_4114 (_rows : Prices q) : hit2845 q → hit2969 q → hit4058 q → hit4114 q → False :=
  fun h2845 h2969 h4058 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up4058 h4058))) (Strict.weak (up4114 h4114))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2845_2969_3015_4038_4183 (_rows : Prices q) : hit2845 q → hit2969 q → hit3015 q → hit4038 q → hit4183 q → False :=
  fun h2845 h2969 h3015 h4038 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3015 h3015))) (Strict.weak (up4038 h4038))) (Strict.weak (up4183 h4183))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2845_2962 (_rows : Prices q) : hit2845 q → hit2962 q → False :=
  fun h2845 h2962 => Strict.close (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2962 h2962))) (rowBound96 _rows)) rfl

theorem ban2845_n2846 (_rows : Prices q) : hit2845 q → ¬ hit2846 q → False :=
  fun h2845 h2846 => Strict.close (Strict.combine (Strict.combine (up2845 h2845) (down2846 h2846)) (rowBound107 _rows)) rfl

theorem ban2845_n2847 (_rows : Prices q) : hit2845 q → ¬ hit2847 q → False :=
  fun h2845 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2847 h2847)) (rowBound130 _rows)) (rowBound107 _rows)) rfl

theorem ban2845_n2848 (_rows : Prices q) : hit2845 q → ¬ hit2848 q → False :=
  fun h2845 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2848 h2848)) (rowBound131 _rows)) (rowBound107 _rows)) rfl

theorem ban2845_n2849 (_rows : Prices q) : hit2845 q → ¬ hit2849 q → False :=
  fun h2845 h2849 => Strict.close (Strict.combine (Strict.combine (up2845 h2845) (down2849 h2849)) (rowBound130 _rows)) rfl

theorem ban2845_n2850 (_rows : Prices q) : hit2845 q → ¬ hit2850 q → False :=
  fun h2845 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2850 h2850)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2845_n2871 (_rows : Prices q) : hit2845 q → ¬ hit2871 q → False :=
  fun h2845 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2871 h2871)) (rowBound109 _rows)) (rowBound94 _rows)) rfl

theorem ban2844_4086 (_rows : Prices q) : hit2844 q → hit4086 q → False :=
  fun h2844 h4086 => Strict.close (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) rfl

theorem ban2844_3851_4151 (_rows : Prices q) : hit2844 q → hit3851 q → hit4151 q → False :=
  fun h2844 h3851 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3851 h3851))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2844_3699_3858_3990_4114_4159 (_rows : Prices q) : hit2844 q → hit3699 q → hit3858 q → hit3990 q → hit4114 q → hit4159 q → False :=
  fun h2844 h3699 h3858 h3990 h4114 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3699 h3699))) (Strict.weak (up3858 h3858))) (Strict.weak (up3990 h3990))) (Strict.weak (up3990 h3990))) (Strict.weak (up4114 h4114))) (Strict.weak (up4159 h4159))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2844_3637_3867_4151_4183 (_rows : Prices q) : hit2844 q → hit3637 q → hit3867 q → hit4151 q → hit4183 q → False :=
  fun h2844 h3637 h3867 h4151 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3637 h3637))) (Strict.weak (up3867 h3867))) (Strict.weak (up4151 h4151))) (Strict.weak (up4183 h4183))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban2844_3526_3858_4151 (_rows : Prices q) : hit2844 q → hit3526 q → hit3858 q → hit4151 q → False :=
  fun h2844 h3526 h3858 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2844 h2844))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2844_3422_4183 (_rows : Prices q) : hit2844 q → hit3422 q → hit4183 q → False :=
  fun h2844 h3422 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3422 h3422))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem ban2844_3422_4177 (_rows : Prices q) : hit2844 q → hit3422 q → hit4177 q → False :=
  fun h2844 h3422 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3422 h3422))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2844_3422_3968_4114 (_rows : Prices q) : hit2844 q → hit3422 q → hit3968 q → hit4114 q → False :=
  fun h2844 h3422 h3968 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3422 h3422))) (Strict.weak (up3968 h3968))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2844_3403_3813_4063 (_rows : Prices q) : hit2844 q → hit3403 q → hit3813 q → hit4063 q → False :=
  fun h2844 h3403 h3813 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3403 h3403))) (Strict.weak (up3813 h3813))) (Strict.weak (up4063 h4063))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2844_3403_3799_4063 (_rows : Prices q) : hit2844 q → hit3403 q → hit3799 q → hit4063 q → False :=
  fun h2844 h3403 h3799 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3799 h3799))) (Strict.weak (up4063 h4063))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2844_3370_4114_4135 (_rows : Prices q) : hit2844 q → hit3370 q → hit4114 q → hit4135 q → False :=
  fun h2844 h3370 h4114 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3370 h3370))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4135 h4135))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban2844_3370_3940_4114_4160 (_rows : Prices q) : hit2844 q → hit3370 q → hit3940 q → hit4114 q → hit4160 q → False :=
  fun h2844 h3370 h3940 h4114 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3370 h3370))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4114 h4114))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2844_3370_3867_4139 (_rows : Prices q) : hit2844 q → hit3370 q → hit3867 q → hit4139 q → False :=
  fun h2844 h3370 h3867 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3370 h3370))) (Strict.weak (up3867 h3867))) (Strict.weak (up4139 h4139))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban2844_3316_3867_4160 (_rows : Prices q) : hit2844 q → hit3316 q → hit3867 q → hit4160 q → False :=
  fun h2844 h3316 h3867 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3316 h3316))) (Strict.weak (up3867 h3867))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban2844_3316_3514_3833_4013_4160 (_rows : Prices q) : hit2844 q → hit3316 q → hit3514 q → hit3833 q → hit4013 q → hit4160 q → False :=
  fun h2844 h3316 h3514 h3833 h4013 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3316 h3316))) (Strict.weak (up3514 h3514))) (Strict.weak (up3833 h3833))) (Strict.weak (up4013 h4013))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban2844_3300_3867_4159 (_rows : Prices q) : hit2844 q → hit3300 q → hit3867 q → hit4159 q → False :=
  fun h2844 h3300 h3867 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3300 h3300))) (Strict.weak (up3867 h3867))) (Strict.weak (up4159 h4159))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2844_3274_3369_3867 (_rows : Prices q) : hit2844 q → hit3274 q → hit3369 q → hit3867 q → False :=
  fun h2844 h3274 h3369 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3274 h3274))) (Strict.weak (up3369 h3369))) (Strict.weak (up3867 h3867))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2844_3248_3526_3958 (_rows : Prices q) : hit2844 q → hit3248 q → hit3526 q → hit3958 q → False :=
  fun h2844 h3248 h3526 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3248 h3248))) (Strict.weak (up3526 h3526))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) rfl

theorem ban2844_3248_3370_4004 (_rows : Prices q) : hit2844 q → hit3248 q → hit3370 q → hit4004 q → False :=
  fun h2844 h3248 h3370 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3248 h3248))) (Strict.weak (up3370 h3370))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2844_3248_3370_3867_4153 (_rows : Prices q) : hit2844 q → hit3248 q → hit3370 q → hit3867 q → hit4153 q → False :=
  fun h2844 h3248 h3370 h3867 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2844 h2844))) (Strict.weak (up3248 h3248))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2844_3248_3370_3444_3945_4114 (_rows : Prices q) : hit2844 q → hit3248 q → hit3370 q → hit3444 q → hit3945 q → hit4114 q → False :=
  fun h2844 h3248 h3370 h3444 h3945 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3248 h3248))) (Strict.weak (up3370 h3370))) (Strict.weak (up3444 h3444))) (Strict.weak (up3945 h3945))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) rfl

theorem ban2844_3247_3316_3867 (_rows : Prices q) : hit2844 q → hit3247 q → hit3316 q → hit3867 q → False :=
  fun h2844 h3247 h3316 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3247 h3247))) (Strict.weak (up3316 h3316))) (Strict.weak (up3867 h3867))) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2844_3212_3422_3958 (_rows : Prices q) : hit2844 q → hit3212 q → hit3422 q → hit3958 q → False :=
  fun h2844 h3212 h3422 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3212 h3212))) (Strict.weak (up3422 h3422))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2844_3212_3422_3816 (_rows : Prices q) : hit2844 q → hit3212 q → hit3422 q → hit3816 q → False :=
  fun h2844 h3212 h3422 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3422 h3422))) (Strict.weak (up3816 h3816))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban2844_3208_3541_3940_4153_4183 (_rows : Prices q) : hit2844 q → hit3208 q → hit3541 q → hit3940 q → hit4153 q → hit4183 q → False :=
  fun h2844 h3208 h3541 h3940 h4153 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3208 h3208))) (Strict.weak (up3541 h3541))) (Strict.weak (up3940 h3940))) (Strict.weak (up4153 h4153))) (Strict.weak (up4183 h4183))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2844_3189_3370_3514_3945_4114_4153 (_rows : Prices q) : hit2844 q → hit3189 q → hit3370 q → hit3514 q → hit3945 q → hit4114 q → hit4153 q → False :=
  fun h2844 h3189 h3370 h3514 h3945 h4114 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3189 h3189))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3514 h3514))) (Strict.weak (up3945 h3945))) (Strict.weak (up4114 h4114))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban2844_3189_3370_3375_4160_4183 (_rows : Prices q) : hit2844 q → hit3189 q → hit3370 q → hit3375 q → hit4160 q → hit4183 q → False :=
  fun h2844 h3189 h3370 h3375 h4160 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3370 h3370))) (Strict.weak (up3375 h3375))) (Strict.weak (up4160 h4160))) (Strict.weak (up4183 h4183))) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban2844_3189_3369_4153_4183 (_rows : Prices q) : hit2844 q → hit3189 q → hit3369 q → hit4153 q → hit4183 q → False :=
  fun h2844 h3189 h3369 h4153 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2844 h2844))) (Strict.weak (up2844 h2844))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4153 h4153))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound95 _rows)) rfl

theorem ban2844_3178_3699_3895_3941_3958_4160 (_rows : Prices q) : hit2844 q → hit3178 q → hit3699 q → hit3895 q → hit3941 q → hit3958 q → hit4160 q → False :=
  fun h2844 h3178 h3699 h3895 h3941 h3958 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2844 h2844))) (Strict.weak (up3178 h3178))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up3958 h3958))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2844_3166_4025 (_rows : Prices q) : hit2844 q → hit3166 q → hit4025 q → False :=
  fun h2844 h3166 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3166 h3166))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2844_3152_3422 (_rows : Prices q) : hit2844 q → hit3152 q → hit3422 q → False :=
  fun h2844 h3152 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3152 h3152))) (Strict.weak (up3422 h3422))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2844_3055_3178_3858_4153 (_rows : Prices q) : hit2844 q → hit3055 q → hit3178 q → hit3858 q → hit4153 q → False :=
  fun h2844 h3055 h3178 h3858 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3055 h3055))) (Strict.weak (up3178 h3178))) (Strict.weak (up3858 h3858))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2844_3029_4114_4134 (_rows : Prices q) : hit2844 q → hit3029 q → hit4114 q → hit4134 q → False :=
  fun h2844 h3029 h4114 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3029 h3029))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4134 h4134))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban2844_3029_4004_4063_4160 (_rows : Prices q) : hit2844 q → hit3029 q → hit4004 q → hit4063 q → hit4160 q → False :=
  fun h2844 h3029 h4004 h4063 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3029 h3029))) (Strict.weak (up4004 h4004))) (Strict.weak (up4063 h4063))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2844_3029_3274_4004_4064 (_rows : Prices q) : hit2844 q → hit3029 q → hit3274 q → hit4004 q → hit4064 q → False :=
  fun h2844 h3029 h3274 h4004 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3274 h3274))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4064 h4064))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2844_2945_3189_3370_3958_4153 (_rows : Prices q) : hit2844 q → hit2945 q → hit3189 q → hit3370 q → hit3958 q → hit4153 q → False :=
  fun h2844 h2945 h3189 h3370 h3958 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3958 h3958))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2844_2856_2945_3189_3316_4160 (_rows : Prices q) : hit2844 q → hit2856 q → hit2945 q → hit3189 q → hit3316 q → hit4160 q → False :=
  fun h2844 h2856 h2945 h3189 h3316 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2856 h2856))) (Strict.weak (up2945 h2945))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2843_n2830 (_rows : Prices q) : hit2843 q → ¬ hit2830 q → False :=
  fun h2843 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2843 h2843))) (down2830 h2830)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2843_n2833 (_rows : Prices q) : hit2843 q → ¬ hit2833 q → False :=
  fun h2843 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2833 h2833)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2843_n2835 (_rows : Prices q) : hit2843 q → ¬ hit2835 q → False :=
  fun h2843 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2835 h2835)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2843_n2836 (_rows : Prices q) : hit2843 q → ¬ hit2836 q → False :=
  fun h2843 h2836 => Strict.close (Strict.combine (Strict.combine (up2843 h2843) (down2836 h2836)) (rowBound103 _rows)) rfl

theorem ban2843_n2842 (_rows : Prices q) : hit2843 q → ¬ hit2842 q → False :=
  fun h2843 h2842 => Strict.close (Strict.combine (Strict.combine (up2843 h2843) (down2842 h2842)) (rowBound130 _rows)) rfl

theorem ban2843_n2877 (_rows : Prices q) : hit2843 q → ¬ hit2877 q → False :=
  fun h2843 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2877 h2877)) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2843_n2878 (_rows : Prices q) : hit2843 q → ¬ hit2878 q → False :=
  fun h2843 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2878 h2878)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2843_n2892 (_rows : Prices q) : hit2843 q → ¬ hit2892 q → False :=
  fun h2843 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2892 h2892)) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2843_n2903 (_rows : Prices q) : hit2843 q → ¬ hit2903 q → False :=
  fun h2843 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2903 h2903)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2843_n2906 (_rows : Prices q) : hit2843 q → ¬ hit2906 q → False :=
  fun h2843 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2843 h2843))) (down2906 h2906)) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2843_n2933 (_rows : Prices q) : hit2843 q → ¬ hit2933 q → False :=
  fun h2843 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2933 h2933)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2843_n3945 (_rows : Prices q) : hit2843 q → ¬ hit3945 q → False :=
  fun h2843 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down3945 h3945)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2842_4086 (_rows : Prices q) : hit2842 q → hit4086 q → False :=
  fun h2842 h4086 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up4086 h4086))) (rowBound107 _rows)) rfl

theorem ban2842_3922_4170 (_rows : Prices q) : hit2842 q → hit3922 q → hit4170 q → False :=
  fun h2842 h3922 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3922 h3922))) (Strict.weak (up4170 h4170))) (rowBound96 _rows)) rfl

theorem ban2842_3913 (_rows : Prices q) : hit2842 q → hit3913 q → False :=
  fun h2842 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3913 h3913))) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2842_3274_3323_3833 (_rows : Prices q) : hit2842 q → hit3274 q → hit3323 q → hit3833 q → False :=
  fun h2842 h3274 h3323 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3274 h3274))) (Strict.weak (up3323 h3323))) (Strict.weak (up3833 h3833))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2842_3055_3992_4153 (_rows : Prices q) : hit2842 q → hit3055 q → hit3992 q → hit4153 q → False :=
  fun h2842 h3055 h3992 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3055 h3055))) (Strict.weak (up3992 h3992))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2842_3055_3858_4160 (_rows : Prices q) : hit2842 q → hit3055 q → hit3858 q → hit4160 q → False :=
  fun h2842 h3055 h3858 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3055 h3055))) (Strict.weak (up3858 h3858))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2842_n2835 (_rows : Prices q) : hit2842 q → ¬ hit2835 q → False :=
  fun h2842 h2835 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (down2835 h2835)) (rowBound103 _rows)) rfl

theorem ban2842_n2877 (_rows : Prices q) : hit2842 q → ¬ hit2877 q → False :=
  fun h2842 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2877 h2877)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2842_n2892 (_rows : Prices q) : hit2842 q → ¬ hit2892 q → False :=
  fun h2842 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2892 h2892)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2842_n2906 (_rows : Prices q) : hit2842 q → ¬ hit2906 q → False :=
  fun h2842 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2906 h2906)) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem ban2841_n2827 (_rows : Prices q) : hit2841 q → ¬ hit2827 q → False :=
  fun h2841 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2841 h2841))) (down2827 h2827)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2841_n2829 (_rows : Prices q) : hit2841 q → ¬ hit2829 q → False :=
  fun h2841 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2841 h2841))) (down2829 h2829)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2841_n2832 (_rows : Prices q) : hit2841 q → ¬ hit2832 q → False :=
  fun h2841 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2832 h2832)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2841_n2834 (_rows : Prices q) : hit2841 q → ¬ hit2834 q → False :=
  fun h2841 h2834 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (down2834 h2834)) (rowBound103 _rows)) rfl

theorem ban2841_n2835 (_rows : Prices q) : hit2841 q → ¬ hit2835 q → False :=
  fun h2841 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2835 h2835)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2841_n2842 (_rows : Prices q) : hit2841 q → ¬ hit2842 q → False :=
  fun h2841 h2842 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (down2842 h2842)) (rowBound131 _rows)) rfl

theorem ban2841_n2877 (_rows : Prices q) : hit2841 q → ¬ hit2877 q → False :=
  fun h2841 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2877 h2877)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2841_n2892 (_rows : Prices q) : hit2841 q → ¬ hit2892 q → False :=
  fun h2841 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2892 h2892)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2841_n2906 (_rows : Prices q) : hit2841 q → ¬ hit2906 q → False :=
  fun h2841 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2906 h2906)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem ban2840_4086 (_rows : Prices q) : hit2840 q → hit4086 q → False :=
  fun h2840 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up4086 h4086))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2840_4022_4114 (_rows : Prices q) : hit2840 q → hit4022 q → hit4114 q → False :=
  fun h2840 h4022 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up4022 h4022))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2840_3858 (_rows : Prices q) : hit2840 q → hit3858 q → False :=
  fun h2840 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3858 h3858))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban2840_3816 (_rows : Prices q) : hit2840 q → hit3816 q → False :=
  fun h2840 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3816 h3816))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2840_3754_3992_4037 (_rows : Prices q) : hit2840 q → hit3754 q → hit3992 q → hit4037 q → False :=
  fun h2840 h3754 h3992 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up2840 h2840))) (Strict.weak (up3754 h3754))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4037 h4037))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2840_3514_4025 (_rows : Prices q) : hit2840 q → hit3514 q → hit4025 q → False :=
  fun h2840 h3514 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3514 h3514))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2840_3422_4114 (_rows : Prices q) : hit2840 q → hit3422 q → hit4114 q → False :=
  fun h2840 h3422 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3422 h3422))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2840_3422_3867 (_rows : Prices q) : hit2840 q → hit3422 q → hit3867 q → False :=
  fun h2840 h3422 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up2840 h2840))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3867 h3867))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2840_3370_4114 (_rows : Prices q) : hit2840 q → hit3370 q → hit4114 q → False :=
  fun h2840 h3370 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3370 h3370))) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2840_3369_4114 (_rows : Prices q) : hit2840 q → hit3369 q → hit4114 q → False :=
  fun h2840 h3369 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3369 h3369))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban2840_3368_4114 (_rows : Prices q) : hit2840 q → hit3368 q → hit4114 q → False :=
  fun h2840 h3368 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3368 h3368))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2840_3208_4183 (_rows : Prices q) : hit2840 q → hit3208 q → hit4183 q → False :=
  fun h2840 h3208 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3208 h3208))) (Strict.weak (up4183 h4183))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2840_3189_3526 (_rows : Prices q) : hit2840 q → hit3189 q → hit3526 q → False :=
  fun h2840 h3189 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3189 h3189))) (Strict.weak (up3526 h3526))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2840_3189_3422_3958 (_rows : Prices q) : hit2840 q → hit3189 q → hit3422 q → hit3958 q → False :=
  fun h2840 h3189 h3422 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3189 h3189))) (Strict.weak (up3422 h3422))) (Strict.weak (up3958 h3958))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2840_3189_3370 (_rows : Prices q) : hit2840 q → hit3189 q → hit3370 q → False :=
  fun h2840 h3189 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3189 h3189))) (Strict.weak (up3370 h3370))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2840_3189_3316 (_rows : Prices q) : hit2840 q → hit3189 q → hit3316 q → False :=
  fun h2840 h3189 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3189 h3189))) (Strict.weak (up3316 h3316))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2840_3001_3958_4025 (_rows : Prices q) : hit2840 q → hit3001 q → hit3958 q → hit4025 q → False :=
  fun h2840 h3001 h3958 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3001 h3001))) (Strict.weak (up3958 h3958))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2839_4086 (_rows : Prices q) : hit2839 q → hit4086 q → False :=
  fun h2839 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up4086 h4086))) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban2839_3858 (_rows : Prices q) : hit2839 q → hit3858 q → False :=
  fun h2839 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3858 h3858))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban2839_3751 (_rows : Prices q) : hit2839 q → hit3751 q → False :=
  fun h2839 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3751 h3751))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2839_3370_4114 (_rows : Prices q) : hit2839 q → hit3370 q → hit4114 q → False :=
  fun h2839 h3370 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3370 h3370))) (Strict.weak (up4114 h4114))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2839_n2835 (_rows : Prices q) : hit2839 q → ¬ hit2835 q → False :=
  fun h2839 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2835 h2835)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2839_n2842 (_rows : Prices q) : hit2839 q → ¬ hit2842 q → False :=
  fun h2839 h2842 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down2842 h2842)) (rowBound124 _rows)) rfl

theorem ban2839_n2871 (_rows : Prices q) : hit2839 q → ¬ hit2871 q → False :=
  fun h2839 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2871 h2871)) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban2839_n2877 (_rows : Prices q) : hit2839 q → ¬ hit2877 q → False :=
  fun h2839 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2877 h2877)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2839_n2892 (_rows : Prices q) : hit2839 q → ¬ hit2892 q → False :=
  fun h2839 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2892 h2892)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2839_n2906 (_rows : Prices q) : hit2839 q → ¬ hit2906 q → False :=
  fun h2839 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2906 h2906)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2838_n2835 (_rows : Prices q) : hit2838 q → ¬ hit2835 q → False :=
  fun h2838 h2835 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2835 h2835)) (rowBound104 _rows)) rfl

theorem ban2838_n2892 (_rows : Prices q) : hit2838 q → ¬ hit2892 q → False :=
  fun h2838 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2892 h2892)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2836_3055_4087 (_rows : Prices q) : hit2836 q → hit3055 q → hit4087 q → False :=
  fun h2836 h3055 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3055 h3055))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2836_n2833 (_rows : Prices q) : hit2836 q → ¬ hit2833 q → False :=
  fun h2836 h2833 => Strict.close (Strict.combine (Strict.combine (up2836 h2836) (down2833 h2833)) (rowBound105 _rows)) rfl

theorem ban2836_n2892 (_rows : Prices q) : hit2836 q → ¬ hit2892 q → False :=
  fun h2836 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2892 h2892)) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2836_n2903 (_rows : Prices q) : hit2836 q → ¬ hit2903 q → False :=
  fun h2836 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2903 h2903)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2835_4086_4151 (_rows : Prices q) : hit2835 q → hit4086 q → hit4151 q → False :=
  fun h2835 h4086 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up4086 h4086))) (Strict.weak (up4151 h4151))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2835_3922_4086 (_rows : Prices q) : hit2835 q → hit3922 q → hit4086 q → False :=
  fun h2835 h3922 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3922 h3922))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban2835_3912_4086 (_rows : Prices q) : hit2835 q → hit3912 q → hit4086 q → False :=
  fun h2835 h3912 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up3912 h3912))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2835_3770 (_rows : Prices q) : hit2835 q → hit3770 q → False :=
  fun h2835 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3770 h3770))) (rowBound99 _rows)) (rowBound94 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
