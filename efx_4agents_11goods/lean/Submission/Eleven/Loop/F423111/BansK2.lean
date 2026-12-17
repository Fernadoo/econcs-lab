import Submission.Eleven.Loop.F423111.Relations0
import Submission.Eleven.Loop.F423111.Relations1
import Submission.Eleven.Loop.F423111.Relations2
import Submission.Eleven.Loop.F423111.Relations3
import Submission.Eleven.Loop.F423111.Relations4
import Submission.Eleven.Loop.F423111.Relations5
import Submission.Eleven.Loop.F423111.Relations6
import Submission.Eleven.Loop.F423111.Relations7
import Submission.Eleven.Loop.F423111.Relations8
import Submission.Eleven.Loop.F423111.Relations9
import Submission.Eleven.Loop.F423111.Relations10
import Submission.Eleven.Loop.F423111.Relations11
import Submission.Eleven.Loop.F423111.Relations12
import Submission.Eleven.Loop.F423111.Relations13
import Submission.Eleven.Loop.F423111.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3961_4168_4177_4237 (_rows : Prices q) : hit3961 q → hit4168 q → hit4177 q → hit4237 q → False :=
  fun h3961 h4168 h4177 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (Strict.weak (up3961 h3961))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (Strict.weak (up4177 h4177))) (Strict.weak (up4237 h4237))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3961_4021_4177_4209_4558 (_rows : Prices q) : hit3961 q → hit4021 q → hit4177 q → hit4209 q → hit4558 q → False :=
  fun h3961 h4021 h4177 h4209 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (Strict.weak (up4021 h4021))) (Strict.weak (up4177 h4177))) (Strict.weak (up4209 h4209))) (Strict.weak (up4558 h4558))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3961_4021_4168_4558 (_rows : Prices q) : hit3961 q → hit4021 q → hit4168 q → hit4558 q → False :=
  fun h3961 h4021 h4168 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (Strict.weak (up4021 h4021))) (Strict.weak (up4168 h4168))) (Strict.weak (up4558 h4558))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3961_4016_4152_4235 (_rows : Prices q) : hit3961 q → hit4016 q → hit4152 q → hit4235 q → False :=
  fun h3961 h4016 h4152 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (Strict.weak (up3961 h3961))) (Strict.weak (up4016 h4016))) (Strict.weak (up4152 h4152))) (Strict.weak (up4152 h4152))) (Strict.weak (up4235 h4235))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3961_n3966 (_rows : Prices q) : hit3961 q → ¬ hit3966 q → False :=
  fun h3961 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down3966 h3966)) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban3960_4050 (_rows : Prices q) : hit3960 q → hit4050 q → False :=
  fun h3960 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up4050 h4050))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3960_n3966 (_rows : Prices q) : hit3960 q → ¬ hit3966 q → False :=
  fun h3960 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down3966 h3966)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3959_n3966 (_rows : Prices q) : hit3959 q → ¬ hit3966 q → False :=
  fun h3959 h3966 => Strict.close (Strict.combine (Strict.combine (up3959 h3959) (down3966 h3966)) (rowBound135 _rows)) rfl

theorem ban3958_n4058 (_rows : Prices q) : hit3958 q → ¬ hit4058 q → False :=
  fun h3958 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4058 h4058)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3958_n4573 (_rows : Prices q) : hit3958 q → ¬ hit4573 q → False :=
  fun h3958 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4573 h4573)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3957_n4055 (_rows : Prices q) : hit3957 q → ¬ hit4055 q → False :=
  fun h3957 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up3957 h3957))) (down4055 h4055)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3957_n4518 (_rows : Prices q) : hit3957 q → ¬ hit4518 q → False :=
  fun h3957 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down4518 h4518)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3956_n3966 (_rows : Prices q) : hit3956 q → ¬ hit3966 q → False :=
  fun h3956 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down3966 h3966)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3955_4544 (_rows : Prices q) : hit3955 q → hit4544 q → False :=
  fun h3955 h4544 => Strict.close (Strict.combine (up3955 h3955) (Strict.weak (up4544 h4544))) rfl

theorem ban3955_4174 (_rows : Prices q) : hit3955 q → hit4174 q → False :=
  fun h3955 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4174 h4174))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3955_4157_4535 (_rows : Prices q) : hit3955 q → hit4157 q → hit4535 q → False :=
  fun h3955 h4157 h4535 => Strict.close (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4157 h4157))) (Strict.weak (up4535 h4535))) rfl

theorem ban3952_4175 (_rows : Prices q) : hit3952 q → hit4175 q → False :=
  fun h3952 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4175 h4175))) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban3952_4174 (_rows : Prices q) : hit3952 q → hit4174 q → False :=
  fun h3952 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4174 h4174))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3952_n3942 (_rows : Prices q) : hit3952 q → ¬ hit3942 q → False :=
  fun h3952 h3942 => Strict.close (Strict.combine (Strict.combine (up3952 h3952) (down3942 h3942)) (rowBound112 _rows)) rfl

theorem ban3952_n3947 (_rows : Prices q) : hit3952 q → ¬ hit3947 q → False :=
  fun h3952 h3947 => Strict.close (Strict.combine (Strict.combine (up3952 h3952) (down3947 h3947)) (rowBound114 _rows)) rfl

theorem ban3952_n3955 (_rows : Prices q) : hit3952 q → ¬ hit3955 q → False :=
  fun h3952 h3955 => Strict.close (Strict.combine (Strict.combine (up3952 h3952) (down3955 h3955)) (rowBound142 _rows)) rfl

theorem ban3952_n4214 (_rows : Prices q) : hit3952 q → ¬ hit4214 q → False :=
  fun h3952 h4214 => Strict.close (Strict.combine (Strict.combine (up3952 h3952) (down4214 h4214)) (rowBound113 _rows)) rfl

theorem ban3951_n3942 (_rows : Prices q) : hit3951 q → ¬ hit3942 q → False :=
  fun h3951 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3942 h3942)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban3951_n3946 (_rows : Prices q) : hit3951 q → ¬ hit3946 q → False :=
  fun h3951 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3946 h3946)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban3951_n3947 (_rows : Prices q) : hit3951 q → ¬ hit3947 q → False :=
  fun h3951 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3947 h3947)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban3951_n3952 (_rows : Prices q) : hit3951 q → ¬ hit3952 q → False :=
  fun h3951 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3952 h3952)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3951_n3955 (_rows : Prices q) : hit3951 q → ¬ hit3955 q → False :=
  fun h3951 h3955 => Strict.close (Strict.combine (Strict.combine (up3951 h3951) (down3955 h3955)) (rowBound141 _rows)) rfl

theorem ban3951_n4066 (_rows : Prices q) : hit3951 q → ¬ hit4066 q → False :=
  fun h3951 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down4066 h4066)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban3951_n4077 (_rows : Prices q) : hit3951 q → ¬ hit4077 q → False :=
  fun h3951 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down4077 h4077)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban3951_n4214 (_rows : Prices q) : hit3951 q → ¬ hit4214 q → False :=
  fun h3951 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down4214 h4214)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban3951_n4268 (_rows : Prices q) : hit3951 q → ¬ hit4268 q → False :=
  fun h3951 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down4268 h4268)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban3950_n3937 (_rows : Prices q) : hit3950 q → ¬ hit3937 q → False :=
  fun h3950 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down3937 h3937)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3950_n3940 (_rows : Prices q) : hit3950 q → ¬ hit3940 q → False :=
  fun h3950 h3940 => Strict.close (Strict.combine (Strict.combine (up3950 h3950) (down3940 h3940)) (rowBound112 _rows)) rfl

theorem ban3950_n3941 (_rows : Prices q) : hit3950 q → ¬ hit3941 q → False :=
  fun h3950 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down3941 h3941)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3950_n3942 (_rows : Prices q) : hit3950 q → ¬ hit3942 q → False :=
  fun h3950 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down3942 h3942)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3950_n3946 (_rows : Prices q) : hit3950 q → ¬ hit3946 q → False :=
  fun h3950 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down3946 h3946)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3950_n3952 (_rows : Prices q) : hit3950 q → ¬ hit3952 q → False :=
  fun h3950 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down3952 h3952)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3950_n3955 (_rows : Prices q) : hit3950 q → ¬ hit3955 q → False :=
  fun h3950 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down3955 h3955)) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem ban3950_n4066 (_rows : Prices q) : hit3950 q → ¬ hit4066 q → False :=
  fun h3950 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down4066 h4066)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban3950_n4077 (_rows : Prices q) : hit3950 q → ¬ hit4077 q → False :=
  fun h3950 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down4077 h4077)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban3950_n4214 (_rows : Prices q) : hit3950 q → ¬ hit4214 q → False :=
  fun h3950 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down4214 h4214)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3950_n4268 (_rows : Prices q) : hit3950 q → ¬ hit4268 q → False :=
  fun h3950 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down4268 h4268)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3950_n4547 (_rows : Prices q) : hit3950 q → ¬ hit4547 q → False :=
  fun h3950 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down4547 h4547)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3950_n4590 (_rows : Prices q) : hit3950 q → ¬ hit4590 q → False :=
  fun h3950 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down4590 h4590)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3950_n4591 (_rows : Prices q) : hit3950 q → ¬ hit4591 q → False :=
  fun h3950 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down4591 h4591)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3949_n3937 (_rows : Prices q) : hit3949 q → ¬ hit3937 q → False :=
  fun h3949 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down3937 h3937)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban3949_n3942 (_rows : Prices q) : hit3949 q → ¬ hit3942 q → False :=
  fun h3949 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down3942 h3942)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3949_n3946 (_rows : Prices q) : hit3949 q → ¬ hit3946 q → False :=
  fun h3949 h3946 => Strict.close (Strict.combine (Strict.combine (up3949 h3949) (down3946 h3946)) (rowBound120 _rows)) rfl

theorem ban3949_n3947 (_rows : Prices q) : hit3949 q → ¬ hit3947 q → False :=
  fun h3949 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (Strict.weak (up3949 h3949))) (down3947 h3947)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3949_n3952 (_rows : Prices q) : hit3949 q → ¬ hit3952 q → False :=
  fun h3949 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down3952 h3952)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban3949_n3955 (_rows : Prices q) : hit3949 q → ¬ hit3955 q → False :=
  fun h3949 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down3955 h3955)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban3949_n4214 (_rows : Prices q) : hit3949 q → ¬ hit4214 q → False :=
  fun h3949 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down4214 h4214)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3949_n4574 (_rows : Prices q) : hit3949 q → ¬ hit4574 q → False :=
  fun h3949 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down4574 h4574)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3948_n3937 (_rows : Prices q) : hit3948 q → ¬ hit3937 q → False :=
  fun h3948 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (down3937 h3937)) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban3948_n3946 (_rows : Prices q) : hit3948 q → ¬ hit3946 q → False :=
  fun h3948 h3946 => Strict.close (Strict.combine (Strict.combine (up3948 h3948) (down3946 h3946)) (rowBound123 _rows)) rfl

theorem ban3948_n3947 (_rows : Prices q) : hit3948 q → ¬ hit3947 q → False :=
  fun h3948 h3947 => Strict.close (Strict.combine (Strict.combine (up3948 h3948) (down3947 h3947)) (rowBound122 _rows)) rfl

theorem ban3947_4188_4313 (_rows : Prices q) : hit3947 q → hit4188 q → hit4313 q → False :=
  fun h3947 h4188 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up4188 h4188))) (Strict.weak (up4313 h4313))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3947_4177 (_rows : Prices q) : hit3947 q → hit4177 q → False :=
  fun h3947 h4177 => Strict.close (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up4177 h4177))) (rowBound113 _rows)) rfl

theorem ban3947_4175 (_rows : Prices q) : hit3947 q → hit4175 q → False :=
  fun h3947 h4175 => Strict.close (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up4175 h4175))) (rowBound115 _rows)) rfl

theorem ban3947_4128_4436 (_rows : Prices q) : hit3947 q → hit4128 q → hit4436 q → False :=
  fun h3947 h4128 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up4128 h4128))) (Strict.weak (up4436 h4436))) (rowBound121 _rows)) rfl

theorem ban3946_4189_4256 (_rows : Prices q) : hit3946 q → hit4189 q → hit4256 q → False :=
  fun h3946 h4189 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (Strict.weak (up4256 h4256))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3946_4188_4313 (_rows : Prices q) : hit3946 q → hit4188 q → hit4313 q → False :=
  fun h3946 h4188 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4188 h4188))) (Strict.weak (up4313 h4313))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3946_4177 (_rows : Prices q) : hit3946 q → hit4177 q → False :=
  fun h3946 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3946_4174 (_rows : Prices q) : hit3946 q → hit4174 q → False :=
  fun h3946 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4174 h4174))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban3946_4163_4544 (_rows : Prices q) : hit3946 q → hit4163 q → hit4544 q → False :=
  fun h3946 h4163 h4544 => Strict.close (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4163 h4163))) (Strict.weak (up4544 h4544))) rfl

theorem ban3946_4162_4264 (_rows : Prices q) : hit3946 q → hit4162 q → hit4264 q → False :=
  fun h3946 h4162 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4264 h4264))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3946_4157 (_rows : Prices q) : hit3946 q → hit4157 q → False :=
  fun h3946 h4157 => Strict.close (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4157 h4157))) (rowBound113 _rows)) rfl

theorem ban3946_4152_4308 (_rows : Prices q) : hit3946 q → hit4152 q → hit4308 q → False :=
  fun h3946 h4152 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4152 h4152))) (Strict.weak (up4308 h4308))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3946_4152_4305 (_rows : Prices q) : hit3946 q → hit4152 q → hit4305 q → False :=
  fun h3946 h4152 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4152 h4152))) (Strict.weak (up4305 h4305))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3946_4152_4283 (_rows : Prices q) : hit3946 q → hit4152 q → hit4283 q → False :=
  fun h3946 h4152 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4152 h4152))) (Strict.weak (up4283 h4283))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3946_n3937 (_rows : Prices q) : hit3946 q → ¬ hit3937 q → False :=
  fun h3946 h3937 => Strict.close (Strict.combine (Strict.combine (up3946 h3946) (down3937 h3937)) (rowBound112 _rows)) rfl

theorem ban3946_n3947 (_rows : Prices q) : hit3946 q → ¬ hit3947 q → False :=
  fun h3946 h3947 => Strict.close (Strict.combine (Strict.combine (up3946 h3946) (down3947 h3947)) (rowBound124 _rows)) rfl

theorem ban3945_n4573 (_rows : Prices q) : hit3945 q → ¬ hit4573 q → False :=
  fun h3945 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down4573 h4573)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3944_n3942 (_rows : Prices q) : hit3944 q → ¬ hit3942 q → False :=
  fun h3944 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down3942 h3942)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3944_n3947 (_rows : Prices q) : hit3944 q → ¬ hit3947 q → False :=
  fun h3944 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down3947 h3947)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3944_n3955 (_rows : Prices q) : hit3944 q → ¬ hit3955 q → False :=
  fun h3944 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down3955 h3955)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3944_n4214 (_rows : Prices q) : hit3944 q → ¬ hit4214 q → False :=
  fun h3944 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down4214 h4214)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3943_n3941 (_rows : Prices q) : hit3943 q → ¬ hit3941 q → False :=
  fun h3943 h3941 => Strict.close (Strict.combine (Strict.combine (up3943 h3943) (down3941 h3941)) (rowBound123 _rows)) rfl

theorem ban3941_4177_4608 (_rows : Prices q) : hit3941 q → hit4177 q → hit4608 q → False :=
  fun h3941 h4177 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4177 h4177))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3941_n3937 (_rows : Prices q) : hit3941 q → ¬ hit3937 q → False :=
  fun h3941 h3937 => Strict.close (Strict.combine (Strict.combine (up3941 h3941) (down3937 h3937)) (rowBound114 _rows)) rfl

theorem ban3941_n3942 (_rows : Prices q) : hit3941 q → ¬ hit3942 q → False :=
  fun h3941 h3942 => Strict.close (Strict.combine (Strict.combine (up3941 h3941) (down3942 h3942)) (rowBound124 _rows)) rfl

theorem ban3940_n3937 (_rows : Prices q) : hit3940 q → ¬ hit3937 q → False :=
  fun h3940 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down3937 h3937)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3940_n3941 (_rows : Prices q) : hit3940 q → ¬ hit3941 q → False :=
  fun h3940 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down3941 h3941)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3940_n3942 (_rows : Prices q) : hit3940 q → ¬ hit3942 q → False :=
  fun h3940 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down3942 h3942)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3940_n4211 (_rows : Prices q) : hit3940 q → ¬ hit4211 q → False :=
  fun h3940 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down4211 h4211)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3939_n3922 (_rows : Prices q) : hit3939 q → ¬ hit3922 q → False :=
  fun h3939 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up3939 h3939))) (down3922 h3922)) (down3922 h3922)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban3939_n3937 (_rows : Prices q) : hit3939 q → ¬ hit3937 q → False :=
  fun h3939 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3937 h3937)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3939_n3942 (_rows : Prices q) : hit3939 q → ¬ hit3942 q → False :=
  fun h3939 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3942 h3942)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban3939_n3947 (_rows : Prices q) : hit3939 q → ¬ hit3947 q → False :=
  fun h3939 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3947 h3947)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3938_n3937 (_rows : Prices q) : hit3938 q → ¬ hit3937 q → False :=
  fun h3938 h3937 => Strict.close (Strict.combine (Strict.combine (up3938 h3938) (down3937 h3937)) (rowBound123 _rows)) rfl

theorem ban3937_4177_4608 (_rows : Prices q) : hit3937 q → hit4177 q → hit4608 q → False :=
  fun h3937 h4177 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4177 h4177))) (Strict.weak (up4608 h4608))) (rowBound130 _rows)) (rowBound113 _rows)) rfl

theorem ban3936_n4518 (_rows : Prices q) : hit3936 q → ¬ hit4518 q → False :=
  fun h3936 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down4518 h4518)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3935_4128_4564 (_rows : Prices q) : hit3935 q → hit4128 q → hit4564 q → False :=
  fun h3935 h4128 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4128 h4128))) (Strict.weak (up4564 h4564))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3935_4128_4434 (_rows : Prices q) : hit3935 q → hit4128 q → hit4434 q → False :=
  fun h3935 h4128 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4128 h4128))) (Strict.weak (up4434 h4434))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3935_n4211 (_rows : Prices q) : hit3935 q → ¬ hit4211 q → False :=
  fun h3935 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (down4211 h4211)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3934_n3937 (_rows : Prices q) : hit3934 q → ¬ hit3937 q → False :=
  fun h3934 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3937 h3937)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3934_n3941 (_rows : Prices q) : hit3934 q → ¬ hit3941 q → False :=
  fun h3934 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3941 h3941)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3934_n3942 (_rows : Prices q) : hit3934 q → ¬ hit3942 q → False :=
  fun h3934 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3942 h3942)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3934_n3955 (_rows : Prices q) : hit3934 q → ¬ hit3955 q → False :=
  fun h3934 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3955 h3955)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3934_n4207 (_rows : Prices q) : hit3934 q → ¬ hit4207 q → False :=
  fun h3934 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down4207 h4207)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3934_n4208 (_rows : Prices q) : hit3934 q → ¬ hit4208 q → False :=
  fun h3934 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down4208 h4208)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3934_n4457 (_rows : Prices q) : hit3934 q → ¬ hit4457 q → False :=
  fun h3934 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down4457 h4457)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3933_n3934 (_rows : Prices q) : hit3933 q → ¬ hit3934 q → False :=
  fun h3933 h3934 => Strict.close (Strict.combine (Strict.combine (up3933 h3933) (down3934 h3934)) (rowBound112 _rows)) rfl

theorem ban3933_n3937 (_rows : Prices q) : hit3933 q → ¬ hit3937 q → False :=
  fun h3933 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3937 h3937)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3933_n3942 (_rows : Prices q) : hit3933 q → ¬ hit3942 q → False :=
  fun h3933 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3942 h3942)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3933_n3946 (_rows : Prices q) : hit3933 q → ¬ hit3946 q → False :=
  fun h3933 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3946 h3946)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3933_n3947 (_rows : Prices q) : hit3933 q → ¬ hit3947 q → False :=
  fun h3933 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3947 h3947)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3933_n3952 (_rows : Prices q) : hit3933 q → ¬ hit3952 q → False :=
  fun h3933 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3952 h3952)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3933_n3955 (_rows : Prices q) : hit3933 q → ¬ hit3955 q → False :=
  fun h3933 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3955 h3955)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3933_n4066 (_rows : Prices q) : hit3933 q → ¬ hit4066 q → False :=
  fun h3933 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down4066 h4066)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban3933_n4077 (_rows : Prices q) : hit3933 q → ¬ hit4077 q → False :=
  fun h3933 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down4077 h4077)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban3933_n4207 (_rows : Prices q) : hit3933 q → ¬ hit4207 q → False :=
  fun h3933 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down4207 h4207)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3933_n4208 (_rows : Prices q) : hit3933 q → ¬ hit4208 q → False :=
  fun h3933 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down4208 h4208)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3933_n4209 (_rows : Prices q) : hit3933 q → ¬ hit4209 q → False :=
  fun h3933 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down4209 h4209)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3933_n4214 (_rows : Prices q) : hit3933 q → ¬ hit4214 q → False :=
  fun h3933 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down4214 h4214)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3933_n4268 (_rows : Prices q) : hit3933 q → ¬ hit4268 q → False :=
  fun h3933 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down4268 h4268)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3933_n4469 (_rows : Prices q) : hit3933 q → ¬ hit4469 q → False :=
  fun h3933 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down4469 h4469)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3933_n4474 (_rows : Prices q) : hit3933 q → ¬ hit4474 q → False :=
  fun h3933 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down4474 h4474)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3932_4436 (_rows : Prices q) : hit3932 q → hit4436 q → False :=
  fun h3932 h4436 => Strict.close (Strict.combine (up3932 h3932) (Strict.weak (up4436 h4436))) rfl

theorem ban3932_4163_4434_4591 (_rows : Prices q) : hit3932 q → hit4163 q → hit4434 q → hit4591 q → False :=
  fun h3932 h4163 h4434 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (Strict.weak (up4163 h4163))) (Strict.weak (up4434 h4434))) (Strict.weak (up4591 h4591))) rfl

theorem ban3932_n3926 (_rows : Prices q) : hit3932 q → ¬ hit3926 q → False :=
  fun h3932 h3926 => Strict.close (Strict.combine (Strict.combine (up3932 h3932) (down3926 h3926)) (rowBound112 _rows)) rfl

theorem ban3932_n3930 (_rows : Prices q) : hit3932 q → ¬ hit3930 q → False :=
  fun h3932 h3930 => Strict.close (Strict.combine (Strict.combine (up3932 h3932) (down3930 h3930)) (rowBound114 _rows)) rfl

theorem ban3931_n3578 (_rows : Prices q) : hit3931 q → ¬ hit3578 q → False :=
  fun h3931 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down3578 h3578)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3931_n3921 (_rows : Prices q) : hit3931 q → ¬ hit3921 q → False :=
  fun h3931 h3921 => Strict.close (Strict.combine (Strict.combine (up3931 h3931) (down3921 h3921)) (rowBound111 _rows)) rfl

theorem ban3930_4174 (_rows : Prices q) : hit3930 q → hit4174 q → False :=
  fun h3930 h4174 => Strict.close (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4174 h4174))) (rowBound116 _rows)) rfl

theorem ban3929_4088_4544 (_rows : Prices q) : hit3929 q → hit4088 q → hit4544 q → False :=
  fun h3929 h4088 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4088 h4088))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3928_n3925 (_rows : Prices q) : hit3928 q → ¬ hit3925 q → False :=
  fun h3928 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3925 h3925)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3928_n3926 (_rows : Prices q) : hit3928 q → ¬ hit3926 q → False :=
  fun h3928 h3926 => Strict.close (Strict.combine (Strict.combine (up3928 h3928) (down3926 h3926)) (rowBound118 _rows)) rfl

theorem ban3928_n3932 (_rows : Prices q) : hit3928 q → ¬ hit3932 q → False :=
  fun h3928 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3932 h3932)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3927_n3925 (_rows : Prices q) : hit3927 q → ¬ hit3925 q → False :=
  fun h3927 h3925 => Strict.close (Strict.combine (Strict.combine (up3927 h3927) (down3925 h3925)) (rowBound123 _rows)) rfl

theorem ban3927_n3926 (_rows : Prices q) : hit3927 q → ¬ hit3926 q → False :=
  fun h3927 h3926 => Strict.close (Strict.combine (Strict.combine (up3927 h3927) (down3926 h3926)) (rowBound122 _rows)) rfl

theorem ban3926_4434_4472 (_rows : Prices q) : hit3926 q → hit4434 q → hit4472 q → False :=
  fun h3926 h4434 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up4434 h4434))) (Strict.weak (up4472 h4472))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban3925_n3926 (_rows : Prices q) : hit3925 q → ¬ hit3926 q → False :=
  fun h3925 h3926 => Strict.close (Strict.combine (Strict.combine (up3925 h3925) (down3926 h3926)) (rowBound124 _rows)) rfl

theorem ban3924_n3922 (_rows : Prices q) : hit3924 q → ¬ hit3922 q → False :=
  fun h3924 h3922 => Strict.close (Strict.combine (Strict.combine (up3924 h3924) (down3922 h3922)) (rowBound120 _rows)) rfl

theorem ban3924_n3926 (_rows : Prices q) : hit3924 q → ¬ hit3926 q → False :=
  fun h3924 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3926 h3926)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban3923_n3922 (_rows : Prices q) : hit3923 q → ¬ hit3922 q → False :=
  fun h3923 h3922 => Strict.close (Strict.combine (Strict.combine (up3923 h3923) (down3922 h3922)) (rowBound123 _rows)) rfl

theorem ban3921_4543 (_rows : Prices q) : hit3921 q → hit4543 q → False :=
  fun h3921 h4543 => Strict.close (Strict.combine (Strict.combine (up3921 h3921) (Strict.weak (up4543 h4543))) (rowBound128 _rows)) rfl

theorem ban3921_4174_4590 (_rows : Prices q) : hit3921 q → hit4174 q → hit4590 q → False :=
  fun h3921 h4174 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (Strict.weak (up4174 h4174))) (Strict.weak (up4590 h4590))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban3920_4174 (_rows : Prices q) : hit3920 q → hit4174 q → False :=
  fun h3920 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4174 h4174))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3919_n3920 (_rows : Prices q) : hit3919 q → ¬ hit3920 q → False :=
  fun h3919 h3920 => Strict.close (Strict.combine (Strict.combine (up3919 h3919) (down3920 h3920)) (rowBound114 _rows)) rfl

theorem ban3919_n3922 (_rows : Prices q) : hit3919 q → ¬ hit3922 q → False :=
  fun h3919 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down3922 h3922)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3918_4536 (_rows : Prices q) : hit3918 q → hit4536 q → False :=
  fun h3918 h4536 => Strict.close (Strict.combine (up3918 h3918) (Strict.weak (up4536 h4536))) rfl

theorem ban3918_4337_4594 (_rows : Prices q) : hit3918 q → hit4337 q → hit4594 q → False :=
  fun h3918 h4337 h4594 => Strict.close (Strict.combine (Strict.combine (up3918 h3918) (Strict.weak (up4337 h4337))) (Strict.weak (up4594 h4594))) rfl

theorem ban3916_n3918 (_rows : Prices q) : hit3916 q → ¬ hit3918 q → False :=
  fun h3916 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down3918 h3918)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban3910_4266_4606 (_rows : Prices q) : hit3910 q → hit4266 q → hit4606 q → False :=
  fun h3910 h4266 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4266 h4266))) (Strict.weak (up4606 h4606))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3910_4266_4296 (_rows : Prices q) : hit3910 q → hit4266 q → hit4296 q → False :=
  fun h3910 h4266 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4266 h4266))) (Strict.weak (up4296 h4296))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3910_4263_4604 (_rows : Prices q) : hit3910 q → hit4263 q → hit4604 q → False :=
  fun h3910 h4263 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4263 h4263))) (Strict.weak (up4604 h4604))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3910_4262_4606 (_rows : Prices q) : hit3910 q → hit4262 q → hit4606 q → False :=
  fun h3910 h4262 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4262 h4262))) (Strict.weak (up4606 h4606))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3910_4257 (_rows : Prices q) : hit3910 q → hit4257 q → False :=
  fun h3910 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4257 h4257))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3910_4209 (_rows : Prices q) : hit3910 q → hit4209 q → False :=
  fun h3910 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4209 h4209))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3910_n3906 (_rows : Prices q) : hit3910 q → ¬ hit3906 q → False :=
  fun h3910 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down3906 h3906)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban3910_n3918 (_rows : Prices q) : hit3910 q → ¬ hit3918 q → False :=
  fun h3910 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down3918 h3918)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban3910_n3990 (_rows : Prices q) : hit3910 q → ¬ hit3990 q → False :=
  fun h3910 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down3990 h3990)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban3910_n4016 (_rows : Prices q) : hit3910 q → ¬ hit4016 q → False :=
  fun h3910 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down4016 h4016)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban3910_n4031 (_rows : Prices q) : hit3910 q → ¬ hit4031 q → False :=
  fun h3910 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down4031 h4031)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3910_n4034 (_rows : Prices q) : hit3910 q → ¬ hit4034 q → False :=
  fun h3910 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down4034 h4034)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3910_n4039 (_rows : Prices q) : hit3910 q → ¬ hit4039 q → False :=
  fun h3910 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down4039 h4039)) (rowBound137 _rows)) (rowBound114 _rows)) rfl

theorem ban3910_n4157 (_rows : Prices q) : hit3910 q → ¬ hit4157 q → False :=
  fun h3910 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down4157 h4157)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3910_n4177 (_rows : Prices q) : hit3910 q → ¬ hit4177 q → False :=
  fun h3910 h4177 => Strict.close (Strict.combine (Strict.combine (up3910 h3910) (down4177 h4177)) (rowBound113 _rows)) rfl

theorem ban3910_n4180 (_rows : Prices q) : hit3910 q → ¬ hit4180 q → False :=
  fun h3910 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down4180 h4180)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban3909_n3906 (_rows : Prices q) : hit3909 q → ¬ hit3906 q → False :=
  fun h3909 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down3906 h3906)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3909_n4029 (_rows : Prices q) : hit3909 q → ¬ hit4029 q → False :=
  fun h3909 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down4029 h4029)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3909_n4031 (_rows : Prices q) : hit3909 q → ¬ hit4031 q → False :=
  fun h3909 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down4031 h4031)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban3909_n4180 (_rows : Prices q) : hit3909 q → ¬ hit4180 q → False :=
  fun h3909 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down4180 h4180)) (rowBound130 _rows)) (rowBound113 _rows)) rfl

theorem ban3909_n4433 (_rows : Prices q) : hit3909 q → ¬ hit4433 q → False :=
  fun h3909 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down4433 h4433)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3908_4577 (_rows : Prices q) : hit3908 q → hit4577 q → False :=
  fun h3908 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up4577 h4577))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3908_n3894 (_rows : Prices q) : hit3908 q → ¬ hit3894 q → False :=
  fun h3908 h3894 => Strict.close (Strict.combine (Strict.combine (up3908 h3908) (down3894 h3894)) (rowBound124 _rows)) rfl

theorem ban3908_n4027 (_rows : Prices q) : hit3908 q → ¬ hit4027 q → False :=
  fun h3908 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4027 h4027)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3908_n4031 (_rows : Prices q) : hit3908 q → ¬ hit4031 q → False :=
  fun h3908 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4031 h4031)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban3908_n4430 (_rows : Prices q) : hit3908 q → ¬ hit4430 q → False :=
  fun h3908 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4430 h4430)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3908_n4432 (_rows : Prices q) : hit3908 q → ¬ hit4432 q → False :=
  fun h3908 h4432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4432 h4432)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3908_n4511 (_rows : Prices q) : hit3908 q → ¬ hit4511 q → False :=
  fun h3908 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4511 h4511)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3906_4538_4585 (_rows : Prices q) : hit3906 q → hit4538 q → hit4585 q → False :=
  fun h3906 h4538 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (Strict.weak (up4538 h4538))) (Strict.weak (up4585 h4585))) (rowBound137 _rows)) rfl

theorem ban3906_4535 (_rows : Prices q) : hit3906 q → hit4535 q → False :=
  fun h3906 h4535 => Strict.close (Strict.combine (up3906 h3906) (Strict.weak (up4535 h4535))) rfl

theorem ban3906_4469_4604 (_rows : Prices q) : hit3906 q → hit4469 q → hit4604 q → False :=
  fun h3906 h4469 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (Strict.weak (up4469 h4469))) (Strict.weak (up4604 h4604))) (rowBound128 _rows)) (rowBound113 _rows)) rfl

theorem ban3906_4337_4594 (_rows : Prices q) : hit3906 q → hit4337 q → hit4594 q → False :=
  fun h3906 h4337 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (Strict.weak (up4337 h4337))) (Strict.weak (up4594 h4594))) (rowBound123 _rows)) rfl

theorem ban3906_4264_4606 (_rows : Prices q) : hit3906 q → hit4264 q → hit4606 q → False :=
  fun h3906 h4264 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (Strict.weak (up4264 h4264))) (Strict.weak (up4606 h4606))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban3906_n3918 (_rows : Prices q) : hit3906 q → ¬ hit3918 q → False :=
  fun h3906 h3918 => Strict.close (Strict.combine (Strict.combine (up3906 h3906) (down3918 h3918)) (rowBound123 _rows)) rfl

theorem ban3905_n3600 (_rows : Prices q) : hit3905 q → ¬ hit3600 q → False :=
  fun h3905 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down3600 h3600)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3905_n4247 (_rows : Prices q) : hit3905 q → ¬ hit4247 q → False :=
  fun h3905 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down4247 h4247)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3905_n4290 (_rows : Prices q) : hit3905 q → ¬ hit4290 q → False :=
  fun h3905 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down4290 h4290)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3903_n3600 (_rows : Prices q) : hit3903 q → ¬ hit3600 q → False :=
  fun h3903 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3600 h3600)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3903_n3906 (_rows : Prices q) : hit3903 q → ¬ hit3906 q → False :=
  fun h3903 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3906 h3906)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban3903_n4290 (_rows : Prices q) : hit3903 q → ¬ hit4290 q → False :=
  fun h3903 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down4290 h4290)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3899_4264 (_rows : Prices q) : hit3899 q → hit4264 q → False :=
  fun h3899 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (Strict.weak (up4264 h4264))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3899_3946 (_rows : Prices q) : hit3899 q → hit3946 q → False :=
  fun h3899 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (Strict.weak (up3946 h3946))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3899_n3906 (_rows : Prices q) : hit3899 q → ¬ hit3906 q → False :=
  fun h3899 h3906 => Strict.close (Strict.combine (Strict.combine (up3899 h3899) (down3906 h3906)) (rowBound137 _rows)) rfl

theorem ban3898_n4015 (_rows : Prices q) : hit3898 q → ¬ hit4015 q → False :=
  fun h3898 h4015 => Strict.close (Strict.combine (Strict.combine (up3898 h3898) (down4015 h4015)) (rowBound114 _rows)) rfl

theorem ban3898_n4066 (_rows : Prices q) : hit3898 q → ¬ hit4066 q → False :=
  fun h3898 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down4066 h4066)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3898_n4188 (_rows : Prices q) : hit3898 q → ¬ hit4188 q → False :=
  fun h3898 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down4188 h4188)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban3895_n4513 (_rows : Prices q) : hit3895 q → ¬ hit4513 q → False :=
  fun h3895 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down4513 h4513)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3894_n4511 (_rows : Prices q) : hit3894 q → ¬ hit4511 q → False :=
  fun h3894 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4511 h4511)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3891_n4043 (_rows : Prices q) : hit3891 q → ¬ hit4043 q → False :=
  fun h3891 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down4043 h4043)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3890_n4009 (_rows : Prices q) : hit3890 q → ¬ hit4009 q → False :=
  fun h3890 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (down4009 h4009)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban3890_n4066 (_rows : Prices q) : hit3890 q → ¬ hit4066 q → False :=
  fun h3890 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (down4066 h4066)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3890_n4151 (_rows : Prices q) : hit3890 q → ¬ hit4151 q → False :=
  fun h3890 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (down4151 h4151)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3890_n4181 (_rows : Prices q) : hit3890 q → ¬ hit4181 q → False :=
  fun h3890 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (down4181 h4181)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3888_4534 (_rows : Prices q) : hit3888 q → hit4534 q → False :=
  fun h3888 h4534 => Strict.close (Strict.combine (up3888 h3888) (Strict.weak (up4534 h4534))) rfl

theorem ban3888_4120_4237_4434_4590 (_rows : Prices q) : hit3888 q → hit4120 q → hit4237 q → hit4434 q → hit4590 q → False :=
  fun h3888 h4120 h4237 h4434 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4237 h4237))) (Strict.weak (up4434 h4434))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3888_4021_4256_4558_4585 (_rows : Prices q) : hit3888 q → hit4021 q → hit4256 q → hit4558 q → hit4585 q → False :=
  fun h3888 h4021 h4256 h4558 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up4021 h4021))) (Strict.weak (up4256 h4256))) (Strict.weak (up4558 h4558))) (Strict.weak (up4585 h4585))) (rowBound123 _rows)) rfl

theorem ban3885_n3888 (_rows : Prices q) : hit3885 q → ¬ hit3888 q → False :=
  fun h3885 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down3888 h3888)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban3880_4533 (_rows : Prices q) : hit3880 q → hit4533 q → False :=
  fun h3880 h4533 => Strict.close (Strict.combine (up3880 h3880) (Strict.weak (up4533 h4533))) rfl

theorem ban3880_4435_4604 (_rows : Prices q) : hit3880 q → hit4435 q → hit4604 q → False :=
  fun h3880 h4435 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4435 h4435))) (Strict.weak (up4604 h4604))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3880_4434_4606 (_rows : Prices q) : hit3880 q → hit4434 q → hit4606 q → False :=
  fun h3880 h4434 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4434 h4434))) (Strict.weak (up4606 h4606))) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban3880_4434_4604 (_rows : Prices q) : hit3880 q → hit4434 q → hit4604 q → False :=
  fun h3880 h4434 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4434 h4434))) (Strict.weak (up4604 h4604))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3880_4316_4604 (_rows : Prices q) : hit3880 q → hit4316 q → hit4604 q → False :=
  fun h3880 h4316 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4316 h4316))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3880_4300_4604 (_rows : Prices q) : hit3880 q → hit4300 q → hit4604 q → False :=
  fun h3880 h4300 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4300 h4300))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban3880_4264_4312_4604 (_rows : Prices q) : hit3880 q → hit4264 q → hit4312 q → hit4604 q → False :=
  fun h3880 h4264 h4312 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4264 h4264))) (Strict.weak (up4312 h4312))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3880_4228_4585 (_rows : Prices q) : hit3880 q → hit4228 q → hit4585 q → False :=
  fun h3880 h4228 h4585 => Strict.close (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4228 h4228))) (Strict.weak (up4585 h4585))) rfl

theorem ban3880_4209_4308_4594 (_rows : Prices q) : hit3880 q → hit4209 q → hit4308 q → hit4594 q → False :=
  fun h3880 h4209 h4308 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4209 h4209))) (Strict.weak (up4308 h4308))) (Strict.weak (up4594 h4594))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3880_4120_4237_4434_4590 (_rows : Prices q) : hit3880 q → hit4120 q → hit4237 q → hit4434 q → hit4590 q → False :=
  fun h3880 h4120 h4237 h4434 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4120 h4120))) (Strict.weak (up4237 h4237))) (Strict.weak (up4434 h4434))) (Strict.weak (up4590 h4590))) (rowBound121 _rows)) rfl

theorem ban3880_4087_4581 (_rows : Prices q) : hit3880 q → hit4087 q → hit4581 q → False :=
  fun h3880 h4087 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4087 h4087))) (Strict.weak (up4581 h4581))) (Strict.weak (up4581 h4581))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban3880_3905_4535 (_rows : Prices q) : hit3880 q → hit3905 q → hit4535 q → False :=
  fun h3880 h3905 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up3905 h3905))) (Strict.weak (up4535 h4535))) (Strict.weak (up4535 h4535))) (rowBound142 _rows)) rfl

theorem ban3876_n3880 (_rows : Prices q) : hit3876 q → ¬ hit3880 q → False :=
  fun h3876 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3880 h3880)) (rowBound142 _rows)) (rowBound122 _rows)) rfl

theorem ban3875_4581 (_rows : Prices q) : hit3875 q → hit4581 q → False :=
  fun h3875 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (Strict.weak (up4581 h4581))) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban3875_4306 (_rows : Prices q) : hit3875 q → hit4306 q → False :=
  fun h3875 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (Strict.weak (up4306 h4306))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3875_n3880 (_rows : Prices q) : hit3875 q → ¬ hit3880 q → False :=
  fun h3875 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (down3880 h3880)) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban3874_4538 (_rows : Prices q) : hit3874 q → hit4538 q → False :=
  fun h3874 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (Strict.weak (up4538 h4538))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban3874_4228 (_rows : Prices q) : hit3874 q → hit4228 q → False :=
  fun h3874 h4228 => Strict.close (Strict.combine (Strict.combine (up3874 h3874) (Strict.weak (up4228 h4228))) (rowBound115 _rows)) rfl

theorem ban3874_n3880 (_rows : Prices q) : hit3874 q → ¬ hit3880 q → False :=
  fun h3874 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3880 h3880)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3873_n3880 (_rows : Prices q) : hit3873 q → ¬ hit3880 q → False :=
  fun h3873 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3880 h3880)) (rowBound139 _rows)) (rowBound117 _rows)) rfl

theorem ban3872_n3880 (_rows : Prices q) : hit3872 q → ¬ hit3880 q → False :=
  fun h3872 h3880 => Strict.close (Strict.combine (Strict.combine (up3872 h3872) (down3880 h3880)) (rowBound135 _rows)) rfl

theorem ban3871_n4055 (_rows : Prices q) : hit3871 q → ¬ hit4055 q → False :=
  fun h3871 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up3871 h3871))) (down4055 h4055)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3871_n4518 (_rows : Prices q) : hit3871 q → ¬ hit4518 q → False :=
  fun h3871 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down4518 h4518)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3870_n3880 (_rows : Prices q) : hit3870 q → ¬ hit3880 q → False :=
  fun h3870 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (down3880 h3880)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3869_4558_4590 (_rows : Prices q) : hit3869 q → hit4558 q → hit4590 q → False :=
  fun h3869 h4558 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up4558 h4558))) (Strict.weak (up4590 h4590))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban3869_4438 (_rows : Prices q) : hit3869 q → hit4438 q → False :=
  fun h3869 h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up4438 h4438))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3869_4435 (_rows : Prices q) : hit3869 q → hit4435 q → False :=
  fun h3869 h4435 => Strict.close (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up4435 h4435))) (rowBound117 _rows)) rfl

theorem ban3869_4247_4437 (_rows : Prices q) : hit3869 q → hit4247 q → hit4437 q → False :=
  fun h3869 h4247 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up4247 h4247))) (Strict.weak (up4437 h4437))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3869_4247_4436 (_rows : Prices q) : hit3869 q → hit4247 q → hit4436 q → False :=
  fun h3869 h4247 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up4247 h4247))) (Strict.weak (up4436 h4436))) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3869_4247_4434 (_rows : Prices q) : hit3869 q → hit4247 q → hit4434 q → False :=
  fun h3869 h4247 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up4247 h4247))) (Strict.weak (up4434 h4434))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3869_4235_4436 (_rows : Prices q) : hit3869 q → hit4235 q → hit4436 q → False :=
  fun h3869 h4235 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up4235 h4235))) (Strict.weak (up4436 h4436))) (rowBound119 _rows)) rfl

theorem ban3869_4232_4437 (_rows : Prices q) : hit3869 q → hit4232 q → hit4437 q → False :=
  fun h3869 h4232 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up3869 h3869))) (Strict.weak (up4232 h4232))) (Strict.weak (up4437 h4437))) (Strict.weak (up4437 h4437))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3869_4180_4228_4567 (_rows : Prices q) : hit3869 q → hit4180 q → hit4228 q → hit4567 q → False :=
  fun h3869 h4180 h4228 h4567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up4180 h4180))) (Strict.weak (up4228 h4228))) (Strict.weak (up4567 h4567))) (rowBound115 _rows)) rfl

theorem ban3869_4177_4219 (_rows : Prices q) : hit3869 q → hit4177 q → hit4219 q → False :=
  fun h3869 h4177 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up4177 h4177))) (Strict.weak (up4219 h4219))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3869_4175 (_rows : Prices q) : hit3869 q → hit4175 q → False :=
  fun h3869 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up4175 h4175))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3869_4088_4177_4237 (_rows : Prices q) : hit3869 q → hit4088 q → hit4177 q → hit4237 q → False :=
  fun h3869 h4088 h4177 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up3869 h3869))) (Strict.weak (up4088 h4088))) (Strict.weak (up4088 h4088))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4237 h4237))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3869_4084_4434 (_rows : Prices q) : hit3869 q → hit4084 q → hit4434 q → False :=
  fun h3869 h4084 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up4084 h4084))) (Strict.weak (up4434 h4434))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3869_4050_4337 (_rows : Prices q) : hit3869 q → hit4050 q → hit4337 q → False :=
  fun h3869 h4050 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (Strict.weak (up4337 h4337))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3869_4034_4219 (_rows : Prices q) : hit3869 q → hit4034 q → hit4219 q → False :=
  fun h3869 h4034 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up4034 h4034))) (Strict.weak (up4219 h4219))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3869_3929_4436 (_rows : Prices q) : hit3869 q → hit3929 q → hit4436 q → False :=
  fun h3869 h3929 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up3929 h3929))) (Strict.weak (up4436 h4436))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3868_n3865 (_rows : Prices q) : hit3868 q → ¬ hit3865 q → False :=
  fun h3868 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3865 h3865)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3868_n3869 (_rows : Prices q) : hit3868 q → ¬ hit3869 q → False :=
  fun h3868 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3869 h3869)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3868_n3874 (_rows : Prices q) : hit3868 q → ¬ hit3874 q → False :=
  fun h3868 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3874 h3874)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3868_n3875 (_rows : Prices q) : hit3868 q → ¬ hit3875 q → False :=
  fun h3868 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3875 h3875)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3868_n3960 (_rows : Prices q) : hit3868 q → ¬ hit3960 q → False :=
  fun h3868 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3960 h3960)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3868_n3961 (_rows : Prices q) : hit3868 q → ¬ hit3961 q → False :=
  fun h3868 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3961 h3961)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3868_n4060 (_rows : Prices q) : hit3868 q → ¬ hit4060 q → False :=
  fun h3868 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4060 h4060)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3868_n4113 (_rows : Prices q) : hit3868 q → ¬ hit4113 q → False :=
  fun h3868 h4113 => Strict.close (Strict.combine (Strict.combine (up3868 h3868) (down4113 h4113)) (rowBound113 _rows)) rfl

theorem ban3868_n4347 (_rows : Prices q) : hit3868 q → ¬ hit4347 q → False :=
  fun h3868 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4347 h4347)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3868_n4358 (_rows : Prices q) : hit3868 q → ¬ hit4358 q → False :=
  fun h3868 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4358 h4358)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3868_n4585 (_rows : Prices q) : hit3868 q → ¬ hit4585 q → False :=
  fun h3868 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4585 h4585)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3867_n3561 (_rows : Prices q) : hit3867 q → ¬ hit3561 q → False :=
  fun h3867 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (down3561 h3561)) (down3561 h3561)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3867_n3578 (_rows : Prices q) : hit3867 q → ¬ hit3578 q → False :=
  fun h3867 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3578 h3578)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3867_n3582 (_rows : Prices q) : hit3867 q → ¬ hit3582 q → False :=
  fun h3867 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3582 h3582)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3867_n3865 (_rows : Prices q) : hit3867 q → ¬ hit3865 q → False :=
  fun h3867 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3865 h3865)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3867_n3869 (_rows : Prices q) : hit3867 q → ¬ hit3869 q → False :=
  fun h3867 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3869 h3869)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3867_n3922 (_rows : Prices q) : hit3867 q → ¬ hit3922 q → False :=
  fun h3867 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up3867 h3867))) (down3922 h3922)) (down3922 h3922)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3867_n3926 (_rows : Prices q) : hit3867 q → ¬ hit3926 q → False :=
  fun h3867 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3926 h3926)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban3867_n3942 (_rows : Prices q) : hit3867 q → ¬ hit3942 q → False :=
  fun h3867 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3942 h3942)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3867_n4079 (_rows : Prices q) : hit3867 q → ¬ hit4079 q → False :=
  fun h3867 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up3867 h3867))) (down4079 h4079)) (down4079 h4079)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3867_n4095 (_rows : Prices q) : hit3867 q → ¬ hit4095 q → False :=
  fun h3867 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down4095 h4095)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3867_n4519 (_rows : Prices q) : hit3867 q → ¬ hit4519 q → False :=
  fun h3867 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down4519 h4519)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3866_n3865 (_rows : Prices q) : hit3866 q → ¬ hit3865 q → False :=
  fun h3866 h3865 => Strict.close (Strict.combine (Strict.combine (up3866 h3866) (down3865 h3865)) (rowBound123 _rows)) rfl

theorem ban3864_4034_4237 (_rows : Prices q) : hit3864 q → hit4034 q → hit4237 q → False :=
  fun h3864 h4034 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3864 h3864))) (Strict.weak (up4034 h4034))) (Strict.weak (up4237 h4237))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3864_n3865 (_rows : Prices q) : hit3864 q → ¬ hit3865 q → False :=
  fun h3864 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3865 h3865)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3864_n3869 (_rows : Prices q) : hit3864 q → ¬ hit3869 q → False :=
  fun h3864 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3869 h3869)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3864_n3874 (_rows : Prices q) : hit3864 q → ¬ hit3874 q → False :=
  fun h3864 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3874 h3874)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3864_n3875 (_rows : Prices q) : hit3864 q → ¬ hit3875 q → False :=
  fun h3864 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3875 h3875)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3864_n3960 (_rows : Prices q) : hit3864 q → ¬ hit3960 q → False :=
  fun h3864 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3960 h3960)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3864_n3961 (_rows : Prices q) : hit3864 q → ¬ hit3961 q → False :=
  fun h3864 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3961 h3961)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3864_n4066 (_rows : Prices q) : hit3864 q → ¬ hit4066 q → False :=
  fun h3864 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down4066 h4066)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3864_n4114 (_rows : Prices q) : hit3864 q → ¬ hit4114 q → False :=
  fun h3864 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down4114 h4114)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3864_n4115 (_rows : Prices q) : hit3864 q → ¬ hit4115 q → False :=
  fun h3864 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down4115 h4115)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3864_n4347 (_rows : Prices q) : hit3864 q → ¬ hit4347 q → False :=
  fun h3864 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down4347 h4347)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3864_n4457 (_rows : Prices q) : hit3864 q → ¬ hit4457 q → False :=
  fun h3864 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down4457 h4457)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3864_n4464 (_rows : Prices q) : hit3864 q → ¬ hit4464 q → False :=
  fun h3864 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down4464 h4464)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3864_n4469 (_rows : Prices q) : hit3864 q → ¬ hit4469 q → False :=
  fun h3864 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down4469 h4469)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3864_n4474 (_rows : Prices q) : hit3864 q → ¬ hit4474 q → False :=
  fun h3864 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down4474 h4474)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3863_n3575 (_rows : Prices q) : hit3863 q → ¬ hit3575 q → False :=
  fun h3863 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down3575 h3575)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3863_n3859 (_rows : Prices q) : hit3863 q → ¬ hit3859 q → False :=
  fun h3863 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down3859 h3859)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban3863_n3860 (_rows : Prices q) : hit3863 q → ¬ hit3860 q → False :=
  fun h3863 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down3860 h3860)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3863_n3861 (_rows : Prices q) : hit3863 q → ¬ hit3861 q → False :=
  fun h3863 h3861 => Strict.close (Strict.combine (Strict.combine (up3863 h3863) (down3861 h3861)) (rowBound120 _rows)) rfl

theorem ban3863_n3921 (_rows : Prices q) : hit3863 q → ¬ hit3921 q → False :=
  fun h3863 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down3921 h3921)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban3863_n3922 (_rows : Prices q) : hit3863 q → ¬ hit3922 q → False :=
  fun h3863 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down3922 h3922)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3863_n3932 (_rows : Prices q) : hit3863 q → ¬ hit3932 q → False :=
  fun h3863 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (down3932 h3932)) (down3932 h3932)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3863_n4079 (_rows : Prices q) : hit3863 q → ¬ hit4079 q → False :=
  fun h3863 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down4079 h4079)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3863_n4084 (_rows : Prices q) : hit3863 q → ¬ hit4084 q → False :=
  fun h3863 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down4084 h4084)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3863_n4247 (_rows : Prices q) : hit3863 q → ¬ hit4247 q → False :=
  fun h3863 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down4247 h4247)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3863_n4290 (_rows : Prices q) : hit3863 q → ¬ hit4290 q → False :=
  fun h3863 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down4290 h4290)) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3862_n3861 (_rows : Prices q) : hit3862 q → ¬ hit3861 q → False :=
  fun h3862 h3861 => Strict.close (Strict.combine (Strict.combine (up3862 h3862) (down3861 h3861)) (rowBound123 _rows)) rfl

theorem ban3862_n3925 (_rows : Prices q) : hit3862 q → ¬ hit3925 q → False :=
  fun h3862 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3925 h3925)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3862_n3932 (_rows : Prices q) : hit3862 q → ¬ hit3932 q → False :=
  fun h3862 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3932 h3932)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban3861_4437 (_rows : Prices q) : hit3861 q → hit4437 q → False :=
  fun h3861 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4437 h4437))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3861_4436 (_rows : Prices q) : hit3861 q → hit4436 q → False :=
  fun h3861 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4436 h4436))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban3861_4434 (_rows : Prices q) : hit3861 q → hit4434 q → False :=
  fun h3861 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4434 h4434))) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban3861_4015 (_rows : Prices q) : hit3861 q → hit4015 q → False :=
  fun h3861 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4015 h4015))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3861_n3925 (_rows : Prices q) : hit3861 q → ¬ hit3925 q → False :=
  fun h3861 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3925 h3925)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3861_n3926 (_rows : Prices q) : hit3861 q → ¬ hit3926 q → False :=
  fun h3861 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3926 h3926)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3861_n3930 (_rows : Prices q) : hit3861 q → ¬ hit3930 q → False :=
  fun h3861 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3930 h3930)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3861_n3932 (_rows : Prices q) : hit3861 q → ¬ hit3932 q → False :=
  fun h3861 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3932 h3932)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban3861_n4079 (_rows : Prices q) : hit3861 q → ¬ hit4079 q → False :=
  fun h3861 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4079 h4079)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3861_n4082 (_rows : Prices q) : hit3861 q → ¬ hit4082 q → False :=
  fun h3861 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4082 h4082)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3860_4563 (_rows : Prices q) : hit3860 q → hit4563 q → False :=
  fun h3860 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4563 h4563))) (rowBound130 _rows)) (rowBound113 _rows)) rfl

theorem ban3860_4543 (_rows : Prices q) : hit3860 q → hit4543 q → False :=
  fun h3860 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4543 h4543))) (rowBound130 _rows)) (rowBound114 _rows)) rfl

theorem ban3860_4434_4591 (_rows : Prices q) : hit3860 q → hit4434 q → hit4591 q → False :=
  fun h3860 h4434 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4434 h4434))) (Strict.weak (up4591 h4591))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3860_4434_4590 (_rows : Prices q) : hit3860 q → hit4434 q → hit4590 q → False :=
  fun h3860 h4434 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up4434 h4434))) (Strict.weak (up4590 h4590))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3859_4563 (_rows : Prices q) : hit3859 q → hit4563 q → False :=
  fun h3859 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (Strict.weak (up4563 h4563))) (rowBound128 _rows)) (rowBound113 _rows)) rfl

theorem ban3859_4543 (_rows : Prices q) : hit3859 q → hit4543 q → False :=
  fun h3859 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (Strict.weak (up4543 h4543))) (rowBound128 _rows)) (rowBound114 _rows)) rfl

theorem ban3859_4434_4591 (_rows : Prices q) : hit3859 q → hit4434 q → hit4591 q → False :=
  fun h3859 h4434 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (Strict.weak (up4434 h4434))) (Strict.weak (up4591 h4591))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3859_n3921 (_rows : Prices q) : hit3859 q → ¬ hit3921 q → False :=
  fun h3859 h3921 => Strict.close (Strict.combine (Strict.combine (up3859 h3859) (down3921 h3921)) (rowBound114 _rows)) rfl

theorem ban3858_4563 (_rows : Prices q) : hit3858 q → hit4563 q → False :=
  fun h3858 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (Strict.weak (up4563 h4563))) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3858_4543 (_rows : Prices q) : hit3858 q → hit4543 q → False :=
  fun h3858 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (Strict.weak (up4543 h4543))) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3858_n3925 (_rows : Prices q) : hit3858 q → ¬ hit3925 q → False :=
  fun h3858 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3925 h3925)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3858_n3926 (_rows : Prices q) : hit3858 q → ¬ hit3926 q → False :=
  fun h3858 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3926 h3926)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3858_n4079 (_rows : Prices q) : hit3858 q → ¬ hit4079 q → False :=
  fun h3858 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down4079 h4079)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3858_n4082 (_rows : Prices q) : hit3858 q → ¬ hit4082 q → False :=
  fun h3858 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down4082 h4082)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3857_4604 (_rows : Prices q) : hit3857 q → hit4604 q → False :=
  fun h3857 h4604 => Strict.close (Strict.combine (Strict.combine (up3857 h3857) (Strict.weak (up4604 h4604))) (rowBound112 _rows)) rfl

theorem ban3857_4522 (_rows : Prices q) : hit3857 q → hit4522 q → False :=
  fun h3857 h4522 => Strict.close (Strict.combine (up3857 h3857) (Strict.weak (up4522 h4522))) rfl

theorem ban3857_3865_4237_4436 (_rows : Prices q) : hit3857 q → hit3865 q → hit4237 q → hit4436 q → False :=
  fun h3857 h3865 h4237 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (Strict.weak (up3865 h3865))) (Strict.weak (up4237 h4237))) (Strict.weak (up4436 h4436))) (rowBound121 _rows)) rfl

theorem ban3855_n3857 (_rows : Prices q) : hit3855 q → ¬ hit3857 q → False :=
  fun h3855 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (Strict.weak (up3855 h3855))) (down3857 h3857)) (down3857 h3857)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban3854_n3847 (_rows : Prices q) : hit3854 q → ¬ hit3847 q → False :=
  fun h3854 h3847 => Strict.close (Strict.combine (Strict.combine (up3854 h3854) (down3847 h3847)) (rowBound113 _rows)) rfl

theorem ban3854_n3857 (_rows : Prices q) : hit3854 q → ¬ hit3857 q → False :=
  fun h3854 h3857 => Strict.close (Strict.combine (Strict.combine (up3854 h3854) (down3857 h3857)) (rowBound141 _rows)) rfl

theorem ban3853_n3857 (_rows : Prices q) : hit3853 q → ¬ hit3857 q → False :=
  fun h3853 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up3853 h3853))) (down3857 h3857)) (down3857 h3857)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban3853_n4547 (_rows : Prices q) : hit3853 q → ¬ hit4547 q → False :=
  fun h3853 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down4547 h4547)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3853_n4590 (_rows : Prices q) : hit3853 q → ¬ hit4590 q → False :=
  fun h3853 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down4590 h4590)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3853_n4591 (_rows : Prices q) : hit3853 q → ¬ hit4591 q → False :=
  fun h3853 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (down4591 h4591)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3852_4286 (_rows : Prices q) : hit3852 q → hit4286 q → False :=
  fun h3852 h4286 => Strict.close (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up4286 h4286))) (rowBound112 _rows)) rfl

theorem ban3852_4128_4577 (_rows : Prices q) : hit3852 q → hit4128 q → hit4577 q → False :=
  fun h3852 h4128 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up4128 h4128))) (Strict.weak (up4577 h4577))) (rowBound112 _rows)) rfl

theorem ban3851_n3857 (_rows : Prices q) : hit3851 q → ¬ hit3857 q → False :=
  fun h3851 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down3857 h3857)) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem ban3851_n4547 (_rows : Prices q) : hit3851 q → ¬ hit4547 q → False :=
  fun h3851 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down4547 h4547)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3851_n4590 (_rows : Prices q) : hit3851 q → ¬ hit4590 q → False :=
  fun h3851 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down4590 h4590)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3851_n4591 (_rows : Prices q) : hit3851 q → ¬ hit4591 q → False :=
  fun h3851 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down4591 h4591)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3850_4604 (_rows : Prices q) : hit3850 q → hit4604 q → False :=
  fun h3850 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3849_n3850 (_rows : Prices q) : hit3849 q → ¬ hit3850 q → False :=
  fun h3849 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (down3850 h3850)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban3849_n3857 (_rows : Prices q) : hit3849 q → ¬ hit3857 q → False :=
  fun h3849 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3857 h3857)) (rowBound137 _rows)) (rowBound117 _rows)) rfl

theorem ban3849_n4358 (_rows : Prices q) : hit3849 q → ¬ hit4358 q → False :=
  fun h3849 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down4358 h4358)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban3849_n4585 (_rows : Prices q) : hit3849 q → ¬ hit4585 q → False :=
  fun h3849 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down4585 h4585)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3848_n3850 (_rows : Prices q) : hit3848 q → ¬ hit3850 q → False :=
  fun h3848 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3850 h3850)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban3848_n4573 (_rows : Prices q) : hit3848 q → ¬ hit4573 q → False :=
  fun h3848 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down4573 h4573)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3847_4039_4606 (_rows : Prices q) : hit3847 q → hit4039 q → hit4606 q → False :=
  fun h3847 h4039 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up4039 h4039))) (Strict.weak (up4606 h4606))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban3847_3995 (_rows : Prices q) : hit3847 q → hit3995 q → False :=
  fun h3847 h3995 => Strict.close (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up3995 h3995))) (rowBound112 _rows)) rfl

theorem ban3847_3977_4594 (_rows : Prices q) : hit3847 q → hit3977 q → hit4594 q → False :=
  fun h3847 h3977 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (Strict.weak (up3977 h3977))) (Strict.weak (up4594 h4594))) (rowBound112 _rows)) rfl

theorem ban3846_n3847 (_rows : Prices q) : hit3846 q → ¬ hit3847 q → False :=
  fun h3846 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (down3847 h3847)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban3846_n3850 (_rows : Prices q) : hit3846 q → ¬ hit3850 q → False :=
  fun h3846 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (down3850 h3850)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3845_n3850 (_rows : Prices q) : hit3845 q → ¬ hit3850 q → False :=
  fun h3845 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (down3850 h3850)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban3845_n4489 (_rows : Prices q) : hit3845 q → ¬ hit4489 q → False :=
  fun h3845 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (down4489 h4489)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3844_n3857 (_rows : Prices q) : hit3844 q → ¬ hit3857 q → False :=
  fun h3844 h3857 => Strict.close (Strict.combine (Strict.combine (up3844 h3844) (down3857 h3857)) (rowBound126 _rows)) rfl

theorem ban3844_n4066 (_rows : Prices q) : hit3844 q → ¬ hit4066 q → False :=
  fun h3844 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down4066 h4066)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3844_n4077 (_rows : Prices q) : hit3844 q → ¬ hit4077 q → False :=
  fun h3844 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down4077 h4077)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3844_n4469 (_rows : Prices q) : hit3844 q → ¬ hit4469 q → False :=
  fun h3844 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down4469 h4469)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3844_n4474 (_rows : Prices q) : hit3844 q → ¬ hit4474 q → False :=
  fun h3844 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down4474 h4474)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3843_4519 (_rows : Prices q) : hit3843 q → hit4519 q → False :=
  fun h3843 h4519 => Strict.close (Strict.combine (up3843 h3843) (Strict.weak (up4519 h4519))) rfl

theorem ban3843_4472_4524 (_rows : Prices q) : hit3843 q → hit4472 q → hit4524 q → False :=
  fun h3843 h4472 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up4472 h4472))) (Strict.weak (up4524 h4524))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3843_4457_4606 (_rows : Prices q) : hit3843 q → hit4457 q → hit4606 q → False :=
  fun h3843 h4457 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up4457 h4457))) (Strict.weak (up4606 h4606))) (rowBound128 _rows)) rfl

theorem ban3843_4226_4585 (_rows : Prices q) : hit3843 q → hit4226 q → hit4585 q → False :=
  fun h3843 h4226 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up4226 h4226))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound137 _rows)) rfl

theorem ban3843_3869_4222 (_rows : Prices q) : hit3843 q → hit3869 q → hit4222 q → False :=
  fun h3843 h3869 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up3869 h3869))) (Strict.weak (up4222 h4222))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban3843_3865_4608 (_rows : Prices q) : hit3843 q → hit3865 q → hit4608 q → False :=
  fun h3843 h3865 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up3865 h3865))) (Strict.weak (up4608 h4608))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3842_n3600 (_rows : Prices q) : hit3842 q → ¬ hit3600 q → False :=
  fun h3842 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down3600 h3600)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban3842_n3664 (_rows : Prices q) : hit3842 q → ¬ hit3664 q → False :=
  fun h3842 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down3664 h3664)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3842_n3795 (_rows : Prices q) : hit3842 q → ¬ hit3795 q → False :=
  fun h3842 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down3795 h3795)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban3842_n3828 (_rows : Prices q) : hit3842 q → ¬ hit3828 q → False :=
  fun h3842 h3828 => Strict.close (Strict.combine (Strict.combine (up3842 h3842) (down3828 h3828)) (rowBound111 _rows)) rfl

theorem ban3842_n3833 (_rows : Prices q) : hit3842 q → ¬ hit3833 q → False :=
  fun h3842 h3833 => Strict.close (Strict.combine (Strict.combine (up3842 h3842) (down3833 h3833)) (rowBound113 _rows)) rfl

theorem ban3842_n3837 (_rows : Prices q) : hit3842 q → ¬ hit3837 q → False :=
  fun h3842 h3837 => Strict.close (Strict.combine (Strict.combine (up3842 h3842) (down3837 h3837)) (rowBound114 _rows)) rfl

theorem ban3842_n3840 (_rows : Prices q) : hit3842 q → ¬ hit3840 q → False :=
  fun h3842 h3840 => Strict.close (Strict.combine (Strict.combine (up3842 h3842) (down3840 h3840)) (rowBound115 _rows)) rfl

theorem ban3842_n3843 (_rows : Prices q) : hit3842 q → ¬ hit3843 q → False :=
  fun h3842 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down3843 h3843)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban3842_n4039 (_rows : Prices q) : hit3842 q → ¬ hit4039 q → False :=
  fun h3842 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down4039 h4039)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban3842_n4180 (_rows : Prices q) : hit3842 q → ¬ hit4180 q → False :=
  fun h3842 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down4180 h4180)) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem ban3842_n4247 (_rows : Prices q) : hit3842 q → ¬ hit4247 q → False :=
  fun h3842 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down4247 h4247)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban3842_n4313 (_rows : Prices q) : hit3842 q → ¬ hit4313 q → False :=
  fun h3842 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down4313 h4313)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3842_n4429 (_rows : Prices q) : hit3842 q → ¬ hit4429 q → False :=
  fun h3842 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down4429 h4429)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban3842_n4433 (_rows : Prices q) : hit3842 q → ¬ hit4433 q → False :=
  fun h3842 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down4433 h4433)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3842_n4438 (_rows : Prices q) : hit3842 q → ¬ hit4438 q → False :=
  fun h3842 h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down4438 h4438)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3840_4268 (_rows : Prices q) : hit3840 q → hit4268 q → False :=
  fun h3840 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4268 h4268))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3840_4249 (_rows : Prices q) : hit3840 q → hit4249 q → False :=
  fun h3840 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4249 h4249))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3840_4214 (_rows : Prices q) : hit3840 q → hit4214 q → False :=
  fun h3840 h4214 => Strict.close (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4214 h4214))) (rowBound112 _rows)) rfl

theorem ban3840_4211_4295 (_rows : Prices q) : hit3840 q → hit4211 q → hit4295 q → False :=
  fun h3840 h4211 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4211 h4211))) (Strict.weak (up4295 h4295))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3840_4196 (_rows : Prices q) : hit3840 q → hit4196 q → False :=
  fun h3840 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4196 h4196))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3840_4195 (_rows : Prices q) : hit3840 q → hit4195 q → False :=
  fun h3840 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4195 h4195))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3840_4183_4203 (_rows : Prices q) : hit3840 q → hit4183 q → hit4203 q → False :=
  fun h3840 h4183 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4183 h4183))) (Strict.weak (up4203 h4203))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3840_4128_4266_4574 (_rows : Prices q) : hit3840 q → hit4128 q → hit4266 q → hit4574 q → False :=
  fun h3840 h4128 h4266 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4128 h4128))) (Strict.weak (up4266 h4266))) (Strict.weak (up4574 h4574))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3840_4115_4223_4266 (_rows : Prices q) : hit3840 q → hit4115 q → hit4223 q → hit4266 q → False :=
  fun h3840 h4115 h4223 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4223 h4223))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3840_4106 (_rows : Prices q) : hit3840 q → hit4106 q → False :=
  fun h3840 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4106 h4106))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3840_4095 (_rows : Prices q) : hit3840 q → hit4095 q → False :=
  fun h3840 h4095 => Strict.close (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4095 h4095))) (rowBound114 _rows)) rfl

theorem ban3840_4094 (_rows : Prices q) : hit3840 q → hit4094 q → False :=
  fun h3840 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4094 h4094))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban3840_4088_4579 (_rows : Prices q) : hit3840 q → hit4088 q → hit4579 q → False :=
  fun h3840 h4088 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4088 h4088))) (Strict.weak (up4579 h4579))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3840_4088_4198 (_rows : Prices q) : hit3840 q → hit4088 q → hit4198 q → False :=
  fun h3840 h4088 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3840 h3840))) (Strict.weak (up4088 h4088))) (Strict.weak (up4198 h4198))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3840_4082_4472 (_rows : Prices q) : hit3840 q → hit4082 q → hit4472 q → False :=
  fun h3840 h4082 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4082 h4082))) (Strict.weak (up4472 h4472))) (rowBound128 _rows)) (rowBound114 _rows)) rfl

theorem ban3840_4066_4090_4579 (_rows : Prices q) : hit3840 q → hit4066 q → hit4090 q → hit4579 q → False :=
  fun h3840 h4066 h4090 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4066 h4066))) (Strict.weak (up4090 h4090))) (Strict.weak (up4579 h4579))) rfl

theorem ban3840_4046_4101 (_rows : Prices q) : hit3840 q → hit4046 q → hit4101 q → False :=
  fun h3840 h4046 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4046 h4046))) (Strict.weak (up4101 h4101))) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3840_4040_4101 (_rows : Prices q) : hit3840 q → hit4040 q → hit4101 q → False :=
  fun h3840 h4040 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4040 h4040))) (Strict.weak (up4101 h4101))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3840_4010_4090 (_rows : Prices q) : hit3840 q → hit4010 q → hit4090 q → False :=
  fun h3840 h4010 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4010 h4010))) (Strict.weak (up4090 h4090))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3840_4008_4101 (_rows : Prices q) : hit3840 q → hit4008 q → hit4101 q → False :=
  fun h3840 h4008 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up4008 h4008))) (Strict.weak (up4101 h4101))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3840_3977_4211_4491 (_rows : Prices q) : hit3840 q → hit3977 q → hit4211 q → hit4491 q → False :=
  fun h3840 h3977 h4211 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3977 h3977))) (Strict.weak (up4211 h4211))) (Strict.weak (up4491 h4491))) rfl

theorem ban3840_3977_4088_4535 (_rows : Prices q) : hit3840 q → hit3977 q → hit4088 q → hit4535 q → False :=
  fun h3840 h3977 h4088 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3977 h3977))) (Strict.weak (up4088 h4088))) (Strict.weak (up4535 h4535))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3840_3955_4554 (_rows : Prices q) : hit3840 q → hit3955 q → hit4554 q → False :=
  fun h3840 h3955 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3955 h3955))) (Strict.weak (up4554 h4554))) (rowBound112 _rows)) rfl

theorem ban3840_3955_4490 (_rows : Prices q) : hit3840 q → hit3955 q → hit4490 q → False :=
  fun h3840 h3955 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3955 h3955))) (Strict.weak (up4490 h4490))) (rowBound124 _rows)) rfl

theorem ban3840_3947_4181 (_rows : Prices q) : hit3840 q → hit3947 q → hit4181 q → False :=
  fun h3840 h3947 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3947 h3947))) (Strict.weak (up4181 h4181))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3840_3947_4165 (_rows : Prices q) : hit3840 q → hit3947 q → hit4165 q → False :=
  fun h3840 h3947 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3947 h3947))) (Strict.weak (up4165 h4165))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3840_3947_4101 (_rows : Prices q) : hit3840 q → hit3947 q → hit4101 q → False :=
  fun h3840 h3947 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3840 h3840))) (Strict.weak (up3947 h3947))) (Strict.weak (up4101 h4101))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3840_3947_4090 (_rows : Prices q) : hit3840 q → hit3947 q → hit4090 q → False :=
  fun h3840 h3947 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3840 h3840))) (Strict.weak (up3947 h3947))) (Strict.weak (up4090 h4090))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3840_3946_4526 (_rows : Prices q) : hit3840 q → hit3946 q → hit4526 q → False :=
  fun h3840 h3946 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3946 h3946))) (Strict.weak (up4526 h4526))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3840_3942 (_rows : Prices q) : hit3840 q → hit3942 q → False :=
  fun h3840 h3942 => Strict.close (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3942 h3942))) (rowBound113 _rows)) rfl

theorem ban3840_3941 (_rows : Prices q) : hit3840 q → hit3941 q → False :=
  fun h3840 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3941 h3941))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3840_3937_4101 (_rows : Prices q) : hit3840 q → hit3937 q → hit4101 q → False :=
  fun h3840 h3937 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3840 h3840))) (Strict.weak (up3937 h3937))) (Strict.weak (up4101 h4101))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3840_3937_4100 (_rows : Prices q) : hit3840 q → hit3937 q → hit4100 q → False :=
  fun h3840 h3937 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3840 h3840))) (Strict.weak (up3937 h3937))) (Strict.weak (up4100 h4100))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3840_3937_4090 (_rows : Prices q) : hit3840 q → hit3937 q → hit4090 q → False :=
  fun h3840 h3937 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3840 h3840))) (Strict.weak (up3937 h3937))) (Strict.weak (up4090 h4090))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3840_3935_4524 (_rows : Prices q) : hit3840 q → hit3935 q → hit4524 q → False :=
  fun h3840 h3935 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3935 h3935))) (Strict.weak (up4524 h4524))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3840_3935_4297 (_rows : Prices q) : hit3840 q → hit3935 q → hit4297 q → False :=
  fun h3840 h3935 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3935 h3935))) (Strict.weak (up4297 h4297))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3840_3932_4472 (_rows : Prices q) : hit3840 q → hit3932 q → hit4472 q → False :=
  fun h3840 h3932 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3932 h3932))) (Strict.weak (up4472 h4472))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3840_3925_4472 (_rows : Prices q) : hit3840 q → hit3925 q → hit4472 q → False :=
  fun h3840 h3925 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3925 h3925))) (Strict.weak (up4472 h4472))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3840_3906_4128_4184_4254_4574 (_rows : Prices q) : hit3840 q → hit3906 q → hit4128 q → hit4184 q → hit4254 q → hit4574 q → False :=
  fun h3840 h3906 h4128 h4184 h4254 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3906 h3906))) (Strict.weak (up4128 h4128))) (Strict.weak (up4184 h4184))) (Strict.weak (up4254 h4254))) (Strict.weak (up4574 h4574))) (Strict.weak (up4574 h4574))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3840_3875_4232_4333 (_rows : Prices q) : hit3840 q → hit3875 q → hit4232 q → hit4333 q → False :=
  fun h3840 h3875 h4232 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3875 h3875))) (Strict.weak (up4232 h4232))) (Strict.weak (up4333 h4333))) (rowBound116 _rows)) rfl

theorem ban3840_3874_4237 (_rows : Prices q) : hit3840 q → hit3874 q → hit4237 q → False :=
  fun h3840 h3874 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3874 h3874))) (Strict.weak (up3874 h3874))) (Strict.weak (up4237 h4237))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3840_3869_4232_4333_4591 (_rows : Prices q) : hit3840 q → hit3869 q → hit4232 q → hit4333 q → hit4591 q → False :=
  fun h3840 h3869 h4232 h4333 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3869 h3869))) (Strict.weak (up4232 h4232))) (Strict.weak (up4333 h4333))) (Strict.weak (up4591 h4591))) (Strict.weak (up4591 h4591))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3840_3865_4581 (_rows : Prices q) : hit3840 q → hit3865 q → hit4581 q → False :=
  fun h3840 h3865 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3865 h3865))) (Strict.weak (up4581 h4581))) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3840_3865_4219 (_rows : Prices q) : hit3840 q → hit3865 q → hit4219 q → False :=
  fun h3840 h3865 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3865 h3865))) (Strict.weak (up4219 h4219))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3840_3865_4209_4594 (_rows : Prices q) : hit3840 q → hit3865 q → hit4209 q → hit4594 q → False :=
  fun h3840 h3865 h4209 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3840 h3840))) (Strict.weak (up3865 h3865))) (Strict.weak (up4209 h4209))) (Strict.weak (up4209 h4209))) (Strict.weak (up4594 h4594))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3840_3865_4050_4257 (_rows : Prices q) : hit3840 q → hit3865 q → hit4050 q → hit4257 q → False :=
  fun h3840 h3865 h4050 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3865 h3865))) (Strict.weak (up4050 h4050))) (Strict.weak (up4257 h4257))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban3840_3865_4021_4177_4211_4316_4538 (_rows : Prices q) : hit3840 q → hit3865 q → hit4021 q → hit4177 q → hit4211 q → hit4316 q → hit4538 q → False :=
  fun h3840 h3865 h4021 h4177 h4211 h4316 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3865 h3865))) (Strict.weak (up4021 h4021))) (Strict.weak (up4177 h4177))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4316 h4316))) (Strict.weak (up4538 h4538))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3840_3865_3935_4237 (_rows : Prices q) : hit3840 q → hit3865 q → hit3935 q → hit4237 q → False :=
  fun h3840 h3865 h3935 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up3935 h3935))) (Strict.weak (up3935 h3935))) (Strict.weak (up4237 h4237))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3840_3865_3935_4216 (_rows : Prices q) : hit3840 q → hit3865 q → hit3935 q → hit4216 q → False :=
  fun h3840 h3865 h3935 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3840 h3840))) (Strict.weak (up3865 h3865))) (Strict.weak (up3935 h3935))) (Strict.weak (up4216 h4216))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3840_3858_4574 (_rows : Prices q) : hit3840 q → hit3858 q → hit4574 q → False :=
  fun h3840 h3858 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3858 h3858))) (Strict.weak (up4574 h4574))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3840_3858_4554 (_rows : Prices q) : hit3840 q → hit3858 q → hit4554 q → False :=
  fun h3840 h3858 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3858 h3858))) (Strict.weak (up4554 h4554))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3840_3858_4535 (_rows : Prices q) : hit3840 q → hit3858 q → hit4535 q → False :=
  fun h3840 h3858 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (Strict.weak (up3858 h3858))) (Strict.weak (up4535 h4535))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban3840_n3797 (_rows : Prices q) : hit3840 q → ¬ hit3797 q → False :=
  fun h3840 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down3797 h3797)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3840_n3843 (_rows : Prices q) : hit3840 q → ¬ hit3843 q → False :=
  fun h3840 h3843 => Strict.close (Strict.combine (Strict.combine (up3840 h3840) (down3843 h3843)) (rowBound137 _rows)) rfl

theorem ban3839_3926 (_rows : Prices q) : hit3839 q → hit3926 q → False :=
  fun h3839 h3926 => Strict.close (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up3926 h3926))) (rowBound113 _rows)) rfl

theorem ban3839_3925 (_rows : Prices q) : hit3839 q → hit3925 q → False :=
  fun h3839 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (Strict.weak (up3925 h3925))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3839_n4432 (_rows : Prices q) : hit3839 q → ¬ hit4432 q → False :=
  fun h3839 h4432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down4432 h4432)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3839_n4436 (_rows : Prices q) : hit3839 q → ¬ hit4436 q → False :=
  fun h3839 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down4436 h4436)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3837_4120_4591 (_rows : Prices q) : hit3837 q → hit4120 q → hit4591 q → False :=
  fun h3837 h4120 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up4120 h4120))) (Strict.weak (up4591 h4591))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3837_4120_4590 (_rows : Prices q) : hit3837 q → hit4120 q → hit4590 q → False :=
  fun h3837 h4120 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up4120 h4120))) (Strict.weak (up4590 h4590))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban3837_4095 (_rows : Prices q) : hit3837 q → hit4095 q → False :=
  fun h3837 h4095 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up4095 h4095))) (rowBound115 _rows)) rfl

theorem ban3837_3869 (_rows : Prices q) : hit3837 q → hit3869 q → False :=
  fun h3837 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3869 h3869))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3837_3865 (_rows : Prices q) : hit3837 q → hit3865 q → False :=
  fun h3837 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3865 h3865))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban3837_n3795 (_rows : Prices q) : hit3837 q → ¬ hit3795 q → False :=
  fun h3837 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3795 h3795)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3837_n3843 (_rows : Prices q) : hit3837 q → ¬ hit3843 q → False :=
  fun h3837 h3843 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (down3843 h3843)) (rowBound134 _rows)) rfl

theorem ban3837_n4438 (_rows : Prices q) : hit3837 q → ¬ hit4438 q → False :=
  fun h3837 h4438 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (down4438 h4438)) (rowBound112 _rows)) rfl

theorem ban3836_n3857 (_rows : Prices q) : hit3836 q → ¬ hit3857 q → False :=
  fun h3836 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3857 h3857)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3836_n4566 (_rows : Prices q) : hit3836 q → ¬ hit4566 q → False :=
  fun h3836 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down4566 h4566)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3835_4095 (_rows : Prices q) : hit3835 q → hit4095 q → False :=
  fun h3835 h4095 => Strict.close (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4095 h4095))) (rowBound117 _rows)) rfl

theorem ban3835_n3857 (_rows : Prices q) : hit3835 q → ¬ hit3857 q → False :=
  fun h3835 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3857 h3857)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3835_n4434 (_rows : Prices q) : hit3835 q → ¬ hit4434 q → False :=
  fun h3835 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down4434 h4434)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3835_n4564 (_rows : Prices q) : hit3835 q → ¬ hit4564 q → False :=
  fun h3835 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down4564 h4564)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3833_3961 (_rows : Prices q) : hit3833 q → hit3961 q → False :=
  fun h3833 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3961 h3961))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3833_3942 (_rows : Prices q) : hit3833 q → hit3942 q → False :=
  fun h3833 h3942 => Strict.close (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3942 h3942))) (rowBound115 _rows)) rfl

theorem ban3833_3941 (_rows : Prices q) : hit3833 q → hit3941 q → False :=
  fun h3833 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3941 h3941))) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban3833_3935_4604 (_rows : Prices q) : hit3833 q → hit3935 q → hit4604 q → False :=
  fun h3833 h3935 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3935 h3935))) (Strict.weak (up4604 h4604))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban3833_3869 (_rows : Prices q) : hit3833 q → hit3869 q → False :=
  fun h3833 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3869 h3869))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3833_3865 (_rows : Prices q) : hit3833 q → hit3865 q → False :=
  fun h3833 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (Strict.weak (up3865 h3865))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3833_n3792 (_rows : Prices q) : hit3833 q → ¬ hit3792 q → False :=
  fun h3833 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3792 h3792)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3833_n3843 (_rows : Prices q) : hit3833 q → ¬ hit3843 q → False :=
  fun h3833 h3843 => Strict.close (Strict.combine (Strict.combine (up3833 h3833) (down3843 h3843)) (rowBound132 _rows)) rfl

theorem ban3832_n3857 (_rows : Prices q) : hit3832 q → ¬ hit3857 q → False :=
  fun h3832 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down3857 h3857)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3832_n4546 (_rows : Prices q) : hit3832 q → ¬ hit4546 q → False :=
  fun h3832 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down4546 h4546)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3831_4009 (_rows : Prices q) : hit3831 q → hit4009 q → False :=
  fun h3831 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up4009 h4009))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3831_3955 (_rows : Prices q) : hit3831 q → hit3955 q → False :=
  fun h3831 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3955 h3955))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3831_3932 (_rows : Prices q) : hit3831 q → hit3932 q → False :=
  fun h3831 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3932 h3932))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3831_3926 (_rows : Prices q) : hit3831 q → hit3926 q → False :=
  fun h3831 h3926 => Strict.close (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3926 h3926))) (rowBound116 _rows)) rfl

theorem ban3831_3925 (_rows : Prices q) : hit3831 q → hit3925 q → False :=
  fun h3831 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3925 h3925))) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban3831_3869_3931 (_rows : Prices q) : hit3831 q → hit3869 q → hit3931 q → False :=
  fun h3831 h3869 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3869 h3869))) (Strict.weak (up3931 h3931))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3831_3860_3869 (_rows : Prices q) : hit3831 q → hit3860 q → hit3869 q → False :=
  fun h3831 h3860 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3860 h3860))) (Strict.weak (up3869 h3869))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3831_n3791 (_rows : Prices q) : hit3831 q → ¬ hit3791 q → False :=
  fun h3831 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3791 h3791)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3831_n3857 (_rows : Prices q) : hit3831 q → ¬ hit3857 q → False :=
  fun h3831 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3857 h3857)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3831_n4430 (_rows : Prices q) : hit3831 q → ¬ hit4430 q → False :=
  fun h3831 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down4430 h4430)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3831_n4434 (_rows : Prices q) : hit3831 q → ¬ hit4434 q → False :=
  fun h3831 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down4434 h4434)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3831_n4436 (_rows : Prices q) : hit3831 q → ¬ hit4436 q → False :=
  fun h3831 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down4436 h4436)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3831_n4544 (_rows : Prices q) : hit3831 q → ¬ hit4544 q → False :=
  fun h3831 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down4544 h4544)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3830_3966_4120_4594 (_rows : Prices q) : hit3830 q → hit3966 q → hit4120 q → hit4594 q → False :=
  fun h3830 h3966 h4120 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3966 h3966))) (Strict.weak (up4120 h4120))) (Strict.weak (up4594 h4594))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3830_3865 (_rows : Prices q) : hit3830 q → hit3865 q → False :=
  fun h3830 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3865 h3865))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban3830_n4435 (_rows : Prices q) : hit3830 q → ¬ hit4435 q → False :=
  fun h3830 h4435 => Strict.close (Strict.combine (Strict.combine (up3830 h3830) (down4435 h4435)) (rowBound112 _rows)) rfl

theorem ban3828_n4429 (_rows : Prices q) : hit3828 q → ¬ hit4429 q → False :=
  fun h3828 h4429 => Strict.close (Strict.combine (Strict.combine (up3828 h3828) (down4429 h4429)) (rowBound112 _rows)) rfl

theorem ban3827_3977_4490 (_rows : Prices q) : hit3827 q → hit3977 q → hit4490 q → False :=
  fun h3827 h3977 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3977 h3977))) (Strict.weak (up4490 h4490))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3827_n3824 (_rows : Prices q) : hit3827 q → ¬ hit3824 q → False :=
  fun h3827 h3824 => Strict.close (Strict.combine (Strict.combine (up3827 h3827) (down3824 h3824)) (rowBound113 _rows)) rfl

theorem ban3827_n3826 (_rows : Prices q) : hit3827 q → ¬ hit3826 q → False :=
  fun h3827 h3826 => Strict.close (Strict.combine (Strict.combine (up3827 h3827) (down3826 h3826)) (rowBound114 _rows)) rfl

theorem ban3827_n3857 (_rows : Prices q) : hit3827 q → ¬ hit3857 q → False :=
  fun h3827 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3857 h3857)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3826_4120_4604 (_rows : Prices q) : hit3826 q → hit4120 q → hit4604 q → False :=
  fun h3826 h4120 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up4120 h4120))) (Strict.weak (up4604 h4604))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3826_3869_4163_4577 (_rows : Prices q) : hit3826 q → hit3869 q → hit4163 q → hit4577 q → False :=
  fun h3826 h3869 h4163 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3869 h3869))) (Strict.weak (up4163 h4163))) (Strict.weak (up4577 h4577))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3826_3840_3865_4226 (_rows : Prices q) : hit3826 q → hit3840 q → hit3865 q → hit4226 q → False :=
  fun h3826 h3840 h3865 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up3826 h3826))) (Strict.weak (up3840 h3840))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4226 h4226))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3825_4604 (_rows : Prices q) : hit3825 q → hit4604 q → False :=
  fun h3825 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4604 h4604))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3825_4128_4591 (_rows : Prices q) : hit3825 q → hit4128 q → hit4591 q → False :=
  fun h3825 h4128 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (Strict.weak (up4128 h4128))) (Strict.weak (up4591 h4591))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3825_n3664 (_rows : Prices q) : hit3825 q → ¬ hit3664 q → False :=
  fun h3825 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3664 h3664)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3825_n3823 (_rows : Prices q) : hit3825 q → ¬ hit3823 q → False :=
  fun h3825 h3823 => Strict.close (Strict.combine (Strict.combine (up3825 h3825) (down3823 h3823)) (rowBound113 _rows)) rfl

theorem ban3825_n3826 (_rows : Prices q) : hit3825 q → ¬ hit3826 q → False :=
  fun h3825 h3826 => Strict.close (Strict.combine (Strict.combine (up3825 h3825) (down3826 h3826)) (rowBound116 _rows)) rfl

theorem ban3825_n3843 (_rows : Prices q) : hit3825 q → ¬ hit3843 q → False :=
  fun h3825 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3843 h3843)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3825_n4039 (_rows : Prices q) : hit3825 q → ¬ hit4039 q → False :=
  fun h3825 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down4039 h4039)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3825_n4428 (_rows : Prices q) : hit3825 q → ¬ hit4428 q → False :=
  fun h3825 h4428 => Strict.close (Strict.combine (Strict.combine (up3825 h3825) (down4428 h4428)) (rowBound112 _rows)) rfl

theorem ban3824_3966_4604 (_rows : Prices q) : hit3824 q → hit3966 q → hit4604 q → False :=
  fun h3824 h3966 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up3966 h3966))) (Strict.weak (up4604 h4604))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3824_3869_4177_4237 (_rows : Prices q) : hit3824 q → hit3869 q → hit4177 q → hit4237 q → False :=
  fun h3824 h3869 h4177 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up3824 h3824))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up4177 h4177))) (Strict.weak (up4237 h4237))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3824_3869_4021_4538 (_rows : Prices q) : hit3824 q → hit3869 q → hit4021 q → hit4538 q → False :=
  fun h3824 h3869 h4021 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up3869 h3869))) (Strict.weak (up4021 h4021))) (Strict.weak (up4538 h4538))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3824_3840_3865_4226 (_rows : Prices q) : hit3824 q → hit3840 q → hit3865 q → hit4226 q → False :=
  fun h3824 h3840 h3865 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up3824 h3824))) (Strict.weak (up3840 h3840))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4226 h4226))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3824_3840_3865_4223 (_rows : Prices q) : hit3824 q → hit3840 q → hit3865 q → hit4223 q → False :=
  fun h3824 h3840 h3865 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (Strict.weak (up3824 h3824))) (Strict.weak (up3840 h3840))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3823_3990_4095 (_rows : Prices q) : hit3823 q → hit3990 q → hit4095 q → False :=
  fun h3823 h3990 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3990 h3990))) (Strict.weak (up4095 h4095))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3823_3880_4604 (_rows : Prices q) : hit3823 q → hit3880 q → hit4604 q → False :=
  fun h3823 h3880 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3880 h3880))) (Strict.weak (up4604 h4604))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3823_3860_4591 (_rows : Prices q) : hit3823 q → hit3860 q → hit4591 q → False :=
  fun h3823 h3860 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3860 h3860))) (Strict.weak (up4591 h4591))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban3823_3840_3865_4226 (_rows : Prices q) : hit3823 q → hit3840 q → hit3865 q → hit4226 q → False :=
  fun h3823 h3840 h3865 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (Strict.weak (up3823 h3823))) (Strict.weak (up3840 h3840))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4226 h4226))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3822_4034_4094 (_rows : Prices q) : hit3822 q → hit4034 q → hit4094 q → False :=
  fun h3822 h4034 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (Strict.weak (up4034 h4034))) (Strict.weak (up4094 h4094))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3822_n3718 (_rows : Prices q) : hit3822 q → ¬ hit3718 q → False :=
  fun h3822 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3718 h3718)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban3822_n3733 (_rows : Prices q) : hit3822 q → ¬ hit3733 q → False :=
  fun h3822 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3733 h3733)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3822_n3823 (_rows : Prices q) : hit3822 q → ¬ hit3823 q → False :=
  fun h3822 h3823 => Strict.close (Strict.combine (Strict.combine (up3822 h3822) (down3823 h3823)) (rowBound114 _rows)) rfl

theorem ban3822_n3824 (_rows : Prices q) : hit3822 q → ¬ hit3824 q → False :=
  fun h3822 h3824 => Strict.close (Strict.combine (Strict.combine (up3822 h3822) (down3824 h3824)) (rowBound116 _rows)) rfl

theorem ban3822_n3843 (_rows : Prices q) : hit3822 q → ¬ hit3843 q → False :=
  fun h3822 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3843 h3843)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3822_n3857 (_rows : Prices q) : hit3822 q → ¬ hit3857 q → False :=
  fun h3822 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3857 h3857)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3822_n4180 (_rows : Prices q) : hit3822 q → ¬ hit4180 q → False :=
  fun h3822 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down4180 h4180)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3820_4518 (_rows : Prices q) : hit3820 q → hit4518 q → False :=
  fun h3820 h4518 => Strict.close (Strict.combine (up3820 h3820) (Strict.weak (up4518 h4518))) rfl

theorem ban3820_4457_4604 (_rows : Prices q) : hit3820 q → hit4457 q → hit4604 q → False :=
  fun h3820 h4457 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (Strict.weak (up4457 h4457))) (Strict.weak (up4604 h4604))) (rowBound128 _rows)) rfl

theorem ban3820_4094_4564 (_rows : Prices q) : hit3820 q → hit4094 q → hit4564 q → False :=
  fun h3820 h4094 h4564 => Strict.close (Strict.combine (Strict.combine (up3820 h3820) (Strict.weak (up4094 h4094))) (Strict.weak (up4564 h4564))) rfl

theorem ban3820_4027_4101 (_rows : Prices q) : hit3820 q → hit4027 q → hit4101 q → False :=
  fun h3820 h4027 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (Strict.weak (up4027 h4027))) (Strict.weak (up4101 h4101))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3820_3941_4544 (_rows : Prices q) : hit3820 q → hit3941 q → hit4544 q → False :=
  fun h3820 h3941 h4544 => Strict.close (Strict.combine (Strict.combine (up3820 h3820) (Strict.weak (up3941 h3941))) (Strict.weak (up4544 h4544))) rfl

theorem ban3820_3908_3947 (_rows : Prices q) : hit3820 q → hit3908 q → hit3947 q → False :=
  fun h3820 h3908 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (Strict.weak (up3908 h3908))) (Strict.weak (up3947 h3947))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3820_3869_4154 (_rows : Prices q) : hit3820 q → hit3869 q → hit4154 q → False :=
  fun h3820 h3869 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (Strict.weak (up3869 h3869))) (Strict.weak (up4154 h4154))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3820_3865_4436_4579 (_rows : Prices q) : hit3820 q → hit3865 q → hit4436 q → hit4579 q → False :=
  fun h3820 h3865 h4436 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (Strict.weak (up3865 h3865))) (Strict.weak (up4436 h4436))) (Strict.weak (up4579 h4579))) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban3820_3865_4237_4436_4547 (_rows : Prices q) : hit3820 q → hit3865 q → hit4237 q → hit4436 q → hit4547 q → False :=
  fun h3820 h3865 h4237 h4436 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (Strict.weak (up3820 h3820))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4237 h4237))) (Strict.weak (up4436 h4436))) (Strict.weak (up4547 h4547))) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3820_3865_4232_4437_4547 (_rows : Prices q) : hit3820 q → hit3865 q → hit4232 q → hit4437 q → hit4547 q → False :=
  fun h3820 h3865 h4232 h4437 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (Strict.weak (up3820 h3820))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4232 h4232))) (Strict.weak (up4437 h4437))) (Strict.weak (up4547 h4547))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3820_3865_4228_4472 (_rows : Prices q) : hit3820 q → hit3865 q → hit4228 q → hit4472 q → False :=
  fun h3820 h3865 h4228 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (Strict.weak (up3865 h3865))) (Strict.weak (up4228 h4228))) (Strict.weak (up4472 h4472))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban3820_3850_4522 (_rows : Prices q) : hit3820 q → hit3850 q → hit4522 q → False :=
  fun h3820 h3850 h4522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (Strict.weak (up3850 h3850))) (Strict.weak (up4522 h4522))) (Strict.weak (up4522 h4522))) (rowBound137 _rows)) rfl

theorem ban3820_n3804 (_rows : Prices q) : hit3820 q → ¬ hit3804 q → False :=
  fun h3820 h3804 => Strict.close (Strict.combine (Strict.combine (up3820 h3820) (down3804 h3804)) (rowBound122 _rows)) rfl

theorem ban3818_n3820 (_rows : Prices q) : hit3818 q → ¬ hit3820 q → False :=
  fun h3818 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3820 h3820)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban3804_4517 (_rows : Prices q) : hit3804 q → hit4517 q → False :=
  fun h3804 h4517 => Strict.close (Strict.combine (up3804 h3804) (Strict.weak (up4517 h4517))) rfl

theorem ban3804_4278_4590 (_rows : Prices q) : hit3804 q → hit4278 q → hit4590 q → False :=
  fun h3804 h4278 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4278 h4278))) (Strict.weak (up4590 h4590))) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban3800_n3701 (_rows : Prices q) : hit3800 q → ¬ hit3701 q → False :=
  fun h3800 h3701 => Strict.close (Strict.combine (Strict.combine (up3800 h3800) (down3701 h3701)) (rowBound134 _rows)) rfl

theorem ban3800_n3804 (_rows : Prices q) : hit3800 q → ¬ hit3804 q → False :=
  fun h3800 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3804 h3804)) (rowBound134 _rows)) (rowBound114 _rows)) rfl

theorem ban3797_4093 (_rows : Prices q) : hit3797 q → hit4093 q → False :=
  fun h3797 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up4093 h4093))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3797_4088_4194 (_rows : Prices q) : hit3797 q → hit4088 q → hit4194 q → False :=
  fun h3797 h4088 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up3797 h3797))) (Strict.weak (up4088 h4088))) (Strict.weak (up4194 h4194))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3797_4086 (_rows : Prices q) : hit3797 q → hit4086 q → False :=
  fun h3797 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up4086 h4086))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3797_4050_4100_4333 (_rows : Prices q) : hit3797 q → hit4050 q → hit4100 q → hit4333 q → False :=
  fun h3797 h4050 h4100 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up4050 h4050))) (Strict.weak (up4100 h4100))) (Strict.weak (up4333 h4333))) rfl

theorem ban3797_4042_4259 (_rows : Prices q) : hit3797 q → hit4042 q → hit4259 q → False :=
  fun h3797 h4042 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up4042 h4042))) (Strict.weak (up4259 h4259))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3797_4029_4100_4585 (_rows : Prices q) : hit3797 q → hit4029 q → hit4100 q → hit4585 q → False :=
  fun h3797 h4029 h4100 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up4029 h4029))) (Strict.weak (up4029 h4029))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4585 h4585))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3797_3935_4293 (_rows : Prices q) : hit3797 q → hit3935 q → hit4293 q → False :=
  fun h3797 h3935 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up3935 h3935))) (Strict.weak (up4293 h4293))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3797_3935_4100_4306 (_rows : Prices q) : hit3797 q → hit3935 q → hit4100 q → hit4306 q → False :=
  fun h3797 h3935 h4100 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up3935 h3935))) (Strict.weak (up4100 h4100))) (Strict.weak (up4306 h4306))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban3797_3934 (_rows : Prices q) : hit3797 q → hit3934 q → False :=
  fun h3797 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up3934 h3934))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3797_3906_4187_4203 (_rows : Prices q) : hit3797 q → hit3906 q → hit4187 q → hit4203 q → False :=
  fun h3797 h3906 h4187 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up3906 h3906))) (Strict.weak (up4187 h4187))) (Strict.weak (up4203 h4203))) (Strict.weak (up4203 h4203))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3797_3880_4211_4317 (_rows : Prices q) : hit3797 q → hit3880 q → hit4211 q → hit4317 q → False :=
  fun h3797 h3880 h4211 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up3880 h3880))) (Strict.weak (up4211 h4211))) (Strict.weak (up4317 h4317))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3797_3869_4266_4306 (_rows : Prices q) : hit3797 q → hit3869 q → hit4266 q → hit4306 q → False :=
  fun h3797 h3869 h4266 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up3797 h3797))) (Strict.weak (up3869 h3869))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4306 h4306))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3797_3865_4050_4256 (_rows : Prices q) : hit3797 q → hit3865 q → hit4050 q → hit4256 q → False :=
  fun h3797 h3865 h4050 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up3865 h3865))) (Strict.weak (up4050 h4050))) (Strict.weak (up4256 h4256))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3797_3860_4472 (_rows : Prices q) : hit3797 q → hit3860 q → hit4472 q → False :=
  fun h3797 h3860 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up3860 h3860))) (Strict.weak (up4472 h4472))) (Strict.weak (up4472 h4472))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3797_3858_4567 (_rows : Prices q) : hit3797 q → hit3858 q → hit4567 q → False :=
  fun h3797 h3858 h4567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (Strict.weak (up3858 h3858))) (Strict.weak (up4567 h4567))) (rowBound128 _rows)) (rowBound113 _rows)) rfl

theorem ban3797_n3804 (_rows : Prices q) : hit3797 q → ¬ hit3804 q → False :=
  fun h3797 h3804 => Strict.close (Strict.combine (Strict.combine (up3797 h3797) (down3804 h3804)) (rowBound137 _rows)) rfl

theorem ban3795_n3804 (_rows : Prices q) : hit3795 q → ¬ hit3804 q → False :=
  fun h3795 h3804 => Strict.close (Strict.combine (Strict.combine (up3795 h3795) (down3804 h3804)) (rowBound134 _rows)) rfl

theorem ban3794_4163_4517 (_rows : Prices q) : hit3794 q → hit4163 q → hit4517 q → False :=
  fun h3794 h4163 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (Strict.weak (up4163 h4163))) (Strict.weak (up4517 h4517))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3792_4055 (_rows : Prices q) : hit3792 q → hit4055 q → False :=
  fun h3792 h4055 => Strict.close (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up4055 h4055))) (rowBound122 _rows)) rfl

theorem ban3792_3955_4585 (_rows : Prices q) : hit3792 q → hit3955 q → hit4585 q → False :=
  fun h3792 h3955 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up3955 h3955))) (Strict.weak (up4585 h4585))) (rowBound112 _rows)) rfl

theorem ban3792_3869_4315 (_rows : Prices q) : hit3792 q → hit3869 q → hit4315 q → False :=
  fun h3792 h3869 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up3869 h3869))) (Strict.weak (up4315 h4315))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3792_3864 (_rows : Prices q) : hit3792 q → hit3864 q → False :=
  fun h3792 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up3864 h3864))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3792_n3804 (_rows : Prices q) : hit3792 q → ¬ hit3804 q → False :=
  fun h3792 h3804 => Strict.close (Strict.combine (Strict.combine (up3792 h3792) (down3804 h3804)) (rowBound132 _rows)) rfl

theorem ban3791_3998_4517 (_rows : Prices q) : hit3791 q → hit3998 q → hit4517 q → False :=
  fun h3791 h3998 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up3998 h3998))) (Strict.weak (up4517 h4517))) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban3791_3920_4590 (_rows : Prices q) : hit3791 q → hit3920 q → hit4590 q → False :=
  fun h3791 h3920 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up3791 h3791))) (Strict.weak (up3920 h3920))) (Strict.weak (up4590 h4590))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3788_4456 (_rows : Prices q) : hit3788 q → hit4456 q → False :=
  fun h3788 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4456 h4456))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3788_4255 (_rows : Prices q) : hit3788 q → hit4255 q → False :=
  fun h3788 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4255 h4255))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban3788_4095_4437 (_rows : Prices q) : hit3788 q → hit4095 q → hit4437 q → False :=
  fun h3788 h4095 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4095 h4095))) (Strict.weak (up4437 h4437))) (rowBound121 _rows)) rfl

theorem ban3788_4093 (_rows : Prices q) : hit3788 q → hit4093 q → False :=
  fun h3788 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4093 h4093))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban3788_4047_4253 (_rows : Prices q) : hit3788 q → hit4047 q → hit4253 q → False :=
  fun h3788 h4047 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4047 h4047))) (Strict.weak (up4253 h4253))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3788_4015_4090 (_rows : Prices q) : hit3788 q → hit4015 q → hit4090 q → False :=
  fun h3788 h4015 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up4015 h4015))) (Strict.weak (up4090 h4090))) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3788_3940 (_rows : Prices q) : hit3788 q → hit3940 q → False :=
  fun h3788 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3940 h3940))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3788_3908_4266 (_rows : Prices q) : hit3788 q → hit3908 q → hit4266 q → False :=
  fun h3788 h3908 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3908 h3908))) (Strict.weak (up4266 h4266))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3788_3908_4088 (_rows : Prices q) : hit3788 q → hit3908 q → hit4088 q → False :=
  fun h3788 h3908 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (Strict.weak (up3908 h3908))) (Strict.weak (up4088 h4088))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3788_n3578 (_rows : Prices q) : hit3788 q → ¬ hit3578 q → False :=
  fun h3788 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3578 h3578)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3788_n4290 (_rows : Prices q) : hit3788 q → ¬ hit4290 q → False :=
  fun h3788 h4290 => Strict.close (Strict.combine (Strict.combine (up3788 h3788) (down4290 h4290)) (rowBound112 _rows)) rfl

theorem ban3785_n3600 (_rows : Prices q) : hit3785 q → ¬ hit3600 q → False :=
  fun h3785 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3600 h3600)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3785_n3788 (_rows : Prices q) : hit3785 q → ¬ hit3788 q → False :=
  fun h3785 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3788 h3788)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban3785_n4247 (_rows : Prices q) : hit3785 q → ¬ hit4247 q → False :=
  fun h3785 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4247 h4247)) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3780_4513 (_rows : Prices q) : hit3780 q → hit4513 q → False :=
  fun h3780 h4513 => Strict.close (Strict.combine (up3780 h3780) (Strict.weak (up4513 h4513))) rfl

theorem ban3780_4433_4591 (_rows : Prices q) : hit3780 q → hit4433 q → hit4591 q → False :=
  fun h3780 h4433 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4433 h4433))) (Strict.weak (up4591 h4591))) (rowBound124 _rows)) rfl

theorem ban3780_4177_4226_4590 (_rows : Prices q) : hit3780 q → hit4177 q → hit4226 q → hit4590 q → False :=
  fun h3780 h4177 h4226 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up3780 h3780))) (Strict.weak (up4177 h4177))) (Strict.weak (up4226 h4226))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3780_4167_4604 (_rows : Prices q) : hit3780 q → hit4167 q → hit4604 q → False :=
  fun h3780 h4167 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4167 h4167))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban3780_4165_4235_4590 (_rows : Prices q) : hit3780 q → hit4165 q → hit4235 q → hit4590 q → False :=
  fun h3780 h4165 h4235 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4165 h4165))) (Strict.weak (up4235 h4235))) (Strict.weak (up4590 h4590))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban3780_4163_4498 (_rows : Prices q) : hit3780 q → hit4163 q → hit4498 q → False :=
  fun h3780 h4163 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4163 h4163))) (Strict.weak (up4498 h4498))) (rowBound121 _rows)) rfl

theorem ban3780_4151_4604 (_rows : Prices q) : hit3780 q → hit4151 q → hit4604 q → False :=
  fun h3780 h4151 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4151 h4151))) (Strict.weak (up4604 h4604))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3780_4132_4591 (_rows : Prices q) : hit3780 q → hit4132 q → hit4591 q → False :=
  fun h3780 h4132 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4132 h4132))) (Strict.weak (up4591 h4591))) (Strict.weak (up4591 h4591))) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban3780_4039_4226_4547_4585 (_rows : Prices q) : hit3780 q → hit4039 q → hit4226 q → hit4547 q → hit4585 q → False :=
  fun h3780 h4039 h4226 h4547 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4039 h4039))) (Strict.weak (up4226 h4226))) (Strict.weak (up4547 h4547))) (Strict.weak (up4585 h4585))) rfl

theorem ban3780_4028_4120_4594 (_rows : Prices q) : hit3780 q → hit4028 q → hit4120 q → hit4594 q → False :=
  fun h3780 h4028 h4120 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4028 h4028))) (Strict.weak (up4120 h4120))) (Strict.weak (up4594 h4594))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3780_4024_4606 (_rows : Prices q) : hit3780 q → hit4024 q → hit4606 q → False :=
  fun h3780 h4024 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4024 h4024))) (Strict.weak (up4606 h4606))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3780_4021_4486 (_rows : Prices q) : hit3780 q → hit4021 q → hit4486 q → False :=
  fun h3780 h4021 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4021 h4021))) (Strict.weak (up4486 h4486))) (rowBound121 _rows)) rfl

theorem ban3780_3910_4088_4505 (_rows : Prices q) : hit3780 q → hit3910 q → hit4088 q → hit4505 q → False :=
  fun h3780 h3910 h4088 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up3910 h3910))) (Strict.weak (up4088 h4088))) (Strict.weak (up4505 h4505))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3780_3860_4436_4591 (_rows : Prices q) : hit3780 q → hit3860 q → hit4436 q → hit4591 q → False :=
  fun h3780 h3860 h4436 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up3860 h3860))) (Strict.weak (up4436 h4436))) (Strict.weak (up4591 h4591))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban3780_3820_4093_4505 (_rows : Prices q) : hit3780 q → hit3820 q → hit4093 q → hit4505 q → False :=
  fun h3780 h3820 h4093 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up3820 h3820))) (Strict.weak (up4093 h4093))) (Strict.weak (up4505 h4505))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban3780_3820_3865_4031_4237_4590 (_rows : Prices q) : hit3780 q → hit3820 q → hit3865 q → hit4031 q → hit4237 q → hit4590 q → False :=
  fun h3780 h3820 h3865 h4031 h4237 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up3820 h3820))) (Strict.weak (up3865 h3865))) (Strict.weak (up4031 h4031))) (Strict.weak (up4237 h4237))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3776_n3780 (_rows : Prices q) : hit3776 q → ¬ hit3780 q → False :=
  fun h3776 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3780 h3780)) (rowBound142 _rows)) (rowBound122 _rows)) rfl

theorem ban3775_4526 (_rows : Prices q) : hit3775 q → hit4526 q → False :=
  fun h3775 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4526 h4526))) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban3775_4433 (_rows : Prices q) : hit3775 q → hit4433 q → False :=
  fun h3775 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4433 h4433))) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban3775_4167_4579 (_rows : Prices q) : hit3775 q → hit4167 q → hit4579 q → False :=
  fun h3775 h4167 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4167 h4167))) (Strict.weak (up4579 h4579))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3775_4151_4579 (_rows : Prices q) : hit3775 q → hit4151 q → hit4579 q → False :=
  fun h3775 h4151 h4579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up4151 h4151))) (Strict.weak (up4579 h4579))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3775_4034_4151_4235 (_rows : Prices q) : hit3775 q → hit4034 q → hit4151 q → hit4235 q → False :=
  fun h3775 h4034 h4151 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3775 h3775))) (Strict.weak (up4034 h4034))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4235 h4235))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3775_3910_4217 (_rows : Prices q) : hit3775 q → hit3910 q → hit4217 q → False :=
  fun h3775 h3910 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3910 h3910))) (Strict.weak (up4217 h4217))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3775_3896 (_rows : Prices q) : hit3775 q → hit3896 q → False :=
  fun h3775 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3896 h3896))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3775_3860_4436 (_rows : Prices q) : hit3775 q → hit3860 q → hit4436 q → False :=
  fun h3775 h3860 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3860 h3860))) (Strict.weak (up4436 h4436))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban3775_3840_4151_4223 (_rows : Prices q) : hit3775 q → hit3840 q → hit4151 q → hit4223 q → False :=
  fun h3775 h3840 h4151 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3775 h3775))) (Strict.weak (up3840 h3840))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3775_n3780 (_rows : Prices q) : hit3775 q → ¬ hit3780 q → False :=
  fun h3775 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3780 h3780)) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban3774_n3780 (_rows : Prices q) : hit3774 q → ¬ hit3780 q → False :=
  fun h3774 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3780 h3780)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3773_3860 (_rows : Prices q) : hit3773 q → hit3860 q → False :=
  fun h3773 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up3860 h3860))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3773_n3780 (_rows : Prices q) : hit3773 q → ¬ hit3780 q → False :=
  fun h3773 h3780 => Strict.close (Strict.combine (Strict.combine (up3773 h3773) (down3780 h3780)) (rowBound135 _rows)) rfl

theorem ban3772_n3857 (_rows : Prices q) : hit3772 q → ¬ hit3857 q → False :=
  fun h3772 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3857 h3857)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3772_n4573 (_rows : Prices q) : hit3772 q → ¬ hit4573 q → False :=
  fun h3772 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down4573 h4573)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban3771_n3857 (_rows : Prices q) : hit3771 q → ¬ hit3857 q → False :=
  fun h3771 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (down3857 h3857)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban3771_n4489 (_rows : Prices q) : hit3771 q → ¬ hit4489 q → False :=
  fun h3771 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (down4489 h4489)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3770_n3780 (_rows : Prices q) : hit3770 q → ¬ hit3780 q → False :=
  fun h3770 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3780 h3780)) (rowBound127 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3769_4511 (_rows : Prices q) : hit3769 q → hit4511 q → False :=
  fun h3769 h4511 => Strict.close (Strict.combine (up3769 h3769) (Strict.weak (up4511 h4511))) rfl

theorem ban3769_4031_4554 (_rows : Prices q) : hit3769 q → hit4031 q → hit4554 q → False :=
  fun h3769 h4031 h4554 => Strict.close (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up4031 h4031))) (Strict.weak (up4554 h4554))) rfl

theorem ban3766_4433 (_rows : Prices q) : hit3766 q → hit4433 q → False :=
  fun h3766 h4433 => Strict.close (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up4433 h4433))) (rowBound115 _rows)) rfl

theorem ban3766_4177 (_rows : Prices q) : hit3766 q → hit4177 q → False :=
  fun h3766 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3766_3840 (_rows : Prices q) : hit3766 q → hit3840 q → False :=
  fun h3766 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3840 h3840))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3766_n3755 (_rows : Prices q) : hit3766 q → ¬ hit3755 q → False :=
  fun h3766 h3755 => Strict.close (Strict.combine (Strict.combine (up3766 h3766) (down3755 h3755)) (rowBound113 _rows)) rfl

theorem ban3766_n3761 (_rows : Prices q) : hit3766 q → ¬ hit3761 q → False :=
  fun h3766 h3761 => Strict.close (Strict.combine (Strict.combine (up3766 h3766) (down3761 h3761)) (rowBound114 _rows)) rfl

theorem ban3766_n3769 (_rows : Prices q) : hit3766 q → ¬ hit3769 q → False :=
  fun h3766 h3769 => Strict.close (Strict.combine (Strict.combine (up3766 h3766) (down3769 h3769)) (rowBound142 _rows)) rfl

theorem ban3766_n4214 (_rows : Prices q) : hit3766 q → ¬ hit4214 q → False :=
  fun h3766 h4214 => Strict.close (Strict.combine (Strict.combine (up3766 h3766) (down4214 h4214)) (rowBound112 _rows)) rfl

theorem ban3765_n3750 (_rows : Prices q) : hit3765 q → ¬ hit3750 q → False :=
  fun h3765 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down3750 h3750)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3765_n3754 (_rows : Prices q) : hit3765 q → ¬ hit3754 q → False :=
  fun h3765 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down3754 h3754)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban3765_n3769 (_rows : Prices q) : hit3765 q → ¬ hit3769 q → False :=
  fun h3765 h3769 => Strict.close (Strict.combine (Strict.combine (up3765 h3765) (down3769 h3769)) (rowBound141 _rows)) rfl

theorem ban3765_n4214 (_rows : Prices q) : hit3765 q → ¬ hit4214 q → False :=
  fun h3765 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down4214 h4214)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban3764_n3750 (_rows : Prices q) : hit3764 q → ¬ hit3750 q → False :=
  fun h3764 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3750 h3750)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3764_n3754 (_rows : Prices q) : hit3764 q → ¬ hit3754 q → False :=
  fun h3764 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3754 h3754)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban3764_n3760 (_rows : Prices q) : hit3764 q → ¬ hit3760 q → False :=
  fun h3764 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3760 h3760)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3764_n3761 (_rows : Prices q) : hit3764 q → ¬ hit3761 q → False :=
  fun h3764 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3761 h3761)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban3764_n3766 (_rows : Prices q) : hit3764 q → ¬ hit3766 q → False :=
  fun h3764 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3766 h3766)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3764_n3769 (_rows : Prices q) : hit3764 q → ¬ hit3769 q → False :=
  fun h3764 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3769 h3769)) (rowBound139 _rows)) (rowBound117 _rows)) rfl

theorem ban3764_n3857 (_rows : Prices q) : hit3764 q → ¬ hit3857 q → False :=
  fun h3764 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3857 h3857)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban3764_n4214 (_rows : Prices q) : hit3764 q → ¬ hit4214 q → False :=
  fun h3764 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4214 h4214)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3764_n4268 (_rows : Prices q) : hit3764 q → ¬ hit4268 q → False :=
  fun h3764 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4268 h4268)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban3764_n4547 (_rows : Prices q) : hit3764 q → ¬ hit4547 q → False :=
  fun h3764 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4547 h4547)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban3764_n4590 (_rows : Prices q) : hit3764 q → ¬ hit4590 q → False :=
  fun h3764 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4590 h4590)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

end Submission.Eleven.Loop.F423111
