import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3267_3738_4162 (_rows : Prices q) : hit3267 q → hit3738 q → hit4162 q → False :=
  fun h3267 h3738 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3738 h3738))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3267_3738_4131 (_rows : Prices q) : hit3267 q → hit3738 q → hit4131 q → False :=
  fun h3267 h3738 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3738 h3738))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) rfl

theorem ban3267_3723_3833_4063_4162 (_rows : Prices q) : hit3267 q → hit3723 q → hit3833 q → hit4063 q → hit4162 q → False :=
  fun h3267 h3723 h3833 h4063 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3267 h3267))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3267_3667_3706_4131 (_rows : Prices q) : hit3267 q → hit3667 q → hit3706 q → hit4131 q → False :=
  fun h3267 h3667 h3706 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3667 h3667))) (Strict.weak (up3706 h3706))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3267_3666_4200 (_rows : Prices q) : hit3267 q → hit3666 q → hit4200 q → False :=
  fun h3267 h3666 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3666 h3666))) (Strict.weak (up4200 h4200))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3267_3660_3669 (_rows : Prices q) : hit3267 q → hit3660 q → hit3669 q → False :=
  fun h3267 h3660 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3660 h3660))) (Strict.weak (up3669 h3669))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3267_3659_4192 (_rows : Prices q) : hit3267 q → hit3659 q → hit4192 q → False :=
  fun h3267 h3659 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3659 h3659))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3267_3659_3669 (_rows : Prices q) : hit3267 q → hit3659 q → hit3669 q → False :=
  fun h3267 h3659 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3659 h3659))) (Strict.weak (up3669 h3669))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3267_3598_3667 (_rows : Prices q) : hit3267 q → hit3598 q → hit3667 q → False :=
  fun h3267 h3598 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3598 h3598))) (Strict.weak (up3667 h3667))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3267_3528_3666 (_rows : Prices q) : hit3267 q → hit3528 q → hit3666 q → False :=
  fun h3267 h3528 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3528 h3528))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3267_3446_3660 (_rows : Prices q) : hit3267 q → hit3446 q → hit3660 q → False :=
  fun h3267 h3446 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3446 h3446))) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3267_n2701 (_rows : Prices q) : hit3267 q → ¬ hit2701 q → False :=
  fun h3267 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down2701 h2701)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3267_n3241 (_rows : Prices q) : hit3267 q → ¬ hit3241 q → False :=
  fun h3267 h3241 => Strict.close (Strict.combine (Strict.combine (up3267 h3267) (down3241 h3241)) (rowBound92 _rows)) rfl

theorem ban3267_n3262 (_rows : Prices q) : hit3267 q → ¬ hit3262 q → False :=
  fun h3267 h3262 => Strict.close (Strict.combine (Strict.combine (up3267 h3267) (down3262 h3262)) (rowBound116 _rows)) rfl

theorem ban3267_n3493 (_rows : Prices q) : hit3267 q → ¬ hit3493 q → False :=
  fun h3267 h3493 => Strict.close (Strict.combine (Strict.combine (up3267 h3267) (down3493 h3493)) (rowBound88 _rows)) rfl

theorem ban3265_n3258 (_rows : Prices q) : hit3265 q → ¬ hit3258 q → False :=
  fun h3265 h3258 => Strict.close (Strict.combine (Strict.combine (up3265 h3265) (down3258 h3258)) (rowBound87 _rows)) rfl

theorem ban3265_n3262 (_rows : Prices q) : hit3265 q → ¬ hit3262 q → False :=
  fun h3265 h3262 => Strict.close (Strict.combine (Strict.combine (up3265 h3265) (down3262 h3262)) (rowBound94 _rows)) rfl

theorem ban3265_n3404 (_rows : Prices q) : hit3265 q → ¬ hit3404 q → False :=
  fun h3265 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3404 h3404)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3265_n3445 (_rows : Prices q) : hit3265 q → ¬ hit3445 q → False :=
  fun h3265 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3445 h3445)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3265_n3491 (_rows : Prices q) : hit3265 q → ¬ hit3491 q → False :=
  fun h3265 h3491 => Strict.close (Strict.combine (Strict.combine (up3265 h3265) (down3491 h3491)) (rowBound88 _rows)) rfl

theorem ban3265_n3949 (_rows : Prices q) : hit3265 q → ¬ hit3949 q → False :=
  fun h3265 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3949 h3949)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3265_n3959 (_rows : Prices q) : hit3265 q → ¬ hit3959 q → False :=
  fun h3265 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3959 h3959)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3263_4108 (_rows : Prices q) : hit3263 q → hit4108 q → False :=
  fun h3263 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up4108 h4108))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3263_3929_4023 (_rows : Prices q) : hit3263 q → hit3929 q → hit4023 q → False :=
  fun h3263 h3929 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3929 h3929))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3263_3914_4023 (_rows : Prices q) : hit3263 q → hit3914 q → hit4023 q → False :=
  fun h3263 h3914 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (Strict.weak (up3914 h3914))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3263_3913 (_rows : Prices q) : hit3263 q → hit3913 q → False :=
  fun h3263 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3913 h3913))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3263_3905_3942_4023 (_rows : Prices q) : hit3263 q → hit3905 q → hit3942 q → hit4023 q → False :=
  fun h3263 h3905 h3942 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3905 h3905))) (Strict.weak (up3942 h3942))) (Strict.weak (up4023 h4023))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3263_3880_4023 (_rows : Prices q) : hit3263 q → hit3880 q → hit4023 q → False :=
  fun h3263 h3880 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3880 h3880))) (Strict.weak (up4023 h4023))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3263_3739 (_rows : Prices q) : hit3263 q → hit3739 q → False :=
  fun h3263 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3739 h3739))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3263_3738_3977 (_rows : Prices q) : hit3263 q → hit3738 q → hit3977 q → False :=
  fun h3263 h3738 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3738 h3738))) (Strict.weak (up3977 h3977))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3263_3444 (_rows : Prices q) : hit3263 q → hit3444 q → False :=
  fun h3263 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3444 h3444))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3263_3443 (_rows : Prices q) : hit3263 q → hit3443 q → False :=
  fun h3263 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3443 h3443))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3263_n3256 (_rows : Prices q) : hit3263 q → ¬ hit3256 q → False :=
  fun h3263 h3256 => Strict.close (Strict.combine (Strict.combine (up3263 h3263) (down3256 h3256)) (rowBound87 _rows)) rfl

theorem ban3263_n3262 (_rows : Prices q) : hit3263 q → ¬ hit3262 q → False :=
  fun h3263 h3262 => Strict.close (Strict.combine (Strict.combine (up3263 h3263) (down3262 h3262)) (rowBound117 _rows)) rfl

theorem ban3263_n3404 (_rows : Prices q) : hit3263 q → ¬ hit3404 q → False :=
  fun h3263 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3404 h3404)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3263_n3949 (_rows : Prices q) : hit3263 q → ¬ hit3949 q → False :=
  fun h3263 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3949 h3949)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3262_4090 (_rows : Prices q) : hit3262 q → hit4090 q → False :=
  fun h3262 h4090 => Strict.close (Strict.combine (up3262 h3262) (Strict.weak (up4090 h4090))) rfl

theorem ban3262_4031_4129_4215 (_rows : Prices q) : hit3262 q → hit4031 q → hit4129 q → hit4215 q → False :=
  fun h3262 h4031 h4129 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up4031 h4031))) (Strict.weak (up4129 h4129))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) rfl

theorem ban3262_4023_4129 (_rows : Prices q) : hit3262 q → hit4023 q → hit4129 q → False :=
  fun h3262 h4023 h4129 => Strict.close (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up4023 h4023))) (Strict.weak (up4129 h4129))) rfl

theorem ban3262_3918_4048 (_rows : Prices q) : hit3262 q → hit3918 q → hit4048 q → False :=
  fun h3262 h3918 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3918 h3918))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (rowBound92 _rows)) rfl

theorem ban3262_3914_3948 (_rows : Prices q) : hit3262 q → hit3914 q → hit3948 q → False :=
  fun h3262 h3914 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3914 h3914))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3262_3913_4025 (_rows : Prices q) : hit3262 q → hit3913 q → hit4025 q → False :=
  fun h3262 h3913 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3913 h3913))) (Strict.weak (up4025 h4025))) (rowBound91 _rows)) rfl

theorem ban3262_3900_4031_4195 (_rows : Prices q) : hit3262 q → hit3900 q → hit4031 q → hit4195 q → False :=
  fun h3262 h3900 h4031 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3900 h3900))) (Strict.weak (up4031 h4031))) (Strict.weak (up4195 h4195))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3262_3900_4013 (_rows : Prices q) : hit3262 q → hit3900 q → hit4013 q → False :=
  fun h3262 h3900 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3900 h3900))) (Strict.weak (up4013 h4013))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3262_3827_4173 (_rows : Prices q) : hit3262 q → hit3827 q → hit4173 q → False :=
  fun h3262 h3827 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3827 h3827))) (Strict.weak (up4173 h4173))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3262_3826_3987 (_rows : Prices q) : hit3262 q → hit3826 q → hit3987 q → False :=
  fun h3262 h3826 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3826 h3826))) (Strict.weak (up3987 h3987))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3262_3822_4023 (_rows : Prices q) : hit3262 q → hit3822 q → hit4023 q → False :=
  fun h3262 h3822 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3822 h3822))) (Strict.weak (up4023 h4023))) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban3262_3801_4005 (_rows : Prices q) : hit3262 q → hit3801 q → hit4005 q → False :=
  fun h3262 h3801 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3262 h3262))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up4005 h4005))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3262_3744_4157 (_rows : Prices q) : hit3262 q → hit3744 q → hit4157 q → False :=
  fun h3262 h3744 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3744 h3744))) (Strict.weak (up4157 h4157))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3262_3740_4131 (_rows : Prices q) : hit3262 q → hit3740 q → hit4131 q → False :=
  fun h3262 h3740 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3740 h3740))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound92 _rows)) rfl

theorem ban3262_3739_4131 (_rows : Prices q) : hit3262 q → hit3739 q → hit4131 q → False :=
  fun h3262 h3739 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3739 h3739))) (Strict.weak (up4131 h4131))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3262_3738_4131 (_rows : Prices q) : hit3262 q → hit3738 q → hit4131 q → False :=
  fun h3262 h3738 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3738 h3738))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) rfl

theorem ban3262_3737_3827_4168 (_rows : Prices q) : hit3262 q → hit3737 q → hit3827 q → hit4168 q → False :=
  fun h3262 h3737 h3827 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3737 h3737))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3262_3667_3723_3966 (_rows : Prices q) : hit3262 q → hit3667 q → hit3723 q → hit3966 q → False :=
  fun h3262 h3667 h3723 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3667 h3667))) (Strict.weak (up3723 h3723))) (Strict.weak (up3966 h3966))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3262_3662_3667 (_rows : Prices q) : hit3262 q → hit3662 q → hit3667 q → False :=
  fun h3262 h3662 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3662 h3662))) (Strict.weak (up3667 h3667))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3262_3644_3918_4031_4192 (_rows : Prices q) : hit3262 q → hit3644 q → hit3918 q → hit4031 q → hit4192 q → False :=
  fun h3262 h3644 h3918 h4031 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3918 h3918))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3262_3607_3914 (_rows : Prices q) : hit3262 q → hit3607 q → hit3914 q → False :=
  fun h3262 h3607 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3607 h3607))) (Strict.weak (up3607 h3607))) (Strict.weak (up3914 h3914))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3262_3599_3666 (_rows : Prices q) : hit3262 q → hit3599 q → hit3666 q → False :=
  fun h3262 h3599 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3599 h3599))) (Strict.weak (up3666 h3666))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3262_3595_3914 (_rows : Prices q) : hit3262 q → hit3595 q → hit3914 q → False :=
  fun h3262 h3595 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3914 h3914))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3262_3592_3666 (_rows : Prices q) : hit3262 q → hit3592 q → hit3666 q → False :=
  fun h3262 h3592 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3592 h3592))) (Strict.weak (up3666 h3666))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3262_3577_3743 (_rows : Prices q) : hit3262 q → hit3577 q → hit3743 q → False :=
  fun h3262 h3577 h3743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3577 h3577))) (Strict.weak (up3743 h3743))) (Strict.weak (up3743 h3743))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3262_3548_3746 (_rows : Prices q) : hit3262 q → hit3548 q → hit3746 q → False :=
  fun h3262 h3548 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3548 h3548))) (Strict.weak (up3746 h3746))) (Strict.weak (up3746 h3746))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3262_3548_3723_4131 (_rows : Prices q) : hit3262 q → hit3548 q → hit3723 q → hit4131 q → False :=
  fun h3262 h3548 h3723 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3548 h3548))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3262_3405_3659 (_rows : Prices q) : hit3262 q → hit3405 q → hit3659 q → False :=
  fun h3262 h3405 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3405 h3405))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3262_3405_3605_3900 (_rows : Prices q) : hit3262 q → hit3405 q → hit3605 q → hit3900 q → False :=
  fun h3262 h3405 h3605 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3405 h3405))) (Strict.weak (up3605 h3605))) (Strict.weak (up3900 h3900))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3260_n3057 (_rows : Prices q) : hit3260 q → ¬ hit3057 q → False :=
  fun h3260 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3057 h3057)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3260_n3219 (_rows : Prices q) : hit3260 q → ¬ hit3219 q → False :=
  fun h3260 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3219 h3219)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban3260_n3225 (_rows : Prices q) : hit3260 q → ¬ hit3225 q → False :=
  fun h3260 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3225 h3225)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban3260_n3230 (_rows : Prices q) : hit3260 q → ¬ hit3230 q → False :=
  fun h3260 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3230 h3230)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3260_n3235 (_rows : Prices q) : hit3260 q → ¬ hit3235 q → False :=
  fun h3260 h3235 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down3235 h3235)) (rowBound92 _rows)) rfl

theorem ban3260_n3237 (_rows : Prices q) : hit3260 q → ¬ hit3237 q → False :=
  fun h3260 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3260 h3260))) (down3237 h3237)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3260_n3238 (_rows : Prices q) : hit3260 q → ¬ hit3238 q → False :=
  fun h3260 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3238 h3238)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban3260_n3247 (_rows : Prices q) : hit3260 q → ¬ hit3247 q → False :=
  fun h3260 h3247 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down3247 h3247)) (rowBound85 _rows)) rfl

theorem ban3260_n3251 (_rows : Prices q) : hit3260 q → ¬ hit3251 q → False :=
  fun h3260 h3251 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down3251 h3251)) (rowBound86 _rows)) rfl

theorem ban3260_n3255 (_rows : Prices q) : hit3260 q → ¬ hit3255 q → False :=
  fun h3260 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3255 h3255)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban3260_n3256 (_rows : Prices q) : hit3260 q → ¬ hit3256 q → False :=
  fun h3260 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3256 h3256)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban3260_n3258 (_rows : Prices q) : hit3260 q → ¬ hit3258 q → False :=
  fun h3260 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3258 h3258)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3260_n3262 (_rows : Prices q) : hit3260 q → ¬ hit3262 q → False :=
  fun h3260 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3260 h3260))) (down3262 h3262)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3260_n3263 (_rows : Prices q) : hit3260 q → ¬ hit3263 q → False :=
  fun h3260 h3263 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down3263 h3263)) (rowBound113 _rows)) rfl

theorem ban3260_n3265 (_rows : Prices q) : hit3260 q → ¬ hit3265 q → False :=
  fun h3260 h3265 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down3265 h3265)) (rowBound111 _rows)) rfl

theorem ban3260_n3404 (_rows : Prices q) : hit3260 q → ¬ hit3404 q → False :=
  fun h3260 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3404 h3404)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3260_n3445 (_rows : Prices q) : hit3260 q → ¬ hit3445 q → False :=
  fun h3260 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3445 h3445)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3260_n3485 (_rows : Prices q) : hit3260 q → ¬ hit3485 q → False :=
  fun h3260 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3485 h3485)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3260_n3487 (_rows : Prices q) : hit3260 q → ¬ hit3487 q → False :=
  fun h3260 h3487 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down3487 h3487)) (rowBound88 _rows)) rfl

theorem ban3260_n3491 (_rows : Prices q) : hit3260 q → ¬ hit3491 q → False :=
  fun h3260 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3491 h3491)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3260_n3752 (_rows : Prices q) : hit3260 q → ¬ hit3752 q → False :=
  fun h3260 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3260 h3260))) (down3752 h3752)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3260_n3949 (_rows : Prices q) : hit3260 q → ¬ hit3949 q → False :=
  fun h3260 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3949 h3949)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3260_n3959 (_rows : Prices q) : hit3260 q → ¬ hit3959 q → False :=
  fun h3260 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3959 h3959)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3259_3913 (_rows : Prices q) : hit3259 q → hit3913 q → False :=
  fun h3259 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3913 h3913))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3259_n3256 (_rows : Prices q) : hit3259 q → ¬ hit3256 q → False :=
  fun h3259 h3256 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (down3256 h3256)) (rowBound94 _rows)) rfl

theorem ban3259_n3258 (_rows : Prices q) : hit3259 q → ¬ hit3258 q → False :=
  fun h3259 h3258 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (down3258 h3258)) (rowBound117 _rows)) rfl

theorem ban3259_n3392 (_rows : Prices q) : hit3259 q → ¬ hit3392 q → False :=
  fun h3259 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3392 h3392)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3259_n3397 (_rows : Prices q) : hit3259 q → ¬ hit3397 q → False :=
  fun h3259 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3397 h3397)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3259_n3404 (_rows : Prices q) : hit3259 q → ¬ hit3404 q → False :=
  fun h3259 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3404 h3404)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3259_n3483 (_rows : Prices q) : hit3259 q → ¬ hit3483 q → False :=
  fun h3259 h3483 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (down3483 h3483)) (rowBound88 _rows)) rfl

theorem ban3259_n3949 (_rows : Prices q) : hit3259 q → ¬ hit3949 q → False :=
  fun h3259 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3949 h3949)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3258_4076_4129 (_rows : Prices q) : hit3258 q → hit4076 q → hit4129 q → False :=
  fun h3258 h4076 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up4076 h4076))) (Strict.weak (up4129 h4129))) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban3258_3655 (_rows : Prices q) : hit3258 q → hit3655 q → False :=
  fun h3258 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3655 h3655))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3258_3460_4193 (_rows : Prices q) : hit3258 q → hit3460 q → hit4193 q → False :=
  fun h3258 h3460 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3460 h3460))) (Strict.weak (up4193 h4193))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3257_n2858 (_rows : Prices q) : hit3257 q → ¬ hit2858 q → False :=
  fun h3257 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3257 h3257))) (down2858 h2858)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3257_n3246 (_rows : Prices q) : hit3257 q → ¬ hit3246 q → False :=
  fun h3257 h3246 => Strict.close (Strict.combine (Strict.combine (up3257 h3257) (down3246 h3246)) (rowBound85 _rows)) rfl

theorem ban3257_n3250 (_rows : Prices q) : hit3257 q → ¬ hit3250 q → False :=
  fun h3257 h3250 => Strict.close (Strict.combine (Strict.combine (up3257 h3257) (down3250 h3250)) (rowBound86 _rows)) rfl

theorem ban3257_n3255 (_rows : Prices q) : hit3257 q → ¬ hit3255 q → False :=
  fun h3257 h3255 => Strict.close (Strict.combine (Strict.combine (up3257 h3257) (down3255 h3255)) (rowBound94 _rows)) rfl

theorem ban3257_n3258 (_rows : Prices q) : hit3257 q → ¬ hit3258 q → False :=
  fun h3257 h3258 => Strict.close (Strict.combine (Strict.combine (up3257 h3257) (down3258 h3258)) (rowBound118 _rows)) rfl

theorem ban3257_n3382 (_rows : Prices q) : hit3257 q → ¬ hit3382 q → False :=
  fun h3257 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3382 h3382)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3257_n3383 (_rows : Prices q) : hit3257 q → ¬ hit3383 q → False :=
  fun h3257 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3383 h3383)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3257_n3436 (_rows : Prices q) : hit3257 q → ¬ hit3436 q → False :=
  fun h3257 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3436 h3436)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3257_n3442 (_rows : Prices q) : hit3257 q → ¬ hit3442 q → False :=
  fun h3257 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3257 h3257))) (down3442 h3442)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3257_n3482 (_rows : Prices q) : hit3257 q → ¬ hit3482 q → False :=
  fun h3257 h3482 => Strict.close (Strict.combine (Strict.combine (up3257 h3257) (down3482 h3482)) (rowBound88 _rows)) rfl

theorem ban3257_n3959 (_rows : Prices q) : hit3257 q → ¬ hit3959 q → False :=
  fun h3257 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3959 h3959)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3256_3922_4001 (_rows : Prices q) : hit3256 q → hit3922 q → hit4001 q → False :=
  fun h3256 h3922 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3922 h3922))) (Strict.weak (up4001 h4001))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3256_3914_3945_4022 (_rows : Prices q) : hit3256 q → hit3914 q → hit3945 q → hit4022 q → False :=
  fun h3256 h3914 h3945 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3914 h3914))) (Strict.weak (up3945 h3945))) (Strict.weak (up4022 h4022))) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3256_3888_4090 (_rows : Prices q) : hit3256 q → hit3888 q → hit4090 q → False :=
  fun h3256 h3888 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3888 h3888))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3256_3745_3922_4076 (_rows : Prices q) : hit3256 q → hit3745 q → hit3922 q → hit4076 q → False :=
  fun h3256 h3745 h3922 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3256 h3256))) (Strict.weak (up3745 h3745))) (Strict.weak (up3922 h3922))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3256_3724_3929_4063 (_rows : Prices q) : hit3256 q → hit3724 q → hit3929 q → hit4063 q → False :=
  fun h3256 h3724 h3929 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3724 h3724))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3256_3660_3915 (_rows : Prices q) : hit3256 q → hit3660 q → hit3915 q → False :=
  fun h3256 h3660 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3660 h3660))) (Strict.weak (up3915 h3915))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3256_3660_3737 (_rows : Prices q) : hit3256 q → hit3660 q → hit3737 q → False :=
  fun h3256 h3660 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3660 h3660))) (Strict.weak (up3737 h3737))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3256_3655_3684_3959 (_rows : Prices q) : hit3256 q → hit3655 q → hit3684 q → hit3959 q → False :=
  fun h3256 h3655 h3684 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3684 h3684))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3256_3623 (_rows : Prices q) : hit3256 q → hit3623 q → False :=
  fun h3256 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3623 h3623))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3256_3605 (_rows : Prices q) : hit3256 q → hit3605 q → False :=
  fun h3256 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3605 h3605))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3256_3589_3915 (_rows : Prices q) : hit3256 q → hit3589 q → hit3915 q → False :=
  fun h3256 h3589 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3589 h3589))) (Strict.weak (up3915 h3915))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3256_3559_4090 (_rows : Prices q) : hit3256 q → hit3559 q → hit4090 q → False :=
  fun h3256 h3559 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3559 h3559))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound96 _rows)) rfl

theorem ban3256_3452_3900_4192 (_rows : Prices q) : hit3256 q → hit3452 q → hit3900 q → hit4192 q → False :=
  fun h3256 h3452 h3900 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3900 h3900))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3256_3414_3742 (_rows : Prices q) : hit3256 q → hit3414 q → hit3742 q → False :=
  fun h3256 h3414 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3414 h3414))) (Strict.weak (up3742 h3742))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3255_4052_4193 (_rows : Prices q) : hit3255 q → hit4052 q → hit4193 q → False :=
  fun h3255 h4052 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up4052 h4052))) (Strict.weak (up4193 h4193))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3255_4031_4096_4202 (_rows : Prices q) : hit3255 q → hit4031 q → hit4096 q → hit4202 q → False :=
  fun h3255 h4031 h4096 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up4031 h4031))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4202 h4202))) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban3255_3988_4096 (_rows : Prices q) : hit3255 q → hit3988 q → hit4096 q → False :=
  fun h3255 h3988 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3255 h3255))) (Strict.weak (up3988 h3988))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3255_3825_4073 (_rows : Prices q) : hit3255 q → hit3825 q → hit4073 q → False :=
  fun h3255 h3825 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3825 h3825))) (Strict.weak (up4073 h4073))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3255_3801 (_rows : Prices q) : hit3255 q → hit3801 q → False :=
  fun h3255 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3801 h3801))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3255_3717_4090 (_rows : Prices q) : hit3255 q → hit3717 q → hit4090 q → False :=
  fun h3255 h3717 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3717 h3717))) (Strict.weak (up4090 h4090))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3255_3715_4131 (_rows : Prices q) : hit3255 q → hit3715 q → hit4131 q → False :=
  fun h3255 h3715 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3715 h3715))) (Strict.weak (up4131 h4131))) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3255_3660_3745 (_rows : Prices q) : hit3255 q → hit3660 q → hit3745 q → False :=
  fun h3255 h3660 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (Strict.weak (up3745 h3745))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3255_3660_3723 (_rows : Prices q) : hit3255 q → hit3660 q → hit3723 q → False :=
  fun h3255 h3660 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (Strict.weak (up3723 h3723))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3255_3655_3988 (_rows : Prices q) : hit3255 q → hit3655 q → hit3988 q → False :=
  fun h3255 h3655 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3655 h3655))) (Strict.weak (up3988 h3988))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3255_3625 (_rows : Prices q) : hit3255 q → hit3625 q → False :=
  fun h3255 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3625 h3625))) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3255_3607 (_rows : Prices q) : hit3255 q → hit3607 q → False :=
  fun h3255 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3607 h3607))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3255_3532_4090 (_rows : Prices q) : hit3255 q → hit3532 q → hit4090 q → False :=
  fun h3255 h3532 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3532 h3532))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound96 _rows)) rfl

theorem ban3255_3460_3723_4202 (_rows : Prices q) : hit3255 q → hit3460 q → hit3723 q → hit4202 q → False :=
  fun h3255 h3460 h3723 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3723 h3723))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3255_3395_3914_4081 (_rows : Prices q) : hit3255 q → hit3395 q → hit3914 q → hit4081 q → False :=
  fun h3255 h3395 h3914 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3255 h3255))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (Strict.weak (up4081 h4081))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3255_3395_3666 (_rows : Prices q) : hit3255 q → hit3395 q → hit3666 q → False :=
  fun h3255 h3395 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3395 h3395))) (Strict.weak (up3666 h3666))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3254_3737 (_rows : Prices q) : hit3254 q → hit3737 q → False :=
  fun h3254 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3737 h3737))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3254_3715 (_rows : Prices q) : hit3254 q → hit3715 q → False :=
  fun h3254 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3715 h3715))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3254_3688_4085 (_rows : Prices q) : hit3254 q → hit3688 q → hit4085 q → False :=
  fun h3254 h3688 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3688 h3688))) (Strict.weak (up4085 h4085))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3254_3667_3719 (_rows : Prices q) : hit3254 q → hit3667 q → hit3719 q → False :=
  fun h3254 h3667 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3667 h3667))) (Strict.weak (up3719 h3719))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3254_n3231 (_rows : Prices q) : hit3254 q → ¬ hit3231 q → False :=
  fun h3254 h3231 => Strict.close (Strict.combine (Strict.combine (up3254 h3254) (down3231 h3231)) (rowBound92 _rows)) rfl

theorem ban3254_n3255 (_rows : Prices q) : hit3254 q → ¬ hit3255 q → False :=
  fun h3254 h3255 => Strict.close (Strict.combine (Strict.combine (up3254 h3254) (down3255 h3255)) (rowBound117 _rows)) rfl

theorem ban3254_n3256 (_rows : Prices q) : hit3254 q → ¬ hit3256 q → False :=
  fun h3254 h3256 => Strict.close (Strict.combine (Strict.combine (up3254 h3254) (down3256 h3256)) (rowBound118 _rows)) rfl

theorem ban3252_n3190 (_rows : Prices q) : hit3252 q → ¬ hit3190 q → False :=
  fun h3252 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3190 h3190)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3252_n3227 (_rows : Prices q) : hit3252 q → ¬ hit3227 q → False :=
  fun h3252 h3227 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down3227 h3227)) (rowBound92 _rows)) rfl

theorem ban3252_n3245 (_rows : Prices q) : hit3252 q → ¬ hit3245 q → False :=
  fun h3252 h3245 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down3245 h3245)) (rowBound85 _rows)) rfl

theorem ban3252_n3250 (_rows : Prices q) : hit3252 q → ¬ hit3250 q → False :=
  fun h3252 h3250 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down3250 h3250)) (rowBound87 _rows)) rfl

theorem ban3252_n3381 (_rows : Prices q) : hit3252 q → ¬ hit3381 q → False :=
  fun h3252 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3381 h3381)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3252_n3383 (_rows : Prices q) : hit3252 q → ¬ hit3383 q → False :=
  fun h3252 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3383 h3383)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3252_n3429 (_rows : Prices q) : hit3252 q → ¬ hit3429 q → False :=
  fun h3252 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3429 h3429)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3252_n3436 (_rows : Prices q) : hit3252 q → ¬ hit3436 q → False :=
  fun h3252 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3436 h3436)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3252_n3439 (_rows : Prices q) : hit3252 q → ¬ hit3439 q → False :=
  fun h3252 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up3252 h3252))) (down3439 h3439)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3252_n3445 (_rows : Prices q) : hit3252 q → ¬ hit3445 q → False :=
  fun h3252 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3445 h3445)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3252_n3479 (_rows : Prices q) : hit3252 q → ¬ hit3479 q → False :=
  fun h3252 h3479 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down3479 h3479)) (rowBound88 _rows)) rfl

theorem ban3252_n3959 (_rows : Prices q) : hit3252 q → ¬ hit3959 q → False :=
  fun h3252 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3959 h3959)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3251_3755_3923_4210 (_rows : Prices q) : hit3251 q → hit3755 q → hit3923 q → hit4210 q → False :=
  fun h3251 h3755 h3923 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3755 h3755))) (Strict.weak (up3923 h3923))) (Strict.weak (up4210 h4210))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3251_3723_4131 (_rows : Prices q) : hit3251 q → hit3723 q → hit4131 q → False :=
  fun h3251 h3723 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3723 h3723))) (Strict.weak (up4131 h4131))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3251_3660_3922 (_rows : Prices q) : hit3251 q → hit3660 q → hit3922 q → False :=
  fun h3251 h3660 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (Strict.weak (up3922 h3922))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3251_3638 (_rows : Prices q) : hit3251 q → hit3638 q → False :=
  fun h3251 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3638 h3638))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3251_3591_3667 (_rows : Prices q) : hit3251 q → hit3591 q → hit3667 q → False :=
  fun h3251 h3591 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3591 h3591))) (Strict.weak (up3667 h3667))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3251_3527_3667 (_rows : Prices q) : hit3251 q → hit3527 q → hit3667 q → False :=
  fun h3251 h3527 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3527 h3527))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3251_3414 (_rows : Prices q) : hit3251 q → hit3414 q → False :=
  fun h3251 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3414 h3414))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3251_3411_3666_4194 (_rows : Prices q) : hit3251 q → hit3411 q → hit3666 q → hit4194 q → False :=
  fun h3251 h3411 h3666 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3411 h3411))) (Strict.weak (up3666 h3666))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3251_3350_3755_4208 (_rows : Prices q) : hit3251 q → hit3350 q → hit3755 q → hit4208 q → False :=
  fun h3251 h3350 h3755 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3350 h3350))) (Strict.weak (up3755 h3755))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3251_3350_3755_4195 (_rows : Prices q) : hit3251 q → hit3350 q → hit3755 q → hit4195 q → False :=
  fun h3251 h3350 h3755 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3350 h3350))) (Strict.weak (up3755 h3755))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3251_n3057 (_rows : Prices q) : hit3251 q → ¬ hit3057 q → False :=
  fun h3251 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3057 h3057)) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban3251_n3225 (_rows : Prices q) : hit3251 q → ¬ hit3225 q → False :=
  fun h3251 h3225 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down3225 h3225)) (rowBound92 _rows)) rfl

theorem ban3251_n3262 (_rows : Prices q) : hit3251 q → ¬ hit3262 q → False :=
  fun h3251 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3262 h3262)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban3250_3825_4131 (_rows : Prices q) : hit3250 q → hit3825 q → hit4131 q → False :=
  fun h3250 h3825 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3825 h3825))) (Strict.weak (up4131 h4131))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3250_3825_4069 (_rows : Prices q) : hit3250 q → hit3825 q → hit4069 q → False :=
  fun h3250 h3825 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3825 h3825))) (Strict.weak (up4069 h4069))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3250_n3383 (_rows : Prices q) : hit3250 q → ¬ hit3383 q → False :=
  fun h3250 h3383 => Strict.close (Strict.combine (Strict.combine (up3250 h3250) (down3383 h3383)) (rowBound91 _rows)) rfl

theorem ban3250_n3436 (_rows : Prices q) : hit3250 q → ¬ hit3436 q → False :=
  fun h3250 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3436 h3436)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3250_n3445 (_rows : Prices q) : hit3250 q → ¬ hit3445 q → False :=
  fun h3250 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3445 h3445)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3250_n3959 (_rows : Prices q) : hit3250 q → ¬ hit3959 q → False :=
  fun h3250 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3959 h3959)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3248_3867 (_rows : Prices q) : hit3248 q → hit3867 q → False :=
  fun h3248 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3867 h3867))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3248_3833_4076 (_rows : Prices q) : hit3248 q → hit3833 q → hit4076 q → False :=
  fun h3248 h3833 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3833 h3833))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3248_3747_4162 (_rows : Prices q) : hit3248 q → hit3747 q → hit4162 q → False :=
  fun h3248 h3747 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3747 h3747))) (Strict.weak (up4162 h4162))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3248_3649 (_rows : Prices q) : hit3248 q → hit3649 q → False :=
  fun h3248 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3649 h3649))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3248_n3190 (_rows : Prices q) : hit3248 q → ¬ hit3190 q → False :=
  fun h3248 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3190 h3190)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3248_n3220 (_rows : Prices q) : hit3248 q → ¬ hit3220 q → False :=
  fun h3248 h3220 => Strict.close (Strict.combine (Strict.combine (up3248 h3248) (down3220 h3220)) (rowBound92 _rows)) rfl

theorem ban3248_n3245 (_rows : Prices q) : hit3248 q → ¬ hit3245 q → False :=
  fun h3248 h3245 => Strict.close (Strict.combine (Strict.combine (up3248 h3248) (down3245 h3245)) (rowBound86 _rows)) rfl

theorem ban3248_n3246 (_rows : Prices q) : hit3248 q → ¬ hit3246 q → False :=
  fun h3248 h3246 => Strict.close (Strict.combine (Strict.combine (up3248 h3248) (down3246 h3246)) (rowBound87 _rows)) rfl

theorem ban3248_n3381 (_rows : Prices q) : hit3248 q → ¬ hit3381 q → False :=
  fun h3248 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3381 h3381)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3248_n3382 (_rows : Prices q) : hit3248 q → ¬ hit3382 q → False :=
  fun h3248 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3382 h3382)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3248_n3429 (_rows : Prices q) : hit3248 q → ¬ hit3429 q → False :=
  fun h3248 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3429 h3429)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3248_n3432 (_rows : Prices q) : hit3248 q → ¬ hit3432 q → False :=
  fun h3248 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3432 h3432)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3248_n3445 (_rows : Prices q) : hit3248 q → ¬ hit3445 q → False :=
  fun h3248 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3445 h3445)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3248_n3475 (_rows : Prices q) : hit3248 q → ¬ hit3475 q → False :=
  fun h3248 h3475 => Strict.close (Strict.combine (Strict.combine (up3248 h3248) (down3475 h3475)) (rowBound88 _rows)) rfl

theorem ban3248_n3959 (_rows : Prices q) : hit3248 q → ¬ hit3959 q → False :=
  fun h3248 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3959 h3959)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3247_4076 (_rows : Prices q) : hit3247 q → hit4076 q → False :=
  fun h3247 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up4076 h4076))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3247_4023_4129 (_rows : Prices q) : hit3247 q → hit4023 q → hit4129 q → False :=
  fun h3247 h4023 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up4023 h4023))) (Strict.weak (up4129 h4129))) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban3247_3723_3812 (_rows : Prices q) : hit3247 q → hit3723 q → hit3812 q → False :=
  fun h3247 h3723 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3723 h3723))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3247_3667_4005 (_rows : Prices q) : hit3247 q → hit3667 q → hit4005 q → False :=
  fun h3247 h3667 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3247 h3247))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up4005 h4005))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3247_3667_3902_4025 (_rows : Prices q) : hit3247 q → hit3667 q → hit3902 q → hit4025 q → False :=
  fun h3247 h3667 h3902 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3667 h3667))) (Strict.weak (up3902 h3902))) (Strict.weak (up4025 h4025))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3247_3660_3723 (_rows : Prices q) : hit3247 q → hit3660 q → hit3723 q → False :=
  fun h3247 h3660 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (Strict.weak (up3723 h3723))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3247_3638 (_rows : Prices q) : hit3247 q → hit3638 q → False :=
  fun h3247 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3638 h3638))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3247_3628 (_rows : Prices q) : hit3247 q → hit3628 q → False :=
  fun h3247 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3628 h3628))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3247_3623 (_rows : Prices q) : hit3247 q → hit3623 q → False :=
  fun h3247 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3623 h3623))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3247_3374_3755_4210 (_rows : Prices q) : hit3247 q → hit3374 q → hit3755 q → hit4210 q → False :=
  fun h3247 h3374 h3755 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3374 h3374))) (Strict.weak (up3755 h3755))) (Strict.weak (up4210 h4210))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3247_n3057 (_rows : Prices q) : hit3247 q → ¬ hit3057 q → False :=
  fun h3247 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3057 h3057)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3247_n3219 (_rows : Prices q) : hit3247 q → ¬ hit3219 q → False :=
  fun h3247 h3219 => Strict.close (Strict.combine (Strict.combine (up3247 h3247) (down3219 h3219)) (rowBound92 _rows)) rfl

theorem ban3247_n3262 (_rows : Prices q) : hit3247 q → ¬ hit3262 q → False :=
  fun h3247 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3262 h3262)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban3246_3867 (_rows : Prices q) : hit3246 q → hit3867 q → False :=
  fun h3246 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3867 h3867))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3246_n3382 (_rows : Prices q) : hit3246 q → ¬ hit3382 q → False :=
  fun h3246 h3382 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (down3382 h3382)) (rowBound91 _rows)) rfl

theorem ban3246_n3432 (_rows : Prices q) : hit3246 q → ¬ hit3432 q → False :=
  fun h3246 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3432 h3432)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3246_n3445 (_rows : Prices q) : hit3246 q → ¬ hit3445 q → False :=
  fun h3246 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3445 h3445)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3246_n3959 (_rows : Prices q) : hit3246 q → ¬ hit3959 q → False :=
  fun h3246 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3959 h3959)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3245_3830_4023 (_rows : Prices q) : hit3245 q → hit3830 q → hit4023 q → False :=
  fun h3245 h3830 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3830 h3830))) (Strict.weak (up4023 h4023))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3245_3666_3795 (_rows : Prices q) : hit3245 q → hit3666 q → hit3795 q → False :=
  fun h3245 h3666 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3666 h3666))) (Strict.weak (up3795 h3795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3245_3554_4090 (_rows : Prices q) : hit3245 q → hit3554 q → hit4090 q → False :=
  fun h3245 h3554 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3554 h3554))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban3245_n3381 (_rows : Prices q) : hit3245 q → ¬ hit3381 q → False :=
  fun h3245 h3381 => Strict.close (Strict.combine (Strict.combine (up3245 h3245) (down3381 h3381)) (rowBound91 _rows)) rfl

theorem ban3245_n3429 (_rows : Prices q) : hit3245 q → ¬ hit3429 q → False :=
  fun h3245 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3429 h3429)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3245_n3445 (_rows : Prices q) : hit3245 q → ¬ hit3445 q → False :=
  fun h3245 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3445 h3445)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3245_n3959 (_rows : Prices q) : hit3245 q → ¬ hit3959 q → False :=
  fun h3245 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3959 h3959)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3244_n3262 (_rows : Prices q) : hit3244 q → ¬ hit3262 q → False :=
  fun h3244 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3262 h3262)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3241_4215 (_rows : Prices q) : hit3241 q → hit4215 q → False :=
  fun h3241 h4215 => Strict.close (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up4215 h4215))) (rowBound88 _rows)) rfl

theorem ban3241_4198 (_rows : Prices q) : hit3241 q → hit4198 q → False :=
  fun h3241 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up4198 h4198))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3241_4187 (_rows : Prices q) : hit3241 q → hit4187 q → False :=
  fun h3241 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up4187 h4187))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3241_4184 (_rows : Prices q) : hit3241 q → hit4184 q → False :=
  fun h3241 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up4184 h4184))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3241_4128 (_rows : Prices q) : hit3241 q → hit4128 q → False :=
  fun h3241 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up4128 h4128))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3241_4089 (_rows : Prices q) : hit3241 q → hit4089 q → False :=
  fun h3241 h4089 => Strict.close (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up4089 h4089))) (rowBound116 _rows)) rfl

theorem ban3241_3880_4076_4192 (_rows : Prices q) : hit3241 q → hit3880 q → hit4076 q → hit4192 q → False :=
  fun h3241 h3880 h4076 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3880 h3880))) (Strict.weak (up4076 h4076))) (Strict.weak (up4192 h4192))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3241_3739_3977 (_rows : Prices q) : hit3241 q → hit3739 q → hit3977 q → False :=
  fun h3241 h3739 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3739 h3739))) (Strict.weak (up3977 h3977))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3241_3738_3969 (_rows : Prices q) : hit3241 q → hit3738 q → hit3969 q → False :=
  fun h3241 h3738 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3738 h3738))) (Strict.weak (up3969 h3969))) (Strict.weak (up3969 h3969))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban3241_3656_3949_4131 (_rows : Prices q) : hit3241 q → hit3656 q → hit3949 q → hit4131 q → False :=
  fun h3241 h3656 h3949 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3656 h3656))) (Strict.weak (up3949 h3949))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) rfl

theorem ban3241_3518_3667 (_rows : Prices q) : hit3241 q → hit3518 q → hit3667 q → False :=
  fun h3241 h3518 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3518 h3518))) (Strict.weak (up3667 h3667))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3241_3446_3660 (_rows : Prices q) : hit3241 q → hit3446 q → hit3660 q → False :=
  fun h3241 h3446 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3446 h3446))) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3241_3405_3659 (_rows : Prices q) : hit3241 q → hit3405 q → hit3659 q → False :=
  fun h3241 h3405 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3405 h3405))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3238_4089 (_rows : Prices q) : hit3238 q → hit4089 q → False :=
  fun h3238 h4089 => Strict.close (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up4089 h4089))) (rowBound118 _rows)) rfl

theorem ban3238_4052_4214 (_rows : Prices q) : hit3238 q → hit4052 q → hit4214 q → False :=
  fun h3238 h4052 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up4052 h4052))) (Strict.weak (up4214 h4214))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3238_4052_4184 (_rows : Prices q) : hit3238 q → hit4052 q → hit4184 q → False :=
  fun h3238 h4052 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up4052 h4052))) (Strict.weak (up4184 h4184))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3238_3942_4081 (_rows : Prices q) : hit3238 q → hit3942 q → hit4081 q → False :=
  fun h3238 h3942 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3942 h3942))) (Strict.weak (up4081 h4081))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban3238_3803_3983 (_rows : Prices q) : hit3238 q → hit3803 q → hit3983 q → False :=
  fun h3238 h3803 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3238 h3238))) (Strict.weak (up3803 h3803))) (Strict.weak (up3983 h3983))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3238_3707_4131 (_rows : Prices q) : hit3238 q → hit3707 q → hit4131 q → False :=
  fun h3238 h3707 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3707 h3707))) (Strict.weak (up4131 h4131))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3238_3411_4187 (_rows : Prices q) : hit3238 q → hit3411 q → hit4187 q → False :=
  fun h3238 h3411 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3411 h3411))) (Strict.weak (up4187 h4187))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3238_3402 (_rows : Prices q) : hit3238 q → hit3402 q → False :=
  fun h3238 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3402 h3402))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3238_n3445 (_rows : Prices q) : hit3238 q → ¬ hit3445 q → False :=
  fun h3238 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down3445 h3445)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3237_4022 (_rows : Prices q) : hit3237 q → hit4022 q → False :=
  fun h3237 h4022 => Strict.close (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up4022 h4022))) (rowBound88 _rows)) rfl

theorem ban3235_4157 (_rows : Prices q) : hit3235 q → hit4157 q → False :=
  fun h3235 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (Strict.weak (up4157 h4157))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3235_4131 (_rows : Prices q) : hit3235 q → hit4131 q → False :=
  fun h3235 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up4131 h4131))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3235_4063 (_rows : Prices q) : hit3235 q → hit4063 q → False :=
  fun h3235 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up4063 h4063))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3235_3659 (_rows : Prices q) : hit3235 q → hit3659 q → False :=
  fun h3235 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3659 h3659))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3235_3599 (_rows : Prices q) : hit3235 q → hit3599 q → False :=
  fun h3235 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3599 h3599))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3235_3594 (_rows : Prices q) : hit3235 q → hit3594 q → False :=
  fun h3235 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3594 h3594))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3235_n3219 (_rows : Prices q) : hit3235 q → ¬ hit3219 q → False :=
  fun h3235 h3219 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (down3219 h3219)) (rowBound85 _rows)) rfl

theorem ban3235_n3225 (_rows : Prices q) : hit3235 q → ¬ hit3225 q → False :=
  fun h3235 h3225 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (down3225 h3225)) (rowBound86 _rows)) rfl

theorem ban3235_n3230 (_rows : Prices q) : hit3235 q → ¬ hit3230 q → False :=
  fun h3235 h3230 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (down3230 h3230)) (rowBound87 _rows)) rfl

theorem ban3235_n3237 (_rows : Prices q) : hit3235 q → ¬ hit3237 q → False :=
  fun h3235 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3235 h3235))) (down3237 h3237)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3235_n3238 (_rows : Prices q) : hit3235 q → ¬ hit3238 q → False :=
  fun h3235 h3238 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (down3238 h3238)) (rowBound115 _rows)) rfl

theorem ban3235_n3404 (_rows : Prices q) : hit3235 q → ¬ hit3404 q → False :=
  fun h3235 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3404 h3404)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3235_n3445 (_rows : Prices q) : hit3235 q → ¬ hit3445 q → False :=
  fun h3235 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3445 h3445)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3235_n3752 (_rows : Prices q) : hit3235 q → ¬ hit3752 q → False :=
  fun h3235 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3235 h3235))) (down3752 h3752)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3234_4166_4187 (_rows : Prices q) : hit3234 q → hit4166 q → hit4187 q → False :=
  fun h3234 h4166 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up4166 h4166))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3234_4022_4129 (_rows : Prices q) : hit3234 q → hit4022 q → hit4129 q → False :=
  fun h3234 h4022 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up4022 h4022))) (Strict.weak (up4129 h4129))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3234_3972_4185 (_rows : Prices q) : hit3234 q → hit3972 q → hit4185 q → False :=
  fun h3234 h3972 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3972 h3972))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3234_3969 (_rows : Prices q) : hit3234 q → hit3969 q → False :=
  fun h3234 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3969 h3969))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban3234_n3445 (_rows : Prices q) : hit3234 q → ¬ hit3445 q → False :=
  fun h3234 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3445 h3445)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3233_4052_4076_4194 (_rows : Prices q) : hit3233 q → hit4052 q → hit4076 q → hit4194 q → False :=
  fun h3233 h4052 h4076 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up4052 h4052))) (Strict.weak (up4076 h4076))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3233_3927_3949_4025 (_rows : Prices q) : hit3233 q → hit3927 q → hit3949 q → hit4025 q → False :=
  fun h3233 h3927 h3949 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3927 h3927))) (Strict.weak (up3949 h3949))) (Strict.weak (up4025 h4025))) (rowBound88 _rows)) rfl

theorem ban3233_3706_3949_4131 (_rows : Prices q) : hit3233 q → hit3706 q → hit3949 q → hit4131 q → False :=
  fun h3233 h3706 h3949 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3706 h3706))) (Strict.weak (up3949 h3949))) (Strict.weak (up4131 h4131))) (rowBound101 _rows)) rfl

theorem ban3233_3599_3959 (_rows : Prices q) : hit3233 q → hit3599 q → hit3959 q → False :=
  fun h3233 h3599 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3599 h3599))) (Strict.weak (up3959 h3959))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3233_3486 (_rows : Prices q) : hit3233 q → hit3486 q → False :=
  fun h3233 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3486 h3486))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3230_4089 (_rows : Prices q) : hit3230 q → hit4089 q → False :=
  fun h3230 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up4089 h4089))) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban3230_4076 (_rows : Prices q) : hit3230 q → hit4076 q → False :=
  fun h3230 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up4076 h4076))) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban3228_3893_4081 (_rows : Prices q) : hit3228 q → hit3893 q → hit4081 q → False :=
  fun h3228 h3893 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up3893 h3893))) (Strict.weak (up4081 h4081))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3228_n3153 (_rows : Prices q) : hit3228 q → ¬ hit3153 q → False :=
  fun h3228 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3153 h3153)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3228_n3389 (_rows : Prices q) : hit3228 q → ¬ hit3389 q → False :=
  fun h3228 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3389 h3389)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3228_n3397 (_rows : Prices q) : hit3228 q → ¬ hit3397 q → False :=
  fun h3228 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3397 h3397)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3228_n3399 (_rows : Prices q) : hit3228 q → ¬ hit3399 q → False :=
  fun h3228 h3399 => Strict.close (Strict.combine (Strict.combine (up3228 h3228) (down3399 h3399)) (rowBound91 _rows)) rfl

theorem ban3228_n3404 (_rows : Prices q) : hit3228 q → ¬ hit3404 q → False :=
  fun h3228 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3404 h3404)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3227_n3190 (_rows : Prices q) : hit3227 q → ¬ hit3190 q → False :=
  fun h3227 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3190 h3190)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3227_n3429 (_rows : Prices q) : hit3227 q → ¬ hit3429 q → False :=
  fun h3227 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3429 h3429)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3227_n3436 (_rows : Prices q) : hit3227 q → ¬ hit3436 q → False :=
  fun h3227 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3436 h3436)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3227_n3445 (_rows : Prices q) : hit3227 q → ¬ hit3445 q → False :=
  fun h3227 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3445 h3445)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3225_4081 (_rows : Prices q) : hit3225 q → hit4081 q → False :=
  fun h3225 h4081 => Strict.close (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up4081 h4081))) (rowBound101 _rows)) rfl

theorem ban3225_4063 (_rows : Prices q) : hit3225 q → hit4063 q → False :=
  fun h3225 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up4063 h4063))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3225_3414 (_rows : Prices q) : hit3225 q → hit3414 q → False :=
  fun h3225 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3414 h3414))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3224_4063 (_rows : Prices q) : hit3224 q → hit4063 q → False :=
  fun h3224 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up4063 h4063))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3224_3723_3949_4162 (_rows : Prices q) : hit3224 q → hit3723 q → hit3949 q → hit4162 q → False :=
  fun h3224 h3723 h3949 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3723 h3723))) (Strict.weak (up3949 h3949))) (Strict.weak (up4162 h4162))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3224_3475 (_rows : Prices q) : hit3224 q → hit3475 q → False :=
  fun h3224 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3475 h3475))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3224_n3225 (_rows : Prices q) : hit3224 q → ¬ hit3225 q → False :=
  fun h3224 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3225 h3225)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3221_3929_4214 (_rows : Prices q) : hit3221 q → hit3929 q → hit4214 q → False :=
  fun h3221 h3929 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3929 h3929))) (Strict.weak (up4214 h4214))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3221_3570 (_rows : Prices q) : hit3221 q → hit3570 q → False :=
  fun h3221 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3221_n2842 (_rows : Prices q) : hit3221 q → ¬ hit2842 q → False :=
  fun h3221 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down2842 h2842)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3221_n3153 (_rows : Prices q) : hit3221 q → ¬ hit3153 q → False :=
  fun h3221 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3153 h3153)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3221_n3389 (_rows : Prices q) : hit3221 q → ¬ hit3389 q → False :=
  fun h3221 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3389 h3389)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3221_n3392 (_rows : Prices q) : hit3221 q → ¬ hit3392 q → False :=
  fun h3221 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3392 h3392)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3221_n3394 (_rows : Prices q) : hit3221 q → ¬ hit3394 q → False :=
  fun h3221 h3394 => Strict.close (Strict.combine (Strict.combine (up3221 h3221) (down3394 h3394)) (rowBound91 _rows)) rfl

theorem ban3221_n3404 (_rows : Prices q) : hit3221 q → ¬ hit3404 q → False :=
  fun h3221 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3404 h3404)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3220_n3190 (_rows : Prices q) : hit3220 q → ¬ hit3190 q → False :=
  fun h3220 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3190 h3190)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3220_n3429 (_rows : Prices q) : hit3220 q → ¬ hit3429 q → False :=
  fun h3220 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3429 h3429)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3220_n3432 (_rows : Prices q) : hit3220 q → ¬ hit3432 q → False :=
  fun h3220 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3432 h3432)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3220_n3445 (_rows : Prices q) : hit3220 q → ¬ hit3445 q → False :=
  fun h3220 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3445 h3445)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3219_4081 (_rows : Prices q) : hit3219 q → hit4081 q → False :=
  fun h3219 h4081 => Strict.close (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up4081 h4081))) (rowBound98 _rows)) rfl

theorem ban3219_4073 (_rows : Prices q) : hit3219 q → hit4073 q → False :=
  fun h3219 h4073 => Strict.close (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up4073 h4073))) (rowBound97 _rows)) rfl

theorem ban3219_3598_3649 (_rows : Prices q) : hit3219 q → hit3598 q → hit3649 q → False :=
  fun h3219 h3598 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3598 h3598))) (Strict.weak (up3649 h3649))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3218_4073 (_rows : Prices q) : hit3218 q → hit4073 q → False :=
  fun h3218 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up4073 h4073))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3218_n3219 (_rows : Prices q) : hit3218 q → ¬ hit3219 q → False :=
  fun h3218 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3219 h3219)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3214_3816 (_rows : Prices q) : hit3214 q → hit3816 q → False :=
  fun h3214 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3816 h3816))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3214_3544_3723 (_rows : Prices q) : hit3214 q → hit3544 q → hit3723 q → False :=
  fun h3214 h3544 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3544 h3544))) (Strict.weak (up3723 h3723))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3214_3421_3544_3744 (_rows : Prices q) : hit3214 q → hit3421 q → hit3544 q → hit3744 q → False :=
  fun h3214 h3421 h3544 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (Strict.weak (up3421 h3421))) (Strict.weak (up3544 h3544))) (Strict.weak (up3744 h3744))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3214_n4180 (_rows : Prices q) : hit3214 q → ¬ hit4180 q → False :=
  fun h3214 h4180 => Strict.close (Strict.combine (Strict.combine (up3214 h3214) (down4180 h4180)) (rowBound87 _rows)) rfl

theorem ban3213_n3188 (_rows : Prices q) : hit3213 q → ¬ hit3188 q → False :=
  fun h3213 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3188 h3188)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban3213_n3189 (_rows : Prices q) : hit3213 q → ¬ hit3189 q → False :=
  fun h3213 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3189 h3189)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3213_n3190 (_rows : Prices q) : hit3213 q → ¬ hit3190 q → False :=
  fun h3213 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3190 h3190)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3213_n3207 (_rows : Prices q) : hit3213 q → ¬ hit3207 q → False :=
  fun h3213 h3207 => Strict.close (Strict.combine (Strict.combine (up3213 h3213) (down3207 h3207)) (rowBound86 _rows)) rfl

theorem ban3213_n3959 (_rows : Prices q) : hit3213 q → ¬ hit3959 q → False :=
  fun h3213 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3959 h3959)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3213_n4108 (_rows : Prices q) : hit3213 q → ¬ hit4108 q → False :=
  fun h3213 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down4108 h4108)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3212_3754 (_rows : Prices q) : hit3212 q → hit3754 q → False :=
  fun h3212 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3754 h3754))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3212_3731 (_rows : Prices q) : hit3212 q → hit3731 q → False :=
  fun h3212 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3731 h3731))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3212_3667_3744_3949 (_rows : Prices q) : hit3212 q → hit3667 q → hit3744 q → hit3949 q → False :=
  fun h3212 h3667 h3744 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3744 h3744))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3212_3554_3730 (_rows : Prices q) : hit3212 q → hit3554 q → hit3730 q → False :=
  fun h3212 h3554 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3554 h3554))) (Strict.weak (up3730 h3730))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3212_3544_3744 (_rows : Prices q) : hit3212 q → hit3544 q → hit3744 q → False :=
  fun h3212 h3544 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3744 h3744))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3212_3544_3723 (_rows : Prices q) : hit3212 q → hit3544 q → hit3723 q → False :=
  fun h3212 h3544 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3544 h3544))) (Strict.weak (up3723 h3723))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3211_n3199 (_rows : Prices q) : hit3211 q → ¬ hit3199 q → False :=
  fun h3211 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3199 h3199)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban3211_n3206 (_rows : Prices q) : hit3211 q → ¬ hit3206 q → False :=
  fun h3211 h3206 => Strict.close (Strict.combine (Strict.combine (up3211 h3211) (down3206 h3206)) (rowBound86 _rows)) rfl

theorem ban3211_n3209 (_rows : Prices q) : hit3211 q → ¬ hit3209 q → False :=
  fun h3211 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3209 h3209)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3211_n3212 (_rows : Prices q) : hit3211 q → ¬ hit3212 q → False :=
  fun h3211 h3212 => Strict.close (Strict.combine (Strict.combine (up3211 h3211) (down3212 h3212)) (rowBound117 _rows)) rfl

theorem ban3209_3752_3833 (_rows : Prices q) : hit3209 q → hit3752 q → hit3833 q → False :=
  fun h3209 h3752 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3209 h3209))) (Strict.weak (up3752 h3752))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3209_3544_3744 (_rows : Prices q) : hit3209 q → hit3544 q → hit3744 q → False :=
  fun h3209 h3544 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3209 h3209))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3744 h3744))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3209_3353_3421_3744 (_rows : Prices q) : hit3209 q → hit3353 q → hit3421 q → hit3744 q → False :=
  fun h3209 h3353 h3421 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3209 h3209))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3744 h3744))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3209_n4176 (_rows : Prices q) : hit3209 q → ¬ hit4176 q → False :=
  fun h3209 h4176 => Strict.close (Strict.combine (Strict.combine (up3209 h3209) (down4176 h4176)) (rowBound87 _rows)) rfl

theorem ban3208_n2648 (_rows : Prices q) : hit3208 q → ¬ hit2648 q → False :=
  fun h3208 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down2648 h2648)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3208_n3050 (_rows : Prices q) : hit3208 q → ¬ hit3050 q → False :=
  fun h3208 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3050 h3050)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3208_n3070 (_rows : Prices q) : hit3208 q → ¬ hit3070 q → False :=
  fun h3208 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3070 h3070)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban3208_n3169 (_rows : Prices q) : hit3208 q → ¬ hit3169 q → False :=
  fun h3208 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3169 h3169)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban3208_n3659 (_rows : Prices q) : hit3208 q → ¬ hit3659 q → False :=
  fun h3208 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3659 h3659)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3208_n4081 (_rows : Prices q) : hit3208 q → ¬ hit4081 q → False :=
  fun h3208 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down4081 h4081)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3208_n4089 (_rows : Prices q) : hit3208 q → ¬ hit4089 q → False :=
  fun h3208 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down4089 h4089)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3208_n4090 (_rows : Prices q) : hit3208 q → ¬ hit4090 q → False :=
  fun h3208 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down4090 h4090)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3208_n4157 (_rows : Prices q) : hit3208 q → ¬ hit4157 q → False :=
  fun h3208 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down4157 h4157)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3207_3831_3993 (_rows : Prices q) : hit3207 q → hit3831 q → hit3993 q → False :=
  fun h3207 h3831 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (Strict.weak (up3993 h3993))) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3207_3544_3744 (_rows : Prices q) : hit3207 q → hit3544 q → hit3744 q → False :=
  fun h3207 h3544 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (Strict.weak (up3207 h3207))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3744 h3744))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3207_3544_3730 (_rows : Prices q) : hit3207 q → hit3544 q → hit3730 q → False :=
  fun h3207 h3544 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (Strict.weak (up3207 h3207))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3730 h3730))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3207_3544_3723 (_rows : Prices q) : hit3207 q → hit3544 q → hit3723 q → False :=
  fun h3207 h3544 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (Strict.weak (up3207 h3207))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3723 h3723))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3207_n4169 (_rows : Prices q) : hit3207 q → ¬ hit4169 q → False :=
  fun h3207 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down4169 h4169)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3206_3816 (_rows : Prices q) : hit3206 q → hit3816 q → False :=
  fun h3206 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3206_3724 (_rows : Prices q) : hit3206 q → hit3724 q → False :=
  fun h3206 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3724 h3724))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3206_3693 (_rows : Prices q) : hit3206 q → hit3693 q → False :=
  fun h3206 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3693 h3693))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3206_3692 (_rows : Prices q) : hit3206 q → hit3692 q → False :=
  fun h3206 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3692 h3692))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3206_3544_3744 (_rows : Prices q) : hit3206 q → hit3544 q → hit3744 q → False :=
  fun h3206 h3544 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3544 h3544))) (Strict.weak (up3744 h3744))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3206_3544_3730 (_rows : Prices q) : hit3206 q → hit3544 q → hit3730 q → False :=
  fun h3206 h3544 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3544 h3544))) (Strict.weak (up3730 h3730))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3206_3544_3723 (_rows : Prices q) : hit3206 q → hit3544 q → hit3723 q → False :=
  fun h3206 h3544 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3544 h3544))) (Strict.weak (up3723 h3723))) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3206_3421_3570_3744 (_rows : Prices q) : hit3206 q → hit3421 q → hit3570 q → hit3744 q → False :=
  fun h3206 h3421 h3570 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3421 h3421))) (Strict.weak (up3570 h3570))) (Strict.weak (up3744 h3744))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3206_3401_3914 (_rows : Prices q) : hit3206 q → hit3401 q → hit3914 q → False :=
  fun h3206 h3401 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3914 h3914))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3205_n2554 (_rows : Prices q) : hit3205 q → ¬ hit2554 q → False :=
  fun h3205 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down2554 h2554)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3205_n2648 (_rows : Prices q) : hit3205 q → ¬ hit2648 q → False :=
  fun h3205 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down2648 h2648)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3205_n2662 (_rows : Prices q) : hit3205 q → ¬ hit2662 q → False :=
  fun h3205 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down2662 h2662)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3205_n3166 (_rows : Prices q) : hit3205 q → ¬ hit3166 q → False :=
  fun h3205 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3166 h3166)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban3205_n3206 (_rows : Prices q) : hit3205 q → ¬ hit3206 q → False :=
  fun h3205 h3206 => Strict.close (Strict.combine (Strict.combine (up3205 h3205) (down3206 h3206)) (rowBound94 _rows)) rfl

theorem ban3205_n3209 (_rows : Prices q) : hit3205 q → ¬ hit3209 q → False :=
  fun h3205 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3209 h3209)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3205_n3630 (_rows : Prices q) : hit3205 q → ¬ hit3630 q → False :=
  fun h3205 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3630 h3630)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3205_n4076 (_rows : Prices q) : hit3205 q → ¬ hit4076 q → False :=
  fun h3205 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down4076 h4076)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3204_n2688 (_rows : Prices q) : hit3204 q → ¬ hit2688 q → False :=
  fun h3204 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down2688 h2688)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3204_n2923 (_rows : Prices q) : hit3204 q → ¬ hit2923 q → False :=
  fun h3204 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down2923 h2923)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3204_n2993 (_rows : Prices q) : hit3204 q → ¬ hit2993 q → False :=
  fun h3204 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down2993 h2993)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3204_n3209 (_rows : Prices q) : hit3204 q → ¬ hit3209 q → False :=
  fun h3204 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3209 h3209)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3204_n3964 (_rows : Prices q) : hit3204 q → ¬ hit3964 q → False :=
  fun h3204 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3964 h3964)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3204_n4063 (_rows : Prices q) : hit3204 q → ¬ hit4063 q → False :=
  fun h3204 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down4063 h4063)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3204_n4169 (_rows : Prices q) : hit3204 q → ¬ hit4169 q → False :=
  fun h3204 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down4169 h4169)) (rowBound117 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3204_n4176 (_rows : Prices q) : hit3204 q → ¬ hit4176 q → False :=
  fun h3204 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down4176 h4176)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3203_4218 (_rows : Prices q) : hit3203 q → hit4218 q → False :=
  fun h3203 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up4218 h4218))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3203_4211 (_rows : Prices q) : hit3203 q → hit4211 q → False :=
  fun h3203 h4211 => Strict.close (Strict.combine (up3203 h3203) (Strict.weak (up4211 h4211))) rfl

theorem ban3203_4210 (_rows : Prices q) : hit3203 q → hit4210 q → False :=
  fun h3203 h4210 => Strict.close (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up4210 h4210))) (rowBound118 _rows)) rfl

theorem ban3203_4096_4198 (_rows : Prices q) : hit3203 q → hit4096 q → hit4198 q → False :=
  fun h3203 h4096 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4198 h4198))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban3203_3915_3949_4200 (_rows : Prices q) : hit3203 q → hit3915 q → hit3949 q → hit4200 q → False :=
  fun h3203 h3915 h3949 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3915 h3915))) (Strict.weak (up3949 h3949))) (Strict.weak (up4200 h4200))) (rowBound102 _rows)) rfl

theorem ban3203_3914_4020_4195 (_rows : Prices q) : hit3203 q → hit3914 q → hit4020 q → hit4195 q → False :=
  fun h3203 h3914 h4020 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3914 h3914))) (Strict.weak (up4020 h4020))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3906_3949_4189 (_rows : Prices q) : hit3203 q → hit3906 q → hit3949 q → hit4189 q → False :=
  fun h3203 h3906 h3949 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3906 h3906))) (Strict.weak (up3949 h3949))) (Strict.weak (up4189 h4189))) (rowBound98 _rows)) rfl

theorem ban3203_3905_3945_4195 (_rows : Prices q) : hit3203 q → hit3905 q → hit3945 q → hit4195 q → False :=
  fun h3203 h3905 h3945 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3905 h3905))) (Strict.weak (up3945 h3945))) (Strict.weak (up4195 h4195))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3898_4040 (_rows : Prices q) : hit3203 q → hit3898 q → hit4040 q → False :=
  fun h3203 h3898 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3898 h3898))) (Strict.weak (up4040 h4040))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3897_4208 (_rows : Prices q) : hit3203 q → hit3897 q → hit4208 q → False :=
  fun h3203 h3897 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3897 h3897))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3894_4195 (_rows : Prices q) : hit3203 q → hit3894 q → hit4195 q → False :=
  fun h3203 h3894 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3894 h3894))) (Strict.weak (up4195 h4195))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3888_4208 (_rows : Prices q) : hit3203 q → hit3888 q → hit4208 q → False :=
  fun h3203 h3888 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3888 h3888))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3888_4200 (_rows : Prices q) : hit3203 q → hit3888 q → hit4200 q → False :=
  fun h3203 h3888 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3888 h3888))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3833_4019 (_rows : Prices q) : hit3203 q → hit3833 q → hit4019 q → False :=
  fun h3203 h3833 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3833 h3833))) (Strict.weak (up4019 h4019))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3787_4202 (_rows : Prices q) : hit3203 q → hit3787 q → hit4202 q → False :=
  fun h3203 h3787 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3787 h3787))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3203_3755_4198 (_rows : Prices q) : hit3203 q → hit3755 q → hit4198 q → False :=
  fun h3203 h3755 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3755 h3755))) (Strict.weak (up4198 h4198))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3755_4183 (_rows : Prices q) : hit3203 q → hit3755 q → hit4183 q → False :=
  fun h3203 h3755 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3755 h3755))) (Strict.weak (up4183 h4183))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3754_4215 (_rows : Prices q) : hit3203 q → hit3754 q → hit4215 q → False :=
  fun h3203 h3754 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3754 h3754))) (Strict.weak (up4215 h4215))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban3203_3754_3973 (_rows : Prices q) : hit3203 q → hit3754 q → hit3973 q → False :=
  fun h3203 h3754 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3754 h3754))) (Strict.weak (up3973 h3973))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3745_4215 (_rows : Prices q) : hit3203 q → hit3745 q → hit4215 q → False :=
  fun h3203 h3745 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3745 h3745))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3203_3745_4187 (_rows : Prices q) : hit3203 q → hit3745 q → hit4187 q → False :=
  fun h3203 h3745 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3745 h3745))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3742_4084 (_rows : Prices q) : hit3203 q → hit3742 q → hit4084 q → False :=
  fun h3203 h3742 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3742 h3742))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban3203_3734_4162 (_rows : Prices q) : hit3203 q → hit3734 q → hit4162 q → False :=
  fun h3203 h3734 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3730_4215 (_rows : Prices q) : hit3203 q → hit3730 q → hit4215 q → False :=
  fun h3203 h3730 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3730 h3730))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3203_3729_3949_4144 (_rows : Prices q) : hit3203 q → hit3729 q → hit3949 q → hit4144 q → False :=
  fun h3203 h3729 h3949 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up4144 h4144))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) rfl

theorem ban3203_3729_3945_4195 (_rows : Prices q) : hit3203 q → hit3729 q → hit3945 q → hit4195 q → False :=
  fun h3203 h3729 h3945 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3729 h3729))) (Strict.weak (up3945 h3945))) (Strict.weak (up4195 h4195))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3203_3726_4183 (_rows : Prices q) : hit3203 q → hit3726 q → hit4183 q → False :=
  fun h3203 h3726 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3726 h3726))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3717_4184 (_rows : Prices q) : hit3203 q → hit3717 q → hit4184 q → False :=
  fun h3203 h3717 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3717 h3717))) (Strict.weak (up4184 h4184))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3203_3717_4081 (_rows : Prices q) : hit3203 q → hit3717 q → hit4081 q → False :=
  fun h3203 h3717 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3717 h3717))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban3203_3711_3825_3959_4215 (_rows : Prices q) : hit3203 q → hit3711 q → hit3825 q → hit3959 q → hit4215 q → False :=
  fun h3203 h3711 h3825 h3959 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3711 h3711))) (Strict.weak (up3825 h3825))) (Strict.weak (up3959 h3959))) (Strict.weak (up4215 h4215))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban3203_3710_4187 (_rows : Prices q) : hit3203 q → hit3710 q → hit4187 q → False :=
  fun h3203 h3710 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3710 h3710))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3706_3825_4084 (_rows : Prices q) : hit3203 q → hit3706 q → hit3825 q → hit4084 q → False :=
  fun h3203 h3706 h3825 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3706 h3706))) (Strict.weak (up3825 h3825))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3701_4199 (_rows : Prices q) : hit3203 q → hit3701 q → hit4199 q → False :=
  fun h3203 h3701 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3701 h3701))) (Strict.weak (up4199 h4199))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3693_4198 (_rows : Prices q) : hit3203 q → hit3693 q → hit4198 q → False :=
  fun h3203 h3693 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3693 h3693))) (Strict.weak (up4198 h4198))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3693_4084 (_rows : Prices q) : hit3203 q → hit3693 q → hit4084 q → False :=
  fun h3203 h3693 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3693 h3693))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound98 _rows)) rfl

theorem ban3203_3688_4084 (_rows : Prices q) : hit3203 q → hit3688 q → hit4084 q → False :=
  fun h3203 h3688 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3688 h3688))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban3203_3686_3833_4084 (_rows : Prices q) : hit3203 q → hit3686 q → hit3833 q → hit4084 q → False :=
  fun h3203 h3686 h3833 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3686 h3686))) (Strict.weak (up3833 h3833))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound96 _rows)) rfl

theorem ban3203_3667_3697_4215 (_rows : Prices q) : hit3203 q → hit3667 q → hit3697 q → hit4215 q → False :=
  fun h3203 h3667 h3697 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3667 h3667))) (Strict.weak (up3697 h3697))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3203_3662_4193 (_rows : Prices q) : hit3203 q → hit3662 q → hit4193 q → False :=
  fun h3203 h3662 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3662 h3662))) (Strict.weak (up4193 h4193))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3203_3646_4191 (_rows : Prices q) : hit3203 q → hit3646 q → hit4191 q → False :=
  fun h3203 h3646 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3646 h3646))) (Strict.weak (up4191 h4191))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3644_3719_4195 (_rows : Prices q) : hit3203 q → hit3644 q → hit3719 q → hit4195 q → False :=
  fun h3203 h3644 h3719 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3644 h3644))) (Strict.weak (up3719 h3719))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3619_4195 (_rows : Prices q) : hit3203 q → hit3619 q → hit4195 q → False :=
  fun h3203 h3619 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3619 h3619))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3573_3729_4200 (_rows : Prices q) : hit3203 q → hit3573 q → hit3729 q → hit4200 q → False :=
  fun h3203 h3573 h3729 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3573 h3573))) (Strict.weak (up3729 h3729))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3573_3666_3711 (_rows : Prices q) : hit3203 q → hit3573 q → hit3666 q → hit3711 q → False :=
  fun h3203 h3573 h3666 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3573 h3573))) (Strict.weak (up3666 h3666))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3554_3730_4176 (_rows : Prices q) : hit3203 q → hit3554 q → hit3730 q → hit4176 q → False :=
  fun h3203 h3554 h3730 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3554 h3554))) (Strict.weak (up3730 h3730))) (Strict.weak (up4176 h4176))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3545_3746 (_rows : Prices q) : hit3203 q → hit3545 q → hit3746 q → False :=
  fun h3203 h3545 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3545 h3545))) (Strict.weak (up3746 h3746))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3544_3744_4215 (_rows : Prices q) : hit3203 q → hit3544 q → hit3744 q → hit4215 q → False :=
  fun h3203 h3544 h3744 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3544 h3544))) (Strict.weak (up3744 h3744))) (Strict.weak (up4215 h4215))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3541_3666_3683_4185 (_rows : Prices q) : hit3203 q → hit3541 q → hit3666 q → hit3683 q → hit4185 q → False :=
  fun h3203 h3541 h3666 h3683 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3683 h3683))) (Strict.weak (up4185 h4185))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3527_4085 (_rows : Prices q) : hit3203 q → hit3527 q → hit4085 q → False :=
  fun h3203 h3527 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3527 h3527))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3203_3527_3923 (_rows : Prices q) : hit3203 q → hit3527 q → hit3923 q → False :=
  fun h3203 h3527 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3527 h3527))) (Strict.weak (up3923 h3923))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3527_3666 (_rows : Prices q) : hit3203 q → hit3527 q → hit3666 q → False :=
  fun h3203 h3527 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3527 h3527))) (Strict.weak (up3666 h3666))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3513 (_rows : Prices q) : hit3203 q → hit3513 q → False :=
  fun h3203 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3513 h3513))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3487_4187 (_rows : Prices q) : hit3203 q → hit3487 q → hit4187 q → False :=
  fun h3203 h3487 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3487 h3487))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3460_3827_3900_4024_4215 (_rows : Prices q) : hit3203 q → hit3460 q → hit3827 q → hit3900 q → hit4024 q → hit4215 q → False :=
  fun h3203 h3460 h3827 h3900 h4024 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3460 h3460))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up3900 h3900))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3452_4208 (_rows : Prices q) : hit3203 q → hit3452 q → hit4208 q → False :=
  fun h3203 h3452 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3452 h3452))) (Strict.weak (up4208 h4208))) (rowBound116 _rows)) rfl

theorem ban3203_3445_3510 (_rows : Prices q) : hit3203 q → hit3445 q → hit3510 q → False :=
  fun h3203 h3445 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3445 h3445))) (Strict.weak (up3510 h3510))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban3203_3444_4208 (_rows : Prices q) : hit3203 q → hit3444 q → hit4208 q → False :=
  fun h3203 h3444 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3444 h3444))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) rfl

theorem ban3203_3444_3542 (_rows : Prices q) : hit3203 q → hit3444 q → hit3542 q → False :=
  fun h3203 h3444 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3542 h3542))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_3442_3548_4022 (_rows : Prices q) : hit3203 q → hit3442 q → hit3548 q → hit4022 q → False :=
  fun h3203 h3442 h3548 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3442 h3442))) (Strict.weak (up3548 h3548))) (Strict.weak (up4022 h4022))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban3203_3437_3535 (_rows : Prices q) : hit3203 q → hit3437 q → hit3535 q → False :=
  fun h3203 h3437 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3437 h3437))) (Strict.weak (up3535 h3535))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_3436_4192 (_rows : Prices q) : hit3203 q → hit3436 q → hit4192 q → False :=
  fun h3203 h3436 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3436 h3436))) (Strict.weak (up4192 h4192))) (rowBound97 _rows)) rfl

theorem ban3203_3433_3827_4201 (_rows : Prices q) : hit3203 q → hit3433 q → hit3827 q → hit4201 q → False :=
  fun h3203 h3433 h3827 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3433 h3433))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up4201 h4201))) (Strict.weak (up4201 h4201))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban3203_3433_3542 (_rows : Prices q) : hit3203 q → hit3433 q → hit3542 q → False :=
  fun h3203 h3433 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3433 h3433))) (Strict.weak (up3542 h3542))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3430_3542 (_rows : Prices q) : hit3203 q → hit3430 q → hit3542 q → False :=
  fun h3203 h3430 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3430 h3430))) (Strict.weak (up3542 h3542))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3424_3901_4041_4215 (_rows : Prices q) : hit3203 q → hit3424 q → hit3901 q → hit4041 q → hit4215 q → False :=
  fun h3203 h3424 h3901 h4041 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3424 h3424))) (Strict.weak (up3901 h3901))) (Strict.weak (up4041 h4041))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3203_3424_3884_4202 (_rows : Prices q) : hit3203 q → hit3424 q → hit3884 q → hit4202 q → False :=
  fun h3203 h3424 h3884 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3424 h3424))) (Strict.weak (up3884 h3884))) (Strict.weak (up4202 h4202))) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban3203_3424_3755_4208 (_rows : Prices q) : hit3203 q → hit3424 q → hit3755 q → hit4208 q → False :=
  fun h3203 h3424 h3755 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3424 h3424))) (Strict.weak (up3755 h3755))) (Strict.weak (up4208 h4208))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3203_3424_3731_4198 (_rows : Prices q) : hit3203 q → hit3424 q → hit3731 q → hit4198 q → False :=
  fun h3203 h3424 h3731 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3731 h3731))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem ban3203_3424_3727 (_rows : Prices q) : hit3203 q → hit3424 q → hit3727 q → False :=
  fun h3203 h3424 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3424 h3424))) (Strict.weak (up3727 h3727))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3203_3424_3725 (_rows : Prices q) : hit3203 q → hit3424 q → hit3725 q → False :=
  fun h3203 h3424 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3424 h3424))) (Strict.weak (up3725 h3725))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3203_3424_3648_3687 (_rows : Prices q) : hit3203 q → hit3424 q → hit3648 q → hit3687 q → False :=
  fun h3203 h3424 h3648 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3648 h3648))) (Strict.weak (up3687 h3687))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_3424_3641 (_rows : Prices q) : hit3203 q → hit3424 q → hit3641 q → False :=
  fun h3203 h3424 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3424 h3424))) (Strict.weak (up3641 h3641))) (rowBound116 _rows)) rfl

theorem ban3203_3424_3623_4187 (_rows : Prices q) : hit3203 q → hit3424 q → hit3623 q → hit4187 q → False :=
  fun h3203 h3424 h3623 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3623 h3623))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban3203_3424_3573_3723_4200 (_rows : Prices q) : hit3203 q → hit3424 q → hit3573 q → hit3723 q → hit4200 q → False :=
  fun h3203 h3424 h3573 h3723 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3573 h3573))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3203_3424_3570_3752_4023 (_rows : Prices q) : hit3203 q → hit3424 q → hit3570 q → hit3752 q → hit4023 q → False :=
  fun h3203 h3424 h3570 h3752 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3424 h3424))) (Strict.weak (up3570 h3570))) (Strict.weak (up3752 h3752))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3203_3424_3542_3746 (_rows : Prices q) : hit3203 q → hit3424 q → hit3542 q → hit3746 q → False :=
  fun h3203 h3424 h3542 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3542 h3542))) (Strict.weak (up3746 h3746))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_3421_3744_4195 (_rows : Prices q) : hit3203 q → hit3421 q → hit3744 q → hit4195 q → False :=
  fun h3203 h3421 h3744 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3744 h3744))) (Strict.weak (up4195 h4195))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3203_3421_3738 (_rows : Prices q) : hit3203 q → hit3421 q → hit3738 q → False :=
  fun h3203 h3421 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3738 h3738))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_3404_3509 (_rows : Prices q) : hit3203 q → hit3404 q → hit3509 q → False :=
  fun h3203 h3404 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3404 h3404))) (Strict.weak (up3509 h3509))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban3203_3403_4207 (_rows : Prices q) : hit3203 q → hit3403 q → hit4207 q → False :=
  fun h3203 h3403 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3403 h3403))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) rfl

theorem ban3203_3402_3901 (_rows : Prices q) : hit3203 q → hit3402 q → hit3901 q → False :=
  fun h3203 h3402 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3901 h3901))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_3401_3441 (_rows : Prices q) : hit3203 q → hit3401 q → hit3441 q → False :=
  fun h3203 h3401 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3401 h3401))) (Strict.weak (up3441 h3441))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_3397_4194 (_rows : Prices q) : hit3203 q → hit3397 q → hit4194 q → False :=
  fun h3203 h3397 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3397 h3397))) (Strict.weak (up4194 h4194))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_3394_3616 (_rows : Prices q) : hit3203 q → hit3394 q → hit3616 q → False :=
  fun h3203 h3394 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3394 h3394))) (Strict.weak (up3616 h3616))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3392_4204 (_rows : Prices q) : hit3203 q → hit3392 q → hit4204 q → False :=
  fun h3203 h3392 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3392 h3392))) (Strict.weak (up4204 h4204))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_3390_4207 (_rows : Prices q) : hit3203 q → hit3390 q → hit4207 q → False :=
  fun h3203 h3390 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3390 h3390))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban3203_3389_4207 (_rows : Prices q) : hit3203 q → hit3389 q → hit4207 q → False :=
  fun h3203 h3389 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3389 h3389))) (Strict.weak (up4207 h4207))) (rowBound97 _rows)) rfl

theorem ban3203_3382_3646 (_rows : Prices q) : hit3203 q → hit3382 q → hit3646 q → False :=
  fun h3203 h3382 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3382 h3382))) (Strict.weak (up3646 h3646))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_3366_4039_4194 (_rows : Prices q) : hit3203 q → hit3366 q → hit4039 q → hit4194 q → False :=
  fun h3203 h3366 h4039 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3366 h3366))) (Strict.weak (up4039 h4039))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3366_3405_4191 (_rows : Prices q) : hit3203 q → hit3366 q → hit3405 q → hit4191 q → False :=
  fun h3203 h3366 h3405 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3366 h3366))) (Strict.weak (up3405 h3405))) (Strict.weak (up4191 h4191))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_3356_3730_3976 (_rows : Prices q) : hit3203 q → hit3356 q → hit3730 q → hit3976 q → False :=
  fun h3203 h3356 h3730 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3356 h3356))) (Strict.weak (up3730 h3730))) (Strict.weak (up3976 h3976))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3350_4105_4195 (_rows : Prices q) : hit3203 q → hit3350 q → hit4105 q → hit4195 q → False :=
  fun h3203 h3350 h4105 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3350 h3350))) (Strict.weak (up4105 h4105))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3346_4207 (_rows : Prices q) : hit3203 q → hit3346 q → hit4207 q → False :=
  fun h3203 h3346 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3346 h3346))) (Strict.weak (up4207 h4207))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3203_3346_3662 (_rows : Prices q) : hit3203 q → hit3346 q → hit3662 q → False :=
  fun h3203 h3346 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3346 h3346))) (Strict.weak (up3662 h3662))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3335_4201 (_rows : Prices q) : hit3203 q → hit3335 q → hit4201 q → False :=
  fun h3203 h3335 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3335 h3335))) (Strict.weak (up4201 h4201))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3305_3518 (_rows : Prices q) : hit3203 q → hit3305 q → hit3518 q → False :=
  fun h3203 h3305 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3305 h3305))) (Strict.weak (up3518 h3518))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3304_3528 (_rows : Prices q) : hit3203 q → hit3304 q → hit3528 q → False :=
  fun h3203 h3304 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3304 h3304))) (Strict.weak (up3528 h3528))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3265_4208 (_rows : Prices q) : hit3203 q → hit3265 q → hit4208 q → False :=
  fun h3203 h3265 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3265 h3265))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3265_4085 (_rows : Prices q) : hit3203 q → hit3265 q → hit4085 q → False :=
  fun h3203 h3265 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3265 h3265))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_3259_4191 (_rows : Prices q) : hit3203 q → hit3259 q → hit4191 q → False :=
  fun h3203 h3259 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3259 h3259))) (Strict.weak (up4191 h4191))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_3259_3644_4195 (_rows : Prices q) : hit3203 q → hit3259 q → hit3644 q → hit4195 q → False :=
  fun h3203 h3259 h3644 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3259 h3259))) (Strict.weak (up3644 h3644))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_3259_3444 (_rows : Prices q) : hit3203 q → hit3259 q → hit3444 q → False :=
  fun h3203 h3259 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3259 h3259))) (Strict.weak (up3444 h3444))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_3258_4215 (_rows : Prices q) : hit3203 q → hit3258 q → hit4215 q → False :=
  fun h3203 h3258 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3258 h3258))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_3258_4193 (_rows : Prices q) : hit3203 q → hit3258 q → hit4193 q → False :=
  fun h3203 h3258 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3258 h3258))) (Strict.weak (up4193 h4193))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3203_3258_4090 (_rows : Prices q) : hit3203 q → hit3258 q → hit4090 q → False :=
  fun h3203 h3258 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3258 h3258))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) rfl

theorem ban3203_3256_3746_4105_4195 (_rows : Prices q) : hit3203 q → hit3256 q → hit3746 q → hit4105 q → hit4195 q → False :=
  fun h3203 h3256 h3746 h4105 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3256 h3256))) (Strict.weak (up3746 h3746))) (Strict.weak (up4105 h4105))) (Strict.weak (up4195 h4195))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3256_3723_4195 (_rows : Prices q) : hit3203 q → hit3256 q → hit3723 q → hit4195 q → False :=
  fun h3203 h3256 h3723 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3256 h3256))) (Strict.weak (up3723 h3723))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3255_4028 (_rows : Prices q) : hit3203 q → hit3255 q → hit4028 q → False :=
  fun h3203 h3255 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3255 h3255))) (Strict.weak (up4028 h4028))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_3247_3667_4201 (_rows : Prices q) : hit3203 q → hit3247 q → hit3667 q → hit4201 q → False :=
  fun h3203 h3247 h3667 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3247 h3247))) (Strict.weak (up3667 h3667))) (Strict.weak (up4201 h4201))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3203_3235_4017 (_rows : Prices q) : hit3203 q → hit3235 q → hit4017 q → False :=
  fun h3203 h3235 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3235 h3235))) (Strict.weak (up4017 h4017))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_3225_3927_4208 (_rows : Prices q) : hit3203 q → hit3225 q → hit3927 q → hit4208 q → False :=
  fun h3203 h3225 h3927 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3225 h3225))) (Strict.weak (up3927 h3927))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_3219_4198 (_rows : Prices q) : hit3203 q → hit3219 q → hit4198 q → False :=
  fun h3203 h3219 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3219 h3219))) (Strict.weak (up4198 h4198))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3203_n4136 (_rows : Prices q) : hit3203 q → ¬ hit4136 q → False :=
  fun h3203 h4136 => Strict.close (Strict.combine (Strict.combine (up3203 h3203) (down4136 h4136)) (rowBound87 _rows)) rfl

theorem ban3202_n3199 (_rows : Prices q) : hit3202 q → ¬ hit3199 q → False :=
  fun h3202 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3199 h3199)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3202_n4131 (_rows : Prices q) : hit3202 q → ¬ hit4131 q → False :=
  fun h3202 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down4131 h4131)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3199_3923_4039 (_rows : Prices q) : hit3199 q → hit3923 q → hit4039 q → False :=
  fun h3199 h3923 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3923 h3923))) (Strict.weak (up4039 h4039))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3199_3921_4019 (_rows : Prices q) : hit3199 q → hit3921 q → hit4019 q → False :=
  fun h3199 h3921 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3921 h3921))) (Strict.weak (up4019 h4019))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3199_3910 (_rows : Prices q) : hit3199 q → hit3910 q → False :=
  fun h3199 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3910 h3910))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3199_3885_4052_4200 (_rows : Prices q) : hit3199 q → hit3885 q → hit4052 q → hit4200 q → False :=
  fun h3199 h3885 h4052 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3885 h3885))) (Strict.weak (up4052 h4052))) (Strict.weak (up4200 h4200))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3199_3884_4004 (_rows : Prices q) : hit3199 q → hit3884 q → hit4004 q → False :=
  fun h3199 h3884 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3884 h3884))) (Strict.weak (up4004 h4004))) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban3199_3755 (_rows : Prices q) : hit3199 q → hit3755 q → False :=
  fun h3199 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3755 h3755))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban3199_3751 (_rows : Prices q) : hit3199 q → hit3751 q → False :=
  fun h3199 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3751 h3751))) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban3199_3744_4084 (_rows : Prices q) : hit3199 q → hit3744 q → hit4084 q → False :=
  fun h3199 h3744 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3744 h3744))) (Strict.weak (up4084 h4084))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3199_3730 (_rows : Prices q) : hit3199 q → hit3730 q → False :=
  fun h3199 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (Strict.weak (up3730 h3730))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3199_3729 (_rows : Prices q) : hit3199 q → hit3729 q → False :=
  fun h3199 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (Strict.weak (up3729 h3729))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3199_3726_3884 (_rows : Prices q) : hit3199 q → hit3726 q → hit3884 q → False :=
  fun h3199 h3726 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (Strict.weak (up3726 h3726))) (Strict.weak (up3884 h3884))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban3199_3707_3888 (_rows : Prices q) : hit3199 q → hit3707 q → hit3888 q → False :=
  fun h3199 h3707 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3707 h3707))) (Strict.weak (up3707 h3707))) (Strict.weak (up3888 h3888))) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3199_3696 (_rows : Prices q) : hit3199 q → hit3696 q → False :=
  fun h3199 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3696 h3696))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3199_3689_3904_3949 (_rows : Prices q) : hit3199 q → hit3689 q → hit3904 q → hit3949 q → False :=
  fun h3199 h3689 h3904 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3689 h3689))) (Strict.weak (up3904 h3904))) (Strict.weak (up3949 h3949))) (rowBound97 _rows)) rfl

theorem ban3199_3688 (_rows : Prices q) : hit3199 q → hit3688 q → False :=
  fun h3199 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3688 h3688))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3199_3667_3706 (_rows : Prices q) : hit3199 q → hit3667 q → hit3706 q → False :=
  fun h3199 h3667 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3667 h3667))) (Strict.weak (up3706 h3706))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3199_3667_3683 (_rows : Prices q) : hit3199 q → hit3667 q → hit3683 q → False :=
  fun h3199 h3667 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3667 h3667))) (Strict.weak (up3683 h3683))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3199_3666_3684 (_rows : Prices q) : hit3199 q → hit3666 q → hit3684 q → False :=
  fun h3199 h3666 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3666 h3666))) (Strict.weak (up3684 h3684))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3199_3651 (_rows : Prices q) : hit3199 q → hit3651 q → False :=
  fun h3199 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3651 h3651))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3199_3649_3683 (_rows : Prices q) : hit3199 q → hit3649 q → hit3683 q → False :=
  fun h3199 h3649 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3649 h3649))) (Strict.weak (up3683 h3683))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3199_3646 (_rows : Prices q) : hit3199 q → hit3646 q → False :=
  fun h3199 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3646 h3646))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3199_3645 (_rows : Prices q) : hit3199 q → hit3645 q → False :=
  fun h3199 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3645 h3645))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3199_3621_3691 (_rows : Prices q) : hit3199 q → hit3621 q → hit3691 q → False :=
  fun h3199 h3621 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (Strict.weak (up3621 h3621))) (Strict.weak (up3691 h3691))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3199_3573_3684 (_rows : Prices q) : hit3199 q → hit3573 q → hit3684 q → False :=
  fun h3199 h3573 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (Strict.weak (up3573 h3573))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3199_3570_3747 (_rows : Prices q) : hit3199 q → hit3570 q → hit3747 q → False :=
  fun h3199 h3570 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3570 h3570))) (Strict.weak (up3747 h3747))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3199_3568_4039 (_rows : Prices q) : hit3199 q → hit3568 q → hit4039 q → False :=
  fun h3199 h3568 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3568 h3568))) (Strict.weak (up4039 h4039))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3199_3511_3744 (_rows : Prices q) : hit3199 q → hit3511 q → hit3744 q → False :=
  fun h3199 h3511 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (Strict.weak (up3744 h3744))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3199_3493_4218 (_rows : Prices q) : hit3199 q → hit3493 q → hit4218 q → False :=
  fun h3199 h3493 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3493 h3493))) (Strict.weak (up4218 h4218))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3199_3483 (_rows : Prices q) : hit3199 q → hit3483 q → False :=
  fun h3199 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3483 h3483))) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban3199_3482 (_rows : Prices q) : hit3199 q → hit3482 q → False :=
  fun h3199 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3482 h3482))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban3199_3460_3723_4048 (_rows : Prices q) : hit3199 q → hit3460 q → hit3723 q → hit4048 q → False :=
  fun h3199 h3460 h3723 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3460 h3460))) (Strict.weak (up3723 h3723))) (Strict.weak (up4048 h4048))) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban3199_3452_4208 (_rows : Prices q) : hit3199 q → hit3452 q → hit4208 q → False :=
  fun h3199 h3452 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3452 h3452))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban3199_3442_3548 (_rows : Prices q) : hit3199 q → hit3442 q → hit3548 q → False :=
  fun h3199 h3442 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3442 h3442))) (Strict.weak (up3548 h3548))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3199_3439_3667_3942 (_rows : Prices q) : hit3199 q → hit3439 q → hit3667 q → hit3942 q → False :=
  fun h3199 h3439 h3667 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3439 h3439))) (Strict.weak (up3667 h3667))) (Strict.weak (up3942 h3942))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3199_3436_3802 (_rows : Prices q) : hit3199 q → hit3436 q → hit3802 q → False :=
  fun h3199 h3436 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3436 h3436))) (Strict.weak (up3802 h3802))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3199_3436_3599 (_rows : Prices q) : hit3199 q → hit3436 q → hit3599 q → False :=
  fun h3199 h3436 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3436 h3436))) (Strict.weak (up3599 h3599))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3199_3434_3827 (_rows : Prices q) : hit3199 q → hit3434 q → hit3827 q → False :=
  fun h3199 h3434 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3434 h3434))) (Strict.weak (up3827 h3827))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3199_3421_3915 (_rows : Prices q) : hit3199 q → hit3421 q → hit3915 q → False :=
  fun h3199 h3421 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3421 h3421))) (Strict.weak (up3915 h3915))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban3199_3421_3752_3902 (_rows : Prices q) : hit3199 q → hit3421 q → hit3752 q → hit3902 q → False :=
  fun h3199 h3421 h3752 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (Strict.weak (up3421 h3421))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (Strict.weak (up3902 h3902))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3199_3411_3901_4195 (_rows : Prices q) : hit3199 q → hit3411 q → hit3901 q → hit4195 q → False :=
  fun h3199 h3411 h3901 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3411 h3411))) (Strict.weak (up3901 h3901))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3199_3411_3737 (_rows : Prices q) : hit3199 q → hit3411 q → hit3737 q → False :=
  fun h3199 h3411 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (Strict.weak (up3411 h3411))) (Strict.weak (up3737 h3737))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3199_3411_3723 (_rows : Prices q) : hit3199 q → hit3411 q → hit3723 q → False :=
  fun h3199 h3411 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (Strict.weak (up3411 h3411))) (Strict.weak (up3723 h3723))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3199_3404_3571_3833 (_rows : Prices q) : hit3199 q → hit3404 q → hit3571 q → hit3833 q → False :=
  fun h3199 h3404 h3571 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3404 h3404))) (Strict.weak (up3571 h3571))) (Strict.weak (up3833 h3833))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3199_3404_3571_3744 (_rows : Prices q) : hit3199 q → hit3404 q → hit3571 q → hit3744 q → False :=
  fun h3199 h3404 h3571 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3404 h3404))) (Strict.weak (up3571 h3571))) (Strict.weak (up3744 h3744))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3199_3401_3922 (_rows : Prices q) : hit3199 q → hit3401 q → hit3922 q → False :=
  fun h3199 h3401 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3922 h3922))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3199_3395_3901 (_rows : Prices q) : hit3199 q → hit3395 q → hit3901 q → False :=
  fun h3199 h3395 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3395 h3395))) (Strict.weak (up3901 h3901))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3199_3393_3571 (_rows : Prices q) : hit3199 q → hit3393 q → hit3571 q → False :=
  fun h3199 h3393 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3393 h3393))) (Strict.weak (up3571 h3571))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3199_3390_3901 (_rows : Prices q) : hit3199 q → hit3390 q → hit3901 q → False :=
  fun h3199 h3390 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3390 h3390))) (Strict.weak (up3901 h3901))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3199_3374_4034 (_rows : Prices q) : hit3199 q → hit3374 q → hit4034 q → False :=
  fun h3199 h3374 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3374 h3374))) (Strict.weak (up4034 h4034))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3199_3356_3723 (_rows : Prices q) : hit3199 q → hit3356 q → hit3723 q → False :=
  fun h3199 h3356 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (Strict.weak (up3356 h3356))) (Strict.weak (up3723 h3723))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3199_3353_3723 (_rows : Prices q) : hit3199 q → hit3353 q → hit3723 q → False :=
  fun h3199 h3353 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3353 h3353))) (Strict.weak (up3723 h3723))) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban3199_3353_3683 (_rows : Prices q) : hit3199 q → hit3353 q → hit3683 q → False :=
  fun h3199 h3353 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3353 h3353))) (Strict.weak (up3683 h3683))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3199_3348_3421 (_rows : Prices q) : hit3199 q → hit3348 q → hit3421 q → False :=
  fun h3199 h3348 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3348 h3348))) (Strict.weak (up3421 h3421))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3199_3341_3598 (_rows : Prices q) : hit3199 q → hit3341 q → hit3598 q → False :=
  fun h3199 h3341 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3341 h3341))) (Strict.weak (up3598 h3598))) (Strict.weak (up3598 h3598))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3199_3262_3744_4081 (_rows : Prices q) : hit3199 q → hit3262 q → hit3744 q → hit4081 q → False :=
  fun h3199 h3262 h3744 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3262 h3262))) (Strict.weak (up3744 h3744))) (Strict.weak (up4081 h4081))) (rowBound113 _rows)) rfl

theorem ban3199_3262_3738 (_rows : Prices q) : hit3199 q → hit3262 q → hit3738 q → False :=
  fun h3199 h3262 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (Strict.weak (up3262 h3262))) (Strict.weak (up3738 h3738))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3199_3262_3726 (_rows : Prices q) : hit3199 q → hit3262 q → hit3726 q → False :=
  fun h3199 h3262 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (Strict.weak (up3262 h3262))) (Strict.weak (up3726 h3726))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3199_3262_3724 (_rows : Prices q) : hit3199 q → hit3262 q → hit3724 q → False :=
  fun h3199 h3262 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (Strict.weak (up3262 h3262))) (Strict.weak (up3724 h3724))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban3199_3262_3723 (_rows : Prices q) : hit3199 q → hit3262 q → hit3723 q → False :=
  fun h3199 h3262 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (Strict.weak (up3262 h3262))) (Strict.weak (up3723 h3723))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban3199_3258 (_rows : Prices q) : hit3199 q → hit3258 q → False :=
  fun h3199 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3258 h3258))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3199_3256_3738 (_rows : Prices q) : hit3199 q → hit3256 q → hit3738 q → False :=
  fun h3199 h3256 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (Strict.weak (up3256 h3256))) (Strict.weak (up3738 h3738))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban3199_3256_3724 (_rows : Prices q) : hit3199 q → hit3256 q → hit3724 q → False :=
  fun h3199 h3256 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (Strict.weak (up3256 h3256))) (Strict.weak (up3724 h3724))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3199_3256_3657 (_rows : Prices q) : hit3199 q → hit3256 q → hit3657 q → False :=
  fun h3199 h3256 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3256 h3256))) (Strict.weak (up3657 h3657))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban3199_3255_3747 (_rows : Prices q) : hit3199 q → hit3255 q → hit3747 q → False :=
  fun h3199 h3255 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (Strict.weak (up3255 h3255))) (Strict.weak (up3747 h3747))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3199_3255_3737 (_rows : Prices q) : hit3199 q → hit3255 q → hit3737 q → False :=
  fun h3199 h3255 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (Strict.weak (up3255 h3255))) (Strict.weak (up3737 h3737))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban3199_3255_3726 (_rows : Prices q) : hit3199 q → hit3255 q → hit3726 q → False :=
  fun h3199 h3255 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (Strict.weak (up3255 h3255))) (Strict.weak (up3726 h3726))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban3199_3255_3724 (_rows : Prices q) : hit3199 q → hit3255 q → hit3724 q → False :=
  fun h3199 h3255 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (Strict.weak (up3255 h3255))) (Strict.weak (up3724 h3724))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban3199_3255_3723 (_rows : Prices q) : hit3199 q → hit3255 q → hit3723 q → False :=
  fun h3199 h3255 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (Strict.weak (up3255 h3255))) (Strict.weak (up3723 h3723))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3199_3255_3348 (_rows : Prices q) : hit3199 q → hit3255 q → hit3348 q → False :=
  fun h3199 h3255 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3255 h3255))) (Strict.weak (up3348 h3348))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3199_3241_4218 (_rows : Prices q) : hit3199 q → hit3241 q → hit4218 q → False :=
  fun h3199 h3241 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3241 h3241))) (Strict.weak (up4218 h4218))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3199_3238_3726 (_rows : Prices q) : hit3199 q → hit3238 q → hit3726 q → False :=
  fun h3199 h3238 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (Strict.weak (up3238 h3238))) (Strict.weak (up3726 h3726))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban3199_3235 (_rows : Prices q) : hit3199 q → hit3235 q → False :=
  fun h3199 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3235 h3235))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3199_3230 (_rows : Prices q) : hit3199 q → hit3230 q → False :=
  fun h3199 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3230 h3230))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3199_n4131 (_rows : Prices q) : hit3199 q → ¬ hit4131 q → False :=
  fun h3199 h4131 => Strict.close (Strict.combine (Strict.combine (up3199 h3199) (down4131 h4131)) (rowBound87 _rows)) rfl

theorem ban3198_n2505 (_rows : Prices q) : hit3198 q → ¬ hit2505 q → False :=
  fun h3198 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3198 h3198))) (down2505 h2505)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3198_n2562 (_rows : Prices q) : hit3198 q → ¬ hit2562 q → False :=
  fun h3198 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down2562 h2562)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3198_n2570 (_rows : Prices q) : hit3198 q → ¬ hit2570 q → False :=
  fun h3198 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down2570 h2570)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3198_n2577 (_rows : Prices q) : hit3198 q → ¬ hit2577 q → False :=
  fun h3198 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down2577 h2577)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3198_n2627 (_rows : Prices q) : hit3198 q → ¬ hit2627 q → False :=
  fun h3198 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3198 h3198))) (down2627 h2627)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3198_n2628 (_rows : Prices q) : hit3198 q → ¬ hit2628 q → False :=
  fun h3198 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down2628 h2628)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3198_n2638 (_rows : Prices q) : hit3198 q → ¬ hit2638 q → False :=
  fun h3198 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down2638 h2638)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3198_n2647 (_rows : Prices q) : hit3198 q → ¬ hit2647 q → False :=
  fun h3198 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3198 h3198))) (down2647 h2647)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3198_n2648 (_rows : Prices q) : hit3198 q → ¬ hit2648 q → False :=
  fun h3198 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down2648 h2648)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3198_n2708 (_rows : Prices q) : hit3198 q → ¬ hit2708 q → False :=
  fun h3198 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down2708 h2708)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3198_n2716 (_rows : Prices q) : hit3198 q → ¬ hit2716 q → False :=
  fun h3198 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down2716 h2716)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3198_n2724 (_rows : Prices q) : hit3198 q → ¬ hit2724 q → False :=
  fun h3198 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down2724 h2724)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3198_n2875 (_rows : Prices q) : hit3198 q → ¬ hit2875 q → False :=
  fun h3198 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down2875 h2875)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3198_n2896 (_rows : Prices q) : hit3198 q → ¬ hit2896 q → False :=
  fun h3198 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down2896 h2896)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3198_n2907 (_rows : Prices q) : hit3198 q → ¬ hit2907 q → False :=
  fun h3198 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3198 h3198))) (down2907 h2907)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3198_n2908 (_rows : Prices q) : hit3198 q → ¬ hit2908 q → False :=
  fun h3198 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down2908 h2908)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3198_n2922 (_rows : Prices q) : hit3198 q → ¬ hit2922 q → False :=
  fun h3198 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3198 h3198))) (down2922 h2922)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3198_n3024 (_rows : Prices q) : hit3198 q → ¬ hit3024 q → False :=
  fun h3198 h3024 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (down3024 h3024)) (rowBound106 _rows)) rfl

theorem ban3198_n3049 (_rows : Prices q) : hit3198 q → ¬ hit3049 q → False :=
  fun h3198 h3049 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (down3049 h3049)) (rowBound107 _rows)) rfl

theorem ban3198_n3050 (_rows : Prices q) : hit3198 q → ¬ hit3050 q → False :=
  fun h3198 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3050 h3050)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3198_n3051 (_rows : Prices q) : hit3198 q → ¬ hit3051 q → False :=
  fun h3198 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3051 h3051)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban3198_n3169 (_rows : Prices q) : hit3198 q → ¬ hit3169 q → False :=
  fun h3198 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3169 h3169)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3198_n3199 (_rows : Prices q) : hit3198 q → ¬ hit3199 q → False :=
  fun h3198 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3199 h3199)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3198_n4073 (_rows : Prices q) : hit3198 q → ¬ hit4073 q → False :=
  fun h3198 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4073 h4073)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3198_n4081 (_rows : Prices q) : hit3198 q → ¬ hit4081 q → False :=
  fun h3198 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4081 h4081)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3198_n4089 (_rows : Prices q) : hit3198 q → ¬ hit4089 q → False :=
  fun h3198 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4089 h4089)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3198_n4090 (_rows : Prices q) : hit3198 q → ¬ hit4090 q → False :=
  fun h3198 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4090 h4090)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3198_n4129 (_rows : Prices q) : hit3198 q → ¬ hit4129 q → False :=
  fun h3198 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4129 h4129)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3198_n4131 (_rows : Prices q) : hit3198 q → ¬ hit4131 q → False :=
  fun h3198 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4131 h4131)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3198_n4157 (_rows : Prices q) : hit3198 q → ¬ hit4157 q → False :=
  fun h3198 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3198 h3198))) (down4157 h4157)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3198_n4162 (_rows : Prices q) : hit3198 q → ¬ hit4162 q → False :=
  fun h3198 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3198 h3198))) (down4162 h4162)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3197_n2562 (_rows : Prices q) : hit3197 q → ¬ hit2562 q → False :=
  fun h3197 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down2562 h2562)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3197_n2570 (_rows : Prices q) : hit3197 q → ¬ hit2570 q → False :=
  fun h3197 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down2570 h2570)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3197_n2577 (_rows : Prices q) : hit3197 q → ¬ hit2577 q → False :=
  fun h3197 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down2577 h2577)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3197_n2628 (_rows : Prices q) : hit3197 q → ¬ hit2628 q → False :=
  fun h3197 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down2628 h2628)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3197_n2638 (_rows : Prices q) : hit3197 q → ¬ hit2638 q → False :=
  fun h3197 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down2638 h2638)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3197_n2648 (_rows : Prices q) : hit3197 q → ¬ hit2648 q → False :=
  fun h3197 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down2648 h2648)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3197_n2656 (_rows : Prices q) : hit3197 q → ¬ hit2656 q → False :=
  fun h3197 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3197 h3197))) (down2656 h2656)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3197_n2986 (_rows : Prices q) : hit3197 q → ¬ hit2986 q → False :=
  fun h3197 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down2986 h2986)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3197_n3166 (_rows : Prices q) : hit3197 q → ¬ hit3166 q → False :=
  fun h3197 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3166 h3166)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3197_n3199 (_rows : Prices q) : hit3197 q → ¬ hit3199 q → False :=
  fun h3197 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3199 h3199)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3197_n3206 (_rows : Prices q) : hit3197 q → ¬ hit3206 q → False :=
  fun h3197 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3197 h3197))) (down3206 h3206)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3197_n3456 (_rows : Prices q) : hit3197 q → ¬ hit3456 q → False :=
  fun h3197 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3456 h3456)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3197_n3966 (_rows : Prices q) : hit3197 q → ¬ hit3966 q → False :=
  fun h3197 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3966 h3966)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban3197_n4069 (_rows : Prices q) : hit3197 q → ¬ hit4069 q → False :=
  fun h3197 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down4069 h4069)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3197_n4073 (_rows : Prices q) : hit3197 q → ¬ hit4073 q → False :=
  fun h3197 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down4073 h4073)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3197_n4076 (_rows : Prices q) : hit3197 q → ¬ hit4076 q → False :=
  fun h3197 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down4076 h4076)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3197_n4126 (_rows : Prices q) : hit3197 q → ¬ hit4126 q → False :=
  fun h3197 h4126 => Strict.close (Strict.combine (Strict.combine (up3197 h3197) (down4126 h4126)) (rowBound87 _rows)) rfl

theorem ban3197_n4131 (_rows : Prices q) : hit3197 q → ¬ hit4131 q → False :=
  fun h3197 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down4131 h4131)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3197_n4153 (_rows : Prices q) : hit3197 q → ¬ hit4153 q → False :=
  fun h3197 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3197 h3197))) (down4153 h4153)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3197_n4162 (_rows : Prices q) : hit3197 q → ¬ hit4162 q → False :=
  fun h3197 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3197 h3197))) (down4162 h4162)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3196_n2708 (_rows : Prices q) : hit3196 q → ¬ hit2708 q → False :=
  fun h3196 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down2708 h2708)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3196_n2716 (_rows : Prices q) : hit3196 q → ¬ hit2716 q → False :=
  fun h3196 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down2716 h2716)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3196_n2896 (_rows : Prices q) : hit3196 q → ¬ hit2896 q → False :=
  fun h3196 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down2896 h2896)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3196_n3199 (_rows : Prices q) : hit3196 q → ¬ hit3199 q → False :=
  fun h3196 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3199 h3199)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3196_n4131 (_rows : Prices q) : hit3196 q → ¬ hit4131 q → False :=
  fun h3196 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down4131 h4131)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3195_4218 (_rows : Prices q) : hit3195 q → hit4218 q → False :=
  fun h3195 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up4218 h4218))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban3195_4209 (_rows : Prices q) : hit3195 q → hit4209 q → False :=
  fun h3195 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up4209 h4209))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3195_3908_4192 (_rows : Prices q) : hit3195 q → hit3908 q → hit4192 q → False :=
  fun h3195 h3908 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3908 h3908))) (Strict.weak (up4192 h4192))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3195_3900_3949_4195 (_rows : Prices q) : hit3195 q → hit3900 q → hit3949 q → hit4195 q → False :=
  fun h3195 h3900 h3949 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3900 h3900))) (Strict.weak (up3949 h3949))) (Strict.weak (up4195 h4195))) (rowBound99 _rows)) rfl

theorem ban3195_3888_4208 (_rows : Prices q) : hit3195 q → hit3888 q → hit4208 q → False :=
  fun h3195 h3888 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3888 h3888))) (Strict.weak (up4208 h4208))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3195_3831_4215 (_rows : Prices q) : hit3195 q → hit3831 q → hit4215 q → False :=
  fun h3195 h3831 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3831 h3831))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3195_3831_4207 (_rows : Prices q) : hit3195 q → hit3831 q → hit4207 q → False :=
  fun h3195 h3831 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3831 h3831))) (Strict.weak (up4207 h4207))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3195_3830_4017 (_rows : Prices q) : hit3195 q → hit3830 q → hit4017 q → False :=
  fun h3195 h3830 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3830 h3830))) (Strict.weak (up4017 h4017))) (rowBound116 _rows)) rfl

theorem ban3195_3825_4198 (_rows : Prices q) : hit3195 q → hit3825 q → hit4198 q → False :=
  fun h3195 h3825 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3825 h3825))) (Strict.weak (up4198 h4198))) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban3195_3810_4198 (_rows : Prices q) : hit3195 q → hit3810 q → hit4198 q → False :=
  fun h3195 h3810 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3810 h3810))) (Strict.weak (up4198 h4198))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Loop.F423211
