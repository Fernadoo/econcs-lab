import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4230_n4224 (_rows : Prices q) : hit4230 q → ¬ hit4224 q → False :=
  fun h4230 h4224 => Strict.close (Strict.combine (Strict.combine (up4230 h4230) (down4224 h4224)) (rowBound139 _rows)) rfl

theorem ban4230_n4228 (_rows : Prices q) : hit4230 q → ¬ hit4228 q → False :=
  fun h4230 h4228 => Strict.close (Strict.combine (Strict.combine (up4230 h4230) (down4228 h4228)) (rowBound141 _rows)) rfl

theorem ban4230_n4231 (_rows : Prices q) : hit4230 q → ¬ hit4231 q → False :=
  fun h4230 h4231 => Strict.close (Strict.combine (Strict.combine (up4230 h4230) (down4231 h4231)) (rowBound147 _rows)) rfl

theorem ban4230_n4315 (_rows : Prices q) : hit4230 q → ¬ hit4315 q → False :=
  fun h4230 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4315 h4315)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4230_n4323 (_rows : Prices q) : hit4230 q → ¬ hit4323 q → False :=
  fun h4230 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4323 h4323)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban4228_n4315 (_rows : Prices q) : hit4228 q → ¬ hit4315 q → False :=
  fun h4228 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down4315 h4315)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban4227_n3427 (_rows : Prices q) : hit4227 q → ¬ hit3427 q → False :=
  fun h4227 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down3427 h3427)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4227_n4163 (_rows : Prices q) : hit4227 q → ¬ hit4163 q → False :=
  fun h4227 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4163 h4163)) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban4227_n4164 (_rows : Prices q) : hit4227 q → ¬ hit4164 q → False :=
  fun h4227 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4164 h4164)) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban4227_n4190 (_rows : Prices q) : hit4227 q → ¬ hit4190 q → False :=
  fun h4227 h4190 => Strict.close (Strict.combine (Strict.combine (up4227 h4227) (down4190 h4190)) (rowBound136 _rows)) rfl

theorem ban4227_n4222 (_rows : Prices q) : hit4227 q → ¬ hit4222 q → False :=
  fun h4227 h4222 => Strict.close (Strict.combine (Strict.combine (up4227 h4227) (down4222 h4222)) (rowBound139 _rows)) rfl

theorem ban4227_n4228 (_rows : Prices q) : hit4227 q → ¬ hit4228 q → False :=
  fun h4227 h4228 => Strict.close (Strict.combine (Strict.combine (up4227 h4227) (down4228 h4228)) (rowBound143 _rows)) rfl

theorem ban4227_n4317 (_rows : Prices q) : hit4227 q → ¬ hit4317 q → False :=
  fun h4227 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4317 h4317)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban4226_n4309 (_rows : Prices q) : hit4226 q → ¬ hit4309 q → False :=
  fun h4226 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4309 h4309)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban4225_n4223 (_rows : Prices q) : hit4225 q → ¬ hit4223 q → False :=
  fun h4225 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4223 h4223)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban4224_n4296 (_rows : Prices q) : hit4224 q → ¬ hit4296 q → False :=
  fun h4224 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4296 h4296)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban4222_n3417 (_rows : Prices q) : hit4222 q → ¬ hit3417 q → False :=
  fun h4222 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down3417 h3417)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4222_n3420 (_rows : Prices q) : hit4222 q → ¬ hit3420 q → False :=
  fun h4222 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down3420 h3420)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4222_n3425 (_rows : Prices q) : hit4222 q → ¬ hit3425 q → False :=
  fun h4222 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down3425 h3425)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4222_n3427 (_rows : Prices q) : hit4222 q → ¬ hit3427 q → False :=
  fun h4222 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down3427 h3427)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban4222_n3438 (_rows : Prices q) : hit4222 q → ¬ hit3438 q → False :=
  fun h4222 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down3438 h3438)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban4222_n4163 (_rows : Prices q) : hit4222 q → ¬ hit4163 q → False :=
  fun h4222 h4163 => Strict.close (Strict.combine (Strict.combine (up4222 h4222) (down4163 h4163)) (rowBound169 _rows)) rfl

theorem ban4222_n4274 (_rows : Prices q) : hit4222 q → ¬ hit4274 q → False :=
  fun h4222 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4274 h4274)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban4222_n4292 (_rows : Prices q) : hit4222 q → ¬ hit4292 q → False :=
  fun h4222 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4292 h4292)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban4215_n3586 (_rows : Prices q) : hit4215 q → ¬ hit3586 q → False :=
  fun h4215 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down3586 h3586)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem ban4214_n3512 (_rows : Prices q) : hit4214 q → ¬ hit3512 q → False :=
  fun h4214 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down3512 h3512)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban4214_n3543 (_rows : Prices q) : hit4214 q → ¬ hit3543 q → False :=
  fun h4214 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down3543 h3543)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban4214_n3584 (_rows : Prices q) : hit4214 q → ¬ hit3584 q → False :=
  fun h4214 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down3584 h3584)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4214_n3686 (_rows : Prices q) : hit4214 q → ¬ hit3686 q → False :=
  fun h4214 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down3686 h3686)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban4214_n3693 (_rows : Prices q) : hit4214 q → ¬ hit3693 q → False :=
  fun h4214 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down3693 h3693)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban4214_n3713 (_rows : Prices q) : hit4214 q → ¬ hit3713 q → False :=
  fun h4214 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down3713 h3713)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban4214_n3777 (_rows : Prices q) : hit4214 q → ¬ hit3777 q → False :=
  fun h4214 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down3777 h3777)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban4214_n3944 (_rows : Prices q) : hit4214 q → ¬ hit3944 q → False :=
  fun h4214 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down3944 h3944)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4214_n4161 (_rows : Prices q) : hit4214 q → ¬ hit4161 q → False :=
  fun h4214 h4161 => Strict.close (Strict.combine (Strict.combine (up4214 h4214) (down4161 h4161)) (rowBound169 _rows)) rfl

theorem ban4214_n4196 (_rows : Prices q) : hit4214 q → ¬ hit4196 q → False :=
  fun h4214 h4196 => Strict.close (Strict.combine (Strict.combine (up4214 h4214) (down4196 h4196)) (rowBound137 _rows)) rfl

theorem ban4214_n4203 (_rows : Prices q) : hit4214 q → ¬ hit4203 q → False :=
  fun h4214 h4203 => Strict.close (Strict.combine (Strict.combine (up4214 h4214) (down4203 h4203)) (rowBound138 _rows)) rfl

theorem ban4214_n4208 (_rows : Prices q) : hit4214 q → ¬ hit4208 q → False :=
  fun h4214 h4208 => Strict.close (Strict.combine (Strict.combine (up4214 h4214) (down4208 h4208)) (rowBound139 _rows)) rfl

theorem ban4214_n4212 (_rows : Prices q) : hit4214 q → ¬ hit4212 q → False :=
  fun h4214 h4212 => Strict.close (Strict.combine (Strict.combine (up4214 h4214) (down4212 h4212)) (rowBound141 _rows)) rfl

theorem ban4214_n4215 (_rows : Prices q) : hit4214 q → ¬ hit4215 q → False :=
  fun h4214 h4215 => Strict.close (Strict.combine (Strict.combine (up4214 h4214) (down4215 h4215)) (rowBound142 _rows)) rfl

theorem ban4214_n4216 (_rows : Prices q) : hit4214 q → ¬ hit4216 q → False :=
  fun h4214 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4216 h4216)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4214_n4296 (_rows : Prices q) : hit4214 q → ¬ hit4296 q → False :=
  fun h4214 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4296 h4296)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban4214_n4315 (_rows : Prices q) : hit4214 q → ¬ hit4315 q → False :=
  fun h4214 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4315 h4315)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4214_n4323 (_rows : Prices q) : hit4214 q → ¬ hit4323 q → False :=
  fun h4214 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4323 h4323)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4212_4253 (_rows : Prices q) : hit4212 q → hit4253 q → False :=
  fun h4212 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4253 h4253))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban4212_n4216 (_rows : Prices q) : hit4212 q → ¬ hit4216 q → False :=
  fun h4212 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4216 h4216)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban4212_n4315 (_rows : Prices q) : hit4212 q → ¬ hit4315 q → False :=
  fun h4212 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4315 h4315)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4211_n3559 (_rows : Prices q) : hit4211 q → ¬ hit3559 q → False :=
  fun h4211 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down3559 h3559)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4211_n3566 (_rows : Prices q) : hit4211 q → ¬ hit3566 q → False :=
  fun h4211 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down3566 h3566)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban4211_n3616 (_rows : Prices q) : hit4211 q → ¬ hit3616 q → False :=
  fun h4211 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down3616 h3616)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4211_n3621 (_rows : Prices q) : hit4211 q → ¬ hit3621 q → False :=
  fun h4211 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down3621 h3621)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4211_n3629 (_rows : Prices q) : hit4211 q → ¬ hit3629 q → False :=
  fun h4211 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down3629 h3629)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4211_n3631 (_rows : Prices q) : hit4211 q → ¬ hit3631 q → False :=
  fun h4211 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down3631 h3631)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban4211_n3693 (_rows : Prices q) : hit4211 q → ¬ hit3693 q → False :=
  fun h4211 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down3693 h3693)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban4211_n3775 (_rows : Prices q) : hit4211 q → ¬ hit3775 q → False :=
  fun h4211 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down3775 h3775)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4211_n3777 (_rows : Prices q) : hit4211 q → ¬ hit3777 q → False :=
  fun h4211 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down3777 h3777)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban4211_n3791 (_rows : Prices q) : hit4211 q → ¬ hit3791 q → False :=
  fun h4211 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (Strict.weak (up4211 h4211))) (down3791 h3791)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban4211_n4193 (_rows : Prices q) : hit4211 q → ¬ hit4193 q → False :=
  fun h4211 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4193 h4193)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban4211_n4199 (_rows : Prices q) : hit4211 q → ¬ hit4199 q → False :=
  fun h4211 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4199 h4199)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4211_n4201 (_rows : Prices q) : hit4211 q → ¬ hit4201 q → False :=
  fun h4211 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4201 h4201)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban4211_n4205 (_rows : Prices q) : hit4211 q → ¬ hit4205 q → False :=
  fun h4211 h4205 => Strict.close (Strict.combine (Strict.combine (up4211 h4211) (down4205 h4205)) (rowBound139 _rows)) rfl

theorem ban4211_n4206 (_rows : Prices q) : hit4211 q → ¬ hit4206 q → False :=
  fun h4211 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4206 h4206)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban4211_n4212 (_rows : Prices q) : hit4211 q → ¬ hit4212 q → False :=
  fun h4211 h4212 => Strict.close (Strict.combine (Strict.combine (up4211 h4211) (down4212 h4212)) (rowBound143 _rows)) rfl

theorem ban4211_n4216 (_rows : Prices q) : hit4211 q → ¬ hit4216 q → False :=
  fun h4211 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4216 h4216)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4211_n4274 (_rows : Prices q) : hit4211 q → ¬ hit4274 q → False :=
  fun h4211 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4274 h4274)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4211_n4292 (_rows : Prices q) : hit4211 q → ¬ hit4292 q → False :=
  fun h4211 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4292 h4292)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban4211_n4315 (_rows : Prices q) : hit4211 q → ¬ hit4315 q → False :=
  fun h4211 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4315 h4315)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4211_n4317 (_rows : Prices q) : hit4211 q → ¬ hit4317 q → False :=
  fun h4211 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4317 h4317)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4210_4298 (_rows : Prices q) : hit4210 q → hit4298 q → False :=
  fun h4210 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up4298 h4298))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban4210_4279 (_rows : Prices q) : hit4210 q → hit4279 q → False :=
  fun h4210 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up4279 h4279))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4210_4261 (_rows : Prices q) : hit4210 q → hit4261 q → False :=
  fun h4210 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up4261 h4261))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban4210_4257 (_rows : Prices q) : hit4210 q → hit4257 q → False :=
  fun h4210 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up4257 h4257))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban4210_4234 (_rows : Prices q) : hit4210 q → hit4234 q → False :=
  fun h4210 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up4234 h4234))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban4210_4231 (_rows : Prices q) : hit4210 q → hit4231 q → False :=
  fun h4210 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up4231 h4231))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4210_4222 (_rows : Prices q) : hit4210 q → hit4222 q → False :=
  fun h4210 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up4222 h4222))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban4210_n3500 (_rows : Prices q) : hit4210 q → ¬ hit3500 q → False :=
  fun h4210 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down3500 h3500)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4210_n3511 (_rows : Prices q) : hit4210 q → ¬ hit3511 q → False :=
  fun h4210 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up4210 h4210))) (down3511 h3511)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban4210_n3517 (_rows : Prices q) : hit4210 q → ¬ hit3517 q → False :=
  fun h4210 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up4210 h4210))) (down3517 h3517)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban4210_n3554 (_rows : Prices q) : hit4210 q → ¬ hit3554 q → False :=
  fun h4210 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down3554 h3554)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4210_n3559 (_rows : Prices q) : hit4210 q → ¬ hit3559 q → False :=
  fun h4210 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down3559 h3559)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4210_n3566 (_rows : Prices q) : hit4210 q → ¬ hit3566 q → False :=
  fun h4210 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down3566 h3566)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban4210_n3568 (_rows : Prices q) : hit4210 q → ¬ hit3568 q → False :=
  fun h4210 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up4210 h4210))) (down3568 h3568)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4210_n3576 (_rows : Prices q) : hit4210 q → ¬ hit3576 q → False :=
  fun h4210 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down3576 h3576)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4210_n3584 (_rows : Prices q) : hit4210 q → ¬ hit3584 q → False :=
  fun h4210 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down3584 h3584)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4210_n3586 (_rows : Prices q) : hit4210 q → ¬ hit3586 q → False :=
  fun h4210 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down3586 h3586)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban4210_n3588 (_rows : Prices q) : hit4210 q → ¬ hit3588 q → False :=
  fun h4210 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up4210 h4210))) (down3588 h3588)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban4210_n3596 (_rows : Prices q) : hit4210 q → ¬ hit3596 q → False :=
  fun h4210 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down3596 h3596)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4210_n3597 (_rows : Prices q) : hit4210 q → ¬ hit3597 q → False :=
  fun h4210 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down3597 h3597)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban4210_n3599 (_rows : Prices q) : hit4210 q → ¬ hit3599 q → False :=
  fun h4210 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down3599 h3599)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban4210_n3616 (_rows : Prices q) : hit4210 q → ¬ hit3616 q → False :=
  fun h4210 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down3616 h3616)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4210_n3621 (_rows : Prices q) : hit4210 q → ¬ hit3621 q → False :=
  fun h4210 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down3621 h3621)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban4210_n3629 (_rows : Prices q) : hit4210 q → ¬ hit3629 q → False :=
  fun h4210 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down3629 h3629)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4210_n3631 (_rows : Prices q) : hit4210 q → ¬ hit3631 q → False :=
  fun h4210 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down3631 h3631)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban4210_n3706 (_rows : Prices q) : hit4210 q → ¬ hit3706 q → False :=
  fun h4210 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up4210 h4210))) (down3706 h3706)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban4210_n3713 (_rows : Prices q) : hit4210 q → ¬ hit3713 q → False :=
  fun h4210 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down3713 h3713)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban4210_n3723 (_rows : Prices q) : hit4210 q → ¬ hit3723 q → False :=
  fun h4210 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down3723 h3723)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban4210_n3797 (_rows : Prices q) : hit4210 q → ¬ hit3797 q → False :=
  fun h4210 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up4210 h4210))) (down3797 h3797)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban4210_n4216 (_rows : Prices q) : hit4210 q → ¬ hit4216 q → False :=
  fun h4210 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4216 h4216)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4210_n4309 (_rows : Prices q) : hit4210 q → ¬ hit4309 q → False :=
  fun h4210 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4309 h4309)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4208_n3777 (_rows : Prices q) : hit4208 q → ¬ hit3777 q → False :=
  fun h4208 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (down3777 h3777)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban4208_n4315 (_rows : Prices q) : hit4208 q → ¬ hit4315 q → False :=
  fun h4208 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (down4315 h4315)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4208_n4323 (_rows : Prices q) : hit4208 q → ¬ hit4323 q → False :=
  fun h4208 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (down4323 h4323)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban4206_4239 (_rows : Prices q) : hit4206 q → hit4239 q → False :=
  fun h4206 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (Strict.weak (up4239 h4239))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban4206_4230 (_rows : Prices q) : hit4206 q → hit4230 q → False :=
  fun h4206 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (Strict.weak (up4230 h4230))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban4205_4241 (_rows : Prices q) : hit4205 q → hit4241 q → False :=
  fun h4205 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (Strict.weak (up4241 h4241))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban4205_n3616 (_rows : Prices q) : hit4205 q → ¬ hit3616 q → False :=
  fun h4205 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (down3616 h3616)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4205_n3631 (_rows : Prices q) : hit4205 q → ¬ hit3631 q → False :=
  fun h4205 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (down3631 h3631)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban4205_n4292 (_rows : Prices q) : hit4205 q → ¬ hit4292 q → False :=
  fun h4205 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (down4292 h4292)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4205_n4315 (_rows : Prices q) : hit4205 q → ¬ hit4315 q → False :=
  fun h4205 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (down4315 h4315)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4205_n4317 (_rows : Prices q) : hit4205 q → ¬ hit4317 q → False :=
  fun h4205 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (down4317 h4317)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban4203_n3944 (_rows : Prices q) : hit4203 q → ¬ hit3944 q → False :=
  fun h4203 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (Strict.weak (up4203 h4203))) (down3944 h3944)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4203_n4315 (_rows : Prices q) : hit4203 q → ¬ hit4315 q → False :=
  fun h4203 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4315 h4315)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4203_n4323 (_rows : Prices q) : hit4203 q → ¬ hit4323 q → False :=
  fun h4203 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4323 h4323)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4201_4239 (_rows : Prices q) : hit4201 q → hit4239 q → False :=
  fun h4201 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (Strict.weak (up4239 h4239))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban4200_n3621 (_rows : Prices q) : hit4200 q → ¬ hit3621 q → False :=
  fun h4200 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down3621 h3621)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4199_4239 (_rows : Prices q) : hit4199 q → hit4239 q → False :=
  fun h4199 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (Strict.weak (up4239 h4239))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban4199_n3631 (_rows : Prices q) : hit4199 q → ¬ hit3631 q → False :=
  fun h4199 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down3631 h3631)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban4199_n4292 (_rows : Prices q) : hit4199 q → ¬ hit4292 q → False :=
  fun h4199 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4292 h4292)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4196_n3693 (_rows : Prices q) : hit4196 q → ¬ hit3693 q → False :=
  fun h4196 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down3693 h3693)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban4196_n3713 (_rows : Prices q) : hit4196 q → ¬ hit3713 q → False :=
  fun h4196 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down3713 h3713)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban4196_n3777 (_rows : Prices q) : hit4196 q → ¬ hit3777 q → False :=
  fun h4196 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down3777 h3777)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban4196_n3944 (_rows : Prices q) : hit4196 q → ¬ hit3944 q → False :=
  fun h4196 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down3944 h3944)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4196_n4315 (_rows : Prices q) : hit4196 q → ¬ hit4315 q → False :=
  fun h4196 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down4315 h4315)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4196_n4323 (_rows : Prices q) : hit4196 q → ¬ hit4323 q → False :=
  fun h4196 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down4323 h4323)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4193_n3777 (_rows : Prices q) : hit4193 q → ¬ hit3777 q → False :=
  fun h4193 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down3777 h3777)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban4193_n4292 (_rows : Prices q) : hit4193 q → ¬ hit4292 q → False :=
  fun h4193 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4292 h4292)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4190_4287 (_rows : Prices q) : hit4190 q → hit4287 q → False :=
  fun h4190 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (Strict.weak (up4287 h4287))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban4190_n4274 (_rows : Prices q) : hit4190 q → ¬ hit4274 q → False :=
  fun h4190 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (down4274 h4274)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4185_n3982 (_rows : Prices q) : hit4185 q → ¬ hit3982 q → False :=
  fun h4185 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (down3982 h3982)) (rowBound163 _rows)) (rowBound147 _rows)) rfl

theorem ban4185_n4029 (_rows : Prices q) : hit4185 q → ¬ hit4029 q → False :=
  fun h4185 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (down4029 h4029)) (rowBound165 _rows)) (rowBound147 _rows)) rfl

theorem ban4184_n4177 (_rows : Prices q) : hit4184 q → ¬ hit4177 q → False :=
  fun h4184 h4177 => Strict.close (Strict.combine (Strict.combine (up4184 h4184) (down4177 h4177)) (rowBound138 _rows)) rfl

theorem ban4184_n4181 (_rows : Prices q) : hit4184 q → ¬ hit4181 q → False :=
  fun h4184 h4181 => Strict.close (Strict.combine (Strict.combine (up4184 h4184) (down4181 h4181)) (rowBound139 _rows)) rfl

theorem ban4183_4210 (_rows : Prices q) : hit4183 q → hit4210 q → False :=
  fun h4183 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4210 h4210))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4183_n4174 (_rows : Prices q) : hit4183 q → ¬ hit4174 q → False :=
  fun h4183 h4174 => Strict.close (Strict.combine (Strict.combine (up4183 h4183) (down4174 h4174)) (rowBound138 _rows)) rfl

theorem ban4183_n4181 (_rows : Prices q) : hit4183 q → ¬ hit4181 q → False :=
  fun h4183 h4181 => Strict.close (Strict.combine (Strict.combine (up4183 h4183) (down4181 h4181)) (rowBound140 _rows)) rfl

theorem ban4182_n4173 (_rows : Prices q) : hit4182 q → ¬ hit4173 q → False :=
  fun h4182 h4173 => Strict.close (Strict.combine (Strict.combine (up4182 h4182) (down4173 h4173)) (rowBound138 _rows)) rfl

theorem ban4182_n4181 (_rows : Prices q) : hit4182 q → ¬ hit4181 q → False :=
  fun h4182 h4181 => Strict.close (Strict.combine (Strict.combine (up4182 h4182) (down4181 h4181)) (rowBound141 _rows)) rfl

theorem ban4180_n4166 (_rows : Prices q) : hit4180 q → ¬ hit4166 q → False :=
  fun h4180 h4166 => Strict.close (Strict.combine (Strict.combine (up4180 h4180) (down4166 h4166)) (rowBound137 _rows)) rfl

theorem ban4180_n4172 (_rows : Prices q) : hit4180 q → ¬ hit4172 q → False :=
  fun h4180 h4172 => Strict.close (Strict.combine (Strict.combine (up4180 h4180) (down4172 h4172)) (rowBound138 _rows)) rfl

theorem ban4180_n4181 (_rows : Prices q) : hit4180 q → ¬ hit4181 q → False :=
  fun h4180 h4181 => Strict.close (Strict.combine (Strict.combine (up4180 h4180) (down4181 h4181)) (rowBound143 _rows)) rfl

theorem ban4179_n4174 (_rows : Prices q) : hit4179 q → ¬ hit4174 q → False :=
  fun h4179 h4174 => Strict.close (Strict.combine (Strict.combine (up4179 h4179) (down4174 h4174)) (rowBound139 _rows)) rfl

theorem ban4179_n4177 (_rows : Prices q) : hit4179 q → ¬ hit4177 q → False :=
  fun h4179 h4177 => Strict.close (Strict.combine (Strict.combine (up4179 h4179) (down4177 h4177)) (rowBound140 _rows)) rfl

theorem ban4178_n4173 (_rows : Prices q) : hit4178 q → ¬ hit4173 q → False :=
  fun h4178 h4173 => Strict.close (Strict.combine (Strict.combine (up4178 h4178) (down4173 h4173)) (rowBound139 _rows)) rfl

theorem ban4178_n4177 (_rows : Prices q) : hit4178 q → ¬ hit4177 q → False :=
  fun h4178 h4177 => Strict.close (Strict.combine (Strict.combine (up4178 h4178) (down4177 h4177)) (rowBound141 _rows)) rfl

theorem ban4176_n4164 (_rows : Prices q) : hit4176 q → ¬ hit4164 q → False :=
  fun h4176 h4164 => Strict.close (Strict.combine (Strict.combine (up4176 h4176) (down4164 h4164)) (rowBound137 _rows)) rfl

theorem ban4176_n4172 (_rows : Prices q) : hit4176 q → ¬ hit4172 q → False :=
  fun h4176 h4172 => Strict.close (Strict.combine (Strict.combine (up4176 h4176) (down4172 h4172)) (rowBound139 _rows)) rfl

theorem ban4176_n4177 (_rows : Prices q) : hit4176 q → ¬ hit4177 q → False :=
  fun h4176 h4177 => Strict.close (Strict.combine (Strict.combine (up4176 h4176) (down4177 h4177)) (rowBound143 _rows)) rfl

theorem ban4171_n3473 (_rows : Prices q) : hit4171 q → ¬ hit3473 q → False :=
  fun h4171 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (down3473 h3473)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban4171_n4156 (_rows : Prices q) : hit4171 q → ¬ hit4156 q → False :=
  fun h4171 h4156 => Strict.close (Strict.combine (Strict.combine (up4171 h4171) (down4156 h4156)) (rowBound136 _rows)) rfl

theorem ban4171_n4165 (_rows : Prices q) : hit4171 q → ¬ hit4165 q → False :=
  fun h4171 h4165 => Strict.close (Strict.combine (Strict.combine (up4171 h4171) (down4165 h4165)) (rowBound138 _rows)) rfl

theorem ban4171_n4167 (_rows : Prices q) : hit4171 q → ¬ hit4167 q → False :=
  fun h4171 h4167 => Strict.close (Strict.combine (Strict.combine (up4171 h4171) (down4167 h4167)) (rowBound139 _rows)) rfl

theorem ban4169_4301 (_rows : Prices q) : hit4169 q → hit4301 q → False :=
  fun h4169 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (Strict.weak (up4301 h4301))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban4169_4282 (_rows : Prices q) : hit4169 q → hit4282 q → False :=
  fun h4169 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (Strict.weak (up4282 h4282))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban4169_4218 (_rows : Prices q) : hit4169 q → hit4218 q → False :=
  fun h4169 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (Strict.weak (up4218 h4218))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4168_n4164 (_rows : Prices q) : hit4168 q → ¬ hit4164 q → False :=
  fun h4168 h4164 => Strict.close (Strict.combine (Strict.combine (up4168 h4168) (down4164 h4164)) (rowBound138 _rows)) rfl

theorem ban4168_n4166 (_rows : Prices q) : hit4168 q → ¬ hit4166 q → False :=
  fun h4168 h4166 => Strict.close (Strict.combine (Strict.combine (up4168 h4168) (down4166 h4166)) (rowBound139 _rows)) rfl

theorem ban4164_4329 (_rows : Prices q) : hit4164 q → hit4329 q → False :=
  fun h4164 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (Strict.weak (up4329 h4329))) (Strict.weak (up4329 h4329))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban4163_4210 (_rows : Prices q) : hit4163 q → hit4210 q → False :=
  fun h4163 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (Strict.weak (up4210 h4210))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4162_4211 (_rows : Prices q) : hit4162 q → hit4211 q → False :=
  fun h4162 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (Strict.weak (up4211 h4211))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4161_n4215 (_rows : Prices q) : hit4161 q → ¬ hit4215 q → False :=
  fun h4161 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4215 h4215)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4160_n3676 (_rows : Prices q) : hit4160 q → ¬ hit3676 q → False :=
  fun h4160 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down3676 h3676)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban4160_n4156 (_rows : Prices q) : hit4160 q → ¬ hit4156 q → False :=
  fun h4160 h4156 => Strict.close (Strict.combine (Strict.combine (up4160 h4160) (down4156 h4156)) (rowBound137 _rows)) rfl

theorem ban4160_n4158 (_rows : Prices q) : hit4160 q → ¬ hit4158 q → False :=
  fun h4160 h4158 => Strict.close (Strict.combine (Strict.combine (up4160 h4160) (down4158 h4158)) (rowBound138 _rows)) rfl

theorem ban4160_n4159 (_rows : Prices q) : hit4160 q → ¬ hit4159 q → False :=
  fun h4160 h4159 => Strict.close (Strict.combine (Strict.combine (up4160 h4160) (down4159 h4159)) (rowBound139 _rows)) rfl

theorem ban4159_4230_4317 (_rows : Prices q) : hit4159 q → hit4230 q → hit4317 q → False :=
  fun h4159 h4230 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4230 h4230))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban4158_4239_4323 (_rows : Prices q) : hit4158 q → hit4239 q → hit4323 q → False :=
  fun h4158 h4239 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (Strict.weak (up4239 h4239))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban4157_n4200 (_rows : Prices q) : hit4157 q → ¬ hit4200 q → False :=
  fun h4157 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4200 h4200)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4155_4218 (_rows : Prices q) : hit4155 q → hit4218 q → False :=
  fun h4155 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (Strict.weak (up4218 h4218))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4155_n4194 (_rows : Prices q) : hit4155 q → ¬ hit4194 q → False :=
  fun h4155 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (down4194 h4194)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4154_n4191 (_rows : Prices q) : hit4154 q → ¬ hit4191 q → False :=
  fun h4154 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (down4191 h4191)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4139_n4174 (_rows : Prices q) : hit4139 q → ¬ hit4174 q → False :=
  fun h4139 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4174 h4174)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4139_n4258 (_rows : Prices q) : hit4139 q → ¬ hit4258 q → False :=
  fun h4139 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4258 h4258)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4139_n4260 (_rows : Prices q) : hit4139 q → ¬ hit4260 q → False :=
  fun h4139 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4260 h4260)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4139_n4263 (_rows : Prices q) : hit4139 q → ¬ hit4263 q → False :=
  fun h4139 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4263 h4263)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4139_n4288 (_rows : Prices q) : hit4139 q → ¬ hit4288 q → False :=
  fun h4139 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4288 h4288)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4139_n4291 (_rows : Prices q) : hit4139 q → ¬ hit4291 q → False :=
  fun h4139 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4291 h4291)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4139_n4295 (_rows : Prices q) : hit4139 q → ¬ hit4295 q → False :=
  fun h4139 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4295 h4295)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4139_n4299 (_rows : Prices q) : hit4139 q → ¬ hit4299 q → False :=
  fun h4139 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4299 h4299)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4139_n4323 (_rows : Prices q) : hit4139 q → ¬ hit4323 q → False :=
  fun h4139 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4323 h4323)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4138_n3294 (_rows : Prices q) : hit4138 q → ¬ hit3294 q → False :=
  fun h4138 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down3294 h3294)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4138_n3364 (_rows : Prices q) : hit4138 q → ¬ hit3364 q → False :=
  fun h4138 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down3364 h3364)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4138_n3377 (_rows : Prices q) : hit4138 q → ¬ hit3377 q → False :=
  fun h4138 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down3377 h3377)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban4138_n3425 (_rows : Prices q) : hit4138 q → ¬ hit3425 q → False :=
  fun h4138 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down3425 h3425)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4138_n3616 (_rows : Prices q) : hit4138 q → ¬ hit3616 q → False :=
  fun h4138 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (Strict.weak (up4138 h4138))) (down3616 h3616)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4138_n4199 (_rows : Prices q) : hit4138 q → ¬ hit4199 q → False :=
  fun h4138 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down4199 h4199)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4138_n4256 (_rows : Prices q) : hit4138 q → ¬ hit4256 q → False :=
  fun h4138 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down4256 h4256)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4138_n4263 (_rows : Prices q) : hit4138 q → ¬ hit4263 q → False :=
  fun h4138 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down4263 h4263)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4138_n4291 (_rows : Prices q) : hit4138 q → ¬ hit4291 q → False :=
  fun h4138 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down4291 h4291)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4138_n4296 (_rows : Prices q) : hit4138 q → ¬ hit4296 q → False :=
  fun h4138 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down4296 h4296)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4138_n4299 (_rows : Prices q) : hit4138 q → ¬ hit4299 q → False :=
  fun h4138 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down4299 h4299)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4138_n4317 (_rows : Prices q) : hit4138 q → ¬ hit4317 q → False :=
  fun h4138 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down4317 h4317)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4137_n4285 (_rows : Prices q) : hit4137 q → ¬ hit4285 q → False :=
  fun h4137 h4285 => Strict.close (Strict.combine (Strict.combine (up4137 h4137) (down4285 h4285)) (rowBound146 _rows)) rfl

theorem ban4137_n4299 (_rows : Prices q) : hit4137 q → ¬ hit4299 q → False :=
  fun h4137 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down4299 h4299)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4136_n3377 (_rows : Prices q) : hit4136 q → ¬ hit3377 q → False :=
  fun h4136 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (down3377 h3377)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4136_n4253 (_rows : Prices q) : hit4136 q → ¬ hit4253 q → False :=
  fun h4136 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (down4253 h4253)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4136_n4284 (_rows : Prices q) : hit4136 q → ¬ hit4284 q → False :=
  fun h4136 h4284 => Strict.close (Strict.combine (Strict.combine (up4136 h4136) (down4284 h4284)) (rowBound146 _rows)) rfl

theorem ban4136_n4285 (_rows : Prices q) : hit4136 q → ¬ hit4285 q → False :=
  fun h4136 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (down4285 h4285)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4136_n4299 (_rows : Prices q) : hit4136 q → ¬ hit4299 q → False :=
  fun h4136 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (down4299 h4299)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4133_n3263 (_rows : Prices q) : hit4133 q → ¬ hit3263 q → False :=
  fun h4133 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (Strict.weak (up4133 h4133))) (down3263 h3263)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4133_n3269 (_rows : Prices q) : hit4133 q → ¬ hit3269 q → False :=
  fun h4133 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (Strict.weak (up4133 h4133))) (down3269 h3269)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4133_n3586 (_rows : Prices q) : hit4133 q → ¬ hit3586 q → False :=
  fun h4133 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down3586 h3586)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4133_n3944 (_rows : Prices q) : hit4133 q → ¬ hit3944 q → False :=
  fun h4133 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (Strict.weak (up4133 h4133))) (down3944 h3944)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4133_n4173 (_rows : Prices q) : hit4133 q → ¬ hit4173 q → False :=
  fun h4133 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down4173 h4173)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4133_n4174 (_rows : Prices q) : hit4133 q → ¬ hit4174 q → False :=
  fun h4133 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down4174 h4174)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4133_n4178 (_rows : Prices q) : hit4133 q → ¬ hit4178 q → False :=
  fun h4133 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down4178 h4178)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4133_n4203 (_rows : Prices q) : hit4133 q → ¬ hit4203 q → False :=
  fun h4133 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down4203 h4203)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4133_n4224 (_rows : Prices q) : hit4133 q → ¬ hit4224 q → False :=
  fun h4133 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down4224 h4224)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban4133_n4228 (_rows : Prices q) : hit4133 q → ¬ hit4228 q → False :=
  fun h4133 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down4228 h4228)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4133_n4231 (_rows : Prices q) : hit4133 q → ¬ hit4231 q → False :=
  fun h4133 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down4231 h4231)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4133_n4258 (_rows : Prices q) : hit4133 q → ¬ hit4258 q → False :=
  fun h4133 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down4258 h4258)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4133_n4260 (_rows : Prices q) : hit4133 q → ¬ hit4260 q → False :=
  fun h4133 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down4260 h4260)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4133_n4263 (_rows : Prices q) : hit4133 q → ¬ hit4263 q → False :=
  fun h4133 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down4263 h4263)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4133_n4270 (_rows : Prices q) : hit4133 q → ¬ hit4270 q → False :=
  fun h4133 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down4270 h4270)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4133_n4273 (_rows : Prices q) : hit4133 q → ¬ hit4273 q → False :=
  fun h4133 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down4273 h4273)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4133_n4274 (_rows : Prices q) : hit4133 q → ¬ hit4274 q → False :=
  fun h4133 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down4274 h4274)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4133_n4277 (_rows : Prices q) : hit4133 q → ¬ hit4277 q → False :=
  fun h4133 h4277 => Strict.close (Strict.combine (Strict.combine (up4133 h4133) (down4277 h4277)) (rowBound146 _rows)) rfl

theorem ban4133_n4278 (_rows : Prices q) : hit4133 q → ¬ hit4278 q → False :=
  fun h4133 h4278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down4278 h4278)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban4133_n4279 (_rows : Prices q) : hit4133 q → ¬ hit4279 q → False :=
  fun h4133 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down4279 h4279)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban4133_n4280 (_rows : Prices q) : hit4133 q → ¬ hit4280 q → False :=
  fun h4133 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down4280 h4280)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4133_n4323 (_rows : Prices q) : hit4133 q → ¬ hit4323 q → False :=
  fun h4133 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down4323 h4323)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4132_n4280 (_rows : Prices q) : hit4132 q → ¬ hit4280 q → False :=
  fun h4132 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (down4280 h4280)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4131_n3278 (_rows : Prices q) : hit4131 q → ¬ hit3278 q → False :=
  fun h4131 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down3278 h3278)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4131_n3294 (_rows : Prices q) : hit4131 q → ¬ hit3294 q → False :=
  fun h4131 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down3294 h3294)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4131_n3399 (_rows : Prices q) : hit4131 q → ¬ hit3399 q → False :=
  fun h4131 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down3399 h3399)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban4131_n3559 (_rows : Prices q) : hit4131 q → ¬ hit3559 q → False :=
  fun h4131 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down3559 h3559)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban4131_n4163 (_rows : Prices q) : hit4131 q → ¬ hit4163 q → False :=
  fun h4131 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4163 h4163)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban4131_n4199 (_rows : Prices q) : hit4131 q → ¬ hit4199 q → False :=
  fun h4131 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4199 h4199)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban4131_n4257 (_rows : Prices q) : hit4131 q → ¬ hit4257 q → False :=
  fun h4131 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4257 h4257)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban4131_n4267 (_rows : Prices q) : hit4131 q → ¬ hit4267 q → False :=
  fun h4131 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4267 h4267)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4131_n4271 (_rows : Prices q) : hit4131 q → ¬ hit4271 q → False :=
  fun h4131 h4271 => Strict.close (Strict.combine (Strict.combine (up4131 h4131) (down4271 h4271)) (rowBound146 _rows)) rfl

theorem ban4131_n4273 (_rows : Prices q) : hit4131 q → ¬ hit4273 q → False :=
  fun h4131 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4273 h4273)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4131_n4280 (_rows : Prices q) : hit4131 q → ¬ hit4280 q → False :=
  fun h4131 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4280 h4280)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4130_n4270 (_rows : Prices q) : hit4130 q → ¬ hit4270 q → False :=
  fun h4130 h4270 => Strict.close (Strict.combine (Strict.combine (up4130 h4130) (down4270 h4270)) (rowBound146 _rows)) rfl

theorem ban4130_n4280 (_rows : Prices q) : hit4130 q → ¬ hit4280 q → False :=
  fun h4130 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4280 h4280)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4129_n4267 (_rows : Prices q) : hit4129 q → ¬ hit4267 q → False :=
  fun h4129 h4267 => Strict.close (Strict.combine (Strict.combine (up4129 h4129) (down4267 h4267)) (rowBound146 _rows)) rfl

theorem ban4129_n4280 (_rows : Prices q) : hit4129 q → ¬ hit4280 q → False :=
  fun h4129 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down4280 h4280)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4128_n3399 (_rows : Prices q) : hit4128 q → ¬ hit3399 q → False :=
  fun h4128 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down3399 h3399)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4128_n3621 (_rows : Prices q) : hit4128 q → ¬ hit3621 q → False :=
  fun h4128 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down3621 h3621)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban4128_n4253 (_rows : Prices q) : hit4128 q → ¬ hit4253 q → False :=
  fun h4128 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4253 h4253)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4128_n4263 (_rows : Prices q) : hit4128 q → ¬ hit4263 q → False :=
  fun h4128 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4263 h4263)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4128_n4267 (_rows : Prices q) : hit4128 q → ¬ hit4267 q → False :=
  fun h4128 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4267 h4267)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4128_n4270 (_rows : Prices q) : hit4128 q → ¬ hit4270 q → False :=
  fun h4128 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4270 h4270)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4128_n4280 (_rows : Prices q) : hit4128 q → ¬ hit4280 q → False :=
  fun h4128 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4280 h4280)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4127_n3616 (_rows : Prices q) : hit4127 q → ¬ hit3616 q → False :=
  fun h4127 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (down3616 h3616)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4127_n4163 (_rows : Prices q) : hit4127 q → ¬ hit4163 q → False :=
  fun h4127 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (down4163 h4163)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4127_n4174 (_rows : Prices q) : hit4127 q → ¬ hit4174 q → False :=
  fun h4127 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (down4174 h4174)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4127_n4199 (_rows : Prices q) : hit4127 q → ¬ hit4199 q → False :=
  fun h4127 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (down4199 h4199)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4127_n4256 (_rows : Prices q) : hit4127 q → ¬ hit4256 q → False :=
  fun h4127 h4256 => Strict.close (Strict.combine (Strict.combine (up4127 h4127) (down4256 h4256)) (rowBound146 _rows)) rfl

theorem ban4127_n4257 (_rows : Prices q) : hit4127 q → ¬ hit4257 q → False :=
  fun h4127 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (down4257 h4257)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban4127_n4258 (_rows : Prices q) : hit4127 q → ¬ hit4258 q → False :=
  fun h4127 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (down4258 h4258)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4127_n4263 (_rows : Prices q) : hit4127 q → ¬ hit4263 q → False :=
  fun h4127 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (down4263 h4263)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4127_n4317 (_rows : Prices q) : hit4127 q → ¬ hit4317 q → False :=
  fun h4127 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (down4317 h4317)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4126_n4254 (_rows : Prices q) : hit4126 q → ¬ hit4254 q → False :=
  fun h4126 h4254 => Strict.close (Strict.combine (Strict.combine (up4126 h4126) (down4254 h4254)) (rowBound146 _rows)) rfl

theorem ban4125_n3599 (_rows : Prices q) : hit4125 q → ¬ hit3599 q → False :=
  fun h4125 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down3599 h3599)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4125_n4110 (_rows : Prices q) : hit4125 q → ¬ hit4110 q → False :=
  fun h4125 h4110 => Strict.close (Strict.combine (Strict.combine (up4125 h4125) (down4110 h4110)) (rowBound137 _rows)) rfl

theorem ban4125_n4253 (_rows : Prices q) : hit4125 q → ¬ hit4253 q → False :=
  fun h4125 h4253 => Strict.close (Strict.combine (Strict.combine (up4125 h4125) (down4253 h4253)) (rowBound146 _rows)) rfl

theorem ban4125_n4254 (_rows : Prices q) : hit4125 q → ¬ hit4254 q → False :=
  fun h4125 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4254 h4254)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4125_n4255 (_rows : Prices q) : hit4125 q → ¬ hit4255 q → False :=
  fun h4125 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4255 h4255)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4125_n4263 (_rows : Prices q) : hit4125 q → ¬ hit4263 q → False :=
  fun h4125 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4263 h4263)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4125_n4309 (_rows : Prices q) : hit4125 q → ¬ hit4309 q → False :=
  fun h4125 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4309 h4309)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4121_n3341 (_rows : Prices q) : hit4121 q → ¬ hit3341 q → False :=
  fun h4121 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down3341 h3341)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4121_n3359 (_rows : Prices q) : hit4121 q → ¬ hit3359 q → False :=
  fun h4121 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up4121 h4121))) (down3359 h3359)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4121_n3693 (_rows : Prices q) : hit4121 q → ¬ hit3693 q → False :=
  fun h4121 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down3693 h3693)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4121_n3713 (_rows : Prices q) : hit4121 q → ¬ hit3713 q → False :=
  fun h4121 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down3713 h3713)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4121_n4196 (_rows : Prices q) : hit4121 q → ¬ hit4196 q → False :=
  fun h4121 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4196 h4196)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4121_n4228 (_rows : Prices q) : hit4121 q → ¬ hit4228 q → False :=
  fun h4121 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4228 h4228)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4121_n4230 (_rows : Prices q) : hit4121 q → ¬ hit4230 q → False :=
  fun h4121 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4230 h4230)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4121_n4234 (_rows : Prices q) : hit4121 q → ¬ hit4234 q → False :=
  fun h4121 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4234 h4234)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4121_n4236 (_rows : Prices q) : hit4121 q → ¬ hit4236 q → False :=
  fun h4121 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4236 h4236)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4121_n4246 (_rows : Prices q) : hit4121 q → ¬ hit4246 q → False :=
  fun h4121 h4246 => Strict.close (Strict.combine (Strict.combine (up4121 h4121) (down4246 h4246)) (rowBound146 _rows)) rfl

theorem ban4121_n4248 (_rows : Prices q) : hit4121 q → ¬ hit4248 q → False :=
  fun h4121 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4248 h4248)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4121_n4315 (_rows : Prices q) : hit4121 q → ¬ hit4315 q → False :=
  fun h4121 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4315 h4315)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4121_n4323 (_rows : Prices q) : hit4121 q → ¬ hit4323 q → False :=
  fun h4121 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4323 h4323)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4120_n3341 (_rows : Prices q) : hit4120 q → ¬ hit3341 q → False :=
  fun h4120 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down3341 h3341)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4120_n3359 (_rows : Prices q) : hit4120 q → ¬ hit3359 q → False :=
  fun h4120 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (Strict.weak (up4120 h4120))) (down3359 h3359)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4120_n3364 (_rows : Prices q) : hit4120 q → ¬ hit3364 q → False :=
  fun h4120 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down3364 h3364)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4120_n3377 (_rows : Prices q) : hit4120 q → ¬ hit3377 q → False :=
  fun h4120 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down3377 h3377)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4120_n3396 (_rows : Prices q) : hit4120 q → ¬ hit3396 q → False :=
  fun h4120 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down3396 h3396)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4120_n3427 (_rows : Prices q) : hit4120 q → ¬ hit3427 q → False :=
  fun h4120 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down3427 h3427)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4120_n3438 (_rows : Prices q) : hit4120 q → ¬ hit3438 q → False :=
  fun h4120 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down3438 h3438)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4120_n3693 (_rows : Prices q) : hit4120 q → ¬ hit3693 q → False :=
  fun h4120 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down3693 h3693)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4120_n3775 (_rows : Prices q) : hit4120 q → ¬ hit3775 q → False :=
  fun h4120 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down3775 h3775)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4120_n3777 (_rows : Prices q) : hit4120 q → ¬ hit3777 q → False :=
  fun h4120 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down3777 h3777)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4120_n4116 (_rows : Prices q) : hit4120 q → ¬ hit4116 q → False :=
  fun h4120 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4116 h4116)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4120_n4163 (_rows : Prices q) : hit4120 q → ¬ hit4163 q → False :=
  fun h4120 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4163 h4163)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4120_n4227 (_rows : Prices q) : hit4120 q → ¬ hit4227 q → False :=
  fun h4120 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4227 h4227)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4120_n4228 (_rows : Prices q) : hit4120 q → ¬ hit4228 q → False :=
  fun h4120 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4228 h4228)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4120_n4234 (_rows : Prices q) : hit4120 q → ¬ hit4234 q → False :=
  fun h4120 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4234 h4234)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4120_n4243 (_rows : Prices q) : hit4120 q → ¬ hit4243 q → False :=
  fun h4120 h4243 => Strict.close (Strict.combine (Strict.combine (up4120 h4120) (down4243 h4243)) (rowBound146 _rows)) rfl

theorem ban4120_n4248 (_rows : Prices q) : hit4120 q → ¬ hit4248 q → False :=
  fun h4120 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4248 h4248)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4120_n4274 (_rows : Prices q) : hit4120 q → ¬ hit4274 q → False :=
  fun h4120 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4274 h4274)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4120_n4292 (_rows : Prices q) : hit4120 q → ¬ hit4292 q → False :=
  fun h4120 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4292 h4292)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4120_n4315 (_rows : Prices q) : hit4120 q → ¬ hit4315 q → False :=
  fun h4120 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4315 h4315)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4120_n4317 (_rows : Prices q) : hit4120 q → ¬ hit4317 q → False :=
  fun h4120 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4317 h4317)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4119_n3341 (_rows : Prices q) : hit4119 q → ¬ hit3341 q → False :=
  fun h4119 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down3341 h3341)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban4119_n4166 (_rows : Prices q) : hit4119 q → ¬ hit4166 q → False :=
  fun h4119 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down4166 h4166)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4119_n4248 (_rows : Prices q) : hit4119 q → ¬ hit4248 q → False :=
  fun h4119 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down4248 h4248)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4118_4279 (_rows : Prices q) : hit4118 q → hit4279 q → False :=
  fun h4118 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (Strict.weak (up4279 h4279))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4118_4206 (_rows : Prices q) : hit4118 q → hit4206 q → False :=
  fun h4118 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (Strict.weak (up4206 h4206))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4118_4158_4323 (_rows : Prices q) : hit4118 q → hit4158 q → hit4323 q → False :=
  fun h4118 h4158 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (Strict.weak (up4158 h4158))) (Strict.weak (up4323 h4323))) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4118_n3329 (_rows : Prices q) : hit4118 q → ¬ hit3329 q → False :=
  fun h4118 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (Strict.weak (up4118 h4118))) (down3329 h3329)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4118_n3330 (_rows : Prices q) : hit4118 q → ¬ hit3330 q → False :=
  fun h4118 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (Strict.weak (up4118 h4118))) (down3330 h3330)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4118_n3341 (_rows : Prices q) : hit4118 q → ¬ hit3341 q → False :=
  fun h4118 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down3341 h3341)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4118_n3349 (_rows : Prices q) : hit4118 q → ¬ hit3349 q → False :=
  fun h4118 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down3349 h3349)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban4118_n3374 (_rows : Prices q) : hit4118 q → ¬ hit3374 q → False :=
  fun h4118 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down3374 h3374)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4118_n3377 (_rows : Prices q) : hit4118 q → ¬ hit3377 q → False :=
  fun h4118 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down3377 h3377)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban4118_n3386 (_rows : Prices q) : hit4118 q → ¬ hit3386 q → False :=
  fun h4118 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (Strict.weak (up4118 h4118))) (down3386 h3386)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban4118_n3396 (_rows : Prices q) : hit4118 q → ¬ hit3396 q → False :=
  fun h4118 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down3396 h3396)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4118_n3399 (_rows : Prices q) : hit4118 q → ¬ hit3399 q → False :=
  fun h4118 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down3399 h3399)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban4118_n3401 (_rows : Prices q) : hit4118 q → ¬ hit3401 q → False :=
  fun h4118 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (Strict.weak (up4118 h4118))) (down3401 h3401)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4118_n3409 (_rows : Prices q) : hit4118 q → ¬ hit3409 q → False :=
  fun h4118 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down3409 h3409)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4118_n3412 (_rows : Prices q) : hit4118 q → ¬ hit3412 q → False :=
  fun h4118 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down3412 h3412)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4118_n3415 (_rows : Prices q) : hit4118 q → ¬ hit3415 q → False :=
  fun h4118 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (Strict.weak (up4118 h4118))) (down3415 h3415)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4118_n3417 (_rows : Prices q) : hit4118 q → ¬ hit3417 q → False :=
  fun h4118 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down3417 h3417)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4118_n3425 (_rows : Prices q) : hit4118 q → ¬ hit3425 q → False :=
  fun h4118 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down3425 h3425)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4118_n3427 (_rows : Prices q) : hit4118 q → ¬ hit3427 q → False :=
  fun h4118 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down3427 h3427)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4118_n3430 (_rows : Prices q) : hit4118 q → ¬ hit3430 q → False :=
  fun h4118 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (Strict.weak (up4118 h4118))) (down3430 h3430)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4118_n3433 (_rows : Prices q) : hit4118 q → ¬ hit3433 q → False :=
  fun h4118 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down3433 h3433)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4118_n3438 (_rows : Prices q) : hit4118 q → ¬ hit3438 q → False :=
  fun h4118 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down3438 h3438)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4118_n3708 (_rows : Prices q) : hit4118 q → ¬ hit3708 q → False :=
  fun h4118 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (Strict.weak (up4118 h4118))) (down3708 h3708)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4118_n3713 (_rows : Prices q) : hit4118 q → ¬ hit3713 q → False :=
  fun h4118 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down3713 h3713)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4118_n3723 (_rows : Prices q) : hit4118 q → ¬ hit3723 q → False :=
  fun h4118 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down3723 h3723)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4118_n3798 (_rows : Prices q) : hit4118 q → ¬ hit3798 q → False :=
  fun h4118 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (Strict.weak (up4118 h4118))) (down3798 h3798)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4118_n4110 (_rows : Prices q) : hit4118 q → ¬ hit4110 q → False :=
  fun h4118 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4110 h4110)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4118_n4112 (_rows : Prices q) : hit4118 q → ¬ hit4112 q → False :=
  fun h4118 h4112 => Strict.close (Strict.combine (Strict.combine (up4118 h4118) (down4112 h4112)) (rowBound138 _rows)) rfl

theorem ban4118_n4115 (_rows : Prices q) : hit4118 q → ¬ hit4115 q → False :=
  fun h4118 h4115 => Strict.close (Strict.combine (Strict.combine (up4118 h4118) (down4115 h4115)) (rowBound139 _rows)) rfl

theorem ban4118_n4116 (_rows : Prices q) : hit4118 q → ¬ hit4116 q → False :=
  fun h4118 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4116 h4116)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4118_n4162 (_rows : Prices q) : hit4118 q → ¬ hit4162 q → False :=
  fun h4118 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4162 h4162)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4118_n4164 (_rows : Prices q) : hit4118 q → ¬ hit4164 q → False :=
  fun h4118 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4164 h4164)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4118_n4166 (_rows : Prices q) : hit4118 q → ¬ hit4166 q → False :=
  fun h4118 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4166 h4166)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4118_n4168 (_rows : Prices q) : hit4118 q → ¬ hit4168 q → False :=
  fun h4118 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4168 h4168)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4118_n4169 (_rows : Prices q) : hit4118 q → ¬ hit4169 q → False :=
  fun h4118 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4169 h4169)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4118_n4226 (_rows : Prices q) : hit4118 q → ¬ hit4226 q → False :=
  fun h4118 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4226 h4226)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4118_n4239 (_rows : Prices q) : hit4118 q → ¬ hit4239 q → False :=
  fun h4118 h4239 => Strict.close (Strict.combine (Strict.combine (up4118 h4118) (down4239 h4239)) (rowBound146 _rows)) rfl

theorem ban4118_n4240 (_rows : Prices q) : hit4118 q → ¬ hit4240 q → False :=
  fun h4118 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4240 h4240)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4118_n4241 (_rows : Prices q) : hit4118 q → ¬ hit4241 q → False :=
  fun h4118 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4241 h4241)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban4118_n4248 (_rows : Prices q) : hit4118 q → ¬ hit4248 q → False :=
  fun h4118 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4248 h4248)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4118_n4309 (_rows : Prices q) : hit4118 q → ¬ hit4309 q → False :=
  fun h4118 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4309 h4309)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4117_n3777 (_rows : Prices q) : hit4117 q → ¬ hit3777 q → False :=
  fun h4117 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down3777 h3777)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4117_n4116 (_rows : Prices q) : hit4117 q → ¬ hit4116 q → False :=
  fun h4117 h4116 => Strict.close (Strict.combine (Strict.combine (up4117 h4117) (down4116 h4116)) (rowBound140 _rows)) rfl

theorem ban4117_n4166 (_rows : Prices q) : hit4117 q → ¬ hit4166 q → False :=
  fun h4117 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4166 h4166)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4117_n4222 (_rows : Prices q) : hit4117 q → ¬ hit4222 q → False :=
  fun h4117 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4222 h4222)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4117_n4234 (_rows : Prices q) : hit4117 q → ¬ hit4234 q → False :=
  fun h4117 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4234 h4234)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4117_n4274 (_rows : Prices q) : hit4117 q → ¬ hit4274 q → False :=
  fun h4117 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4274 h4274)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4117_n4315 (_rows : Prices q) : hit4117 q → ¬ hit4315 q → False :=
  fun h4117 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4315 h4315)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4117_n4317 (_rows : Prices q) : hit4117 q → ¬ hit4317 q → False :=
  fun h4117 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4317 h4317)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4116_n4166 (_rows : Prices q) : hit4116 q → ¬ hit4166 q → False :=
  fun h4116 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4166 h4166)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban4115_n4110 (_rows : Prices q) : hit4115 q → ¬ hit4110 q → False :=
  fun h4115 h4110 => Strict.close (Strict.combine (Strict.combine (up4115 h4115) (down4110 h4110)) (rowBound138 _rows)) rfl

theorem ban4115_n4116 (_rows : Prices q) : hit4115 q → ¬ hit4116 q → False :=
  fun h4115 h4116 => Strict.close (Strict.combine (Strict.combine (up4115 h4115) (down4116 h4116)) (rowBound141 _rows)) rfl

theorem ban4115_n4162 (_rows : Prices q) : hit4115 q → ¬ hit4162 q → False :=
  fun h4115 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down4162 h4162)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4115_n4309 (_rows : Prices q) : hit4115 q → ¬ hit4309 q → False :=
  fun h4115 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down4309 h4309)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4114_n4163 (_rows : Prices q) : hit4114 q → ¬ hit4163 q → False :=
  fun h4114 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4163 h4163)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4114_n4190 (_rows : Prices q) : hit4114 q → ¬ hit4190 q → False :=
  fun h4114 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4190 h4190)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4114_n4222 (_rows : Prices q) : hit4114 q → ¬ hit4222 q → False :=
  fun h4114 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4222 h4222)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4114_n4227 (_rows : Prices q) : hit4114 q → ¬ hit4227 q → False :=
  fun h4114 h4227 => Strict.close (Strict.combine (Strict.combine (up4114 h4114) (down4227 h4227)) (rowBound146 _rows)) rfl

theorem ban4114_n4228 (_rows : Prices q) : hit4114 q → ¬ hit4228 q → False :=
  fun h4114 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4228 h4228)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4114_n4292 (_rows : Prices q) : hit4114 q → ¬ hit4292 q → False :=
  fun h4114 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4292 h4292)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4114_n4317 (_rows : Prices q) : hit4114 q → ¬ hit4317 q → False :=
  fun h4114 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4317 h4317)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4112_n4309 (_rows : Prices q) : hit4112 q → ¬ hit4309 q → False :=
  fun h4112 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down4309 h4309)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4111_n4163 (_rows : Prices q) : hit4111 q → ¬ hit4163 q → False :=
  fun h4111 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (down4163 h4163)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban4111_n4222 (_rows : Prices q) : hit4111 q → ¬ hit4222 q → False :=
  fun h4111 h4222 => Strict.close (Strict.combine (Strict.combine (up4111 h4111) (down4222 h4222)) (rowBound146 _rows)) rfl

theorem ban4111_n4292 (_rows : Prices q) : hit4111 q → ¬ hit4292 q → False :=
  fun h4111 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (down4292 h4292)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4105_n3512 (_rows : Prices q) : hit4105 q → ¬ hit3512 q → False :=
  fun h4105 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (Strict.weak (up4105 h4105))) (down3512 h3512)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4105_n3543 (_rows : Prices q) : hit4105 q → ¬ hit3543 q → False :=
  fun h4105 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (Strict.weak (up4105 h4105))) (down3543 h3543)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban4105_n3584 (_rows : Prices q) : hit4105 q → ¬ hit3584 q → False :=
  fun h4105 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (down3584 h3584)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4105_n3686 (_rows : Prices q) : hit4105 q → ¬ hit3686 q → False :=
  fun h4105 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (Strict.weak (up4105 h4105))) (down3686 h3686)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4105_n3693 (_rows : Prices q) : hit4105 q → ¬ hit3693 q → False :=
  fun h4105 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (down3693 h3693)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4105_n3944 (_rows : Prices q) : hit4105 q → ¬ hit3944 q → False :=
  fun h4105 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (Strict.weak (up4105 h4105))) (down3944 h3944)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4105_n4196 (_rows : Prices q) : hit4105 q → ¬ hit4196 q → False :=
  fun h4105 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (down4196 h4196)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4105_n4203 (_rows : Prices q) : hit4105 q → ¬ hit4203 q → False :=
  fun h4105 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (down4203 h4203)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4105_n4208 (_rows : Prices q) : hit4105 q → ¬ hit4208 q → False :=
  fun h4105 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (down4208 h4208)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4105_n4212 (_rows : Prices q) : hit4105 q → ¬ hit4212 q → False :=
  fun h4105 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (down4212 h4212)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4105_n4214 (_rows : Prices q) : hit4105 q → ¬ hit4214 q → False :=
  fun h4105 h4214 => Strict.close (Strict.combine (Strict.combine (up4105 h4105) (down4214 h4214)) (rowBound146 _rows)) rfl

theorem ban4105_n4216 (_rows : Prices q) : hit4105 q → ¬ hit4216 q → False :=
  fun h4105 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (down4216 h4216)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4105_n4315 (_rows : Prices q) : hit4105 q → ¬ hit4315 q → False :=
  fun h4105 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (down4315 h4315)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4105_n4323 (_rows : Prices q) : hit4105 q → ¬ hit4323 q → False :=
  fun h4105 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (down4323 h4323)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4104_n3566 (_rows : Prices q) : hit4104 q → ¬ hit3566 q → False :=
  fun h4104 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down3566 h3566)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4104_n3693 (_rows : Prices q) : hit4104 q → ¬ hit3693 q → False :=
  fun h4104 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down3693 h3693)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4104_n3775 (_rows : Prices q) : hit4104 q → ¬ hit3775 q → False :=
  fun h4104 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down3775 h3775)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4104_n3777 (_rows : Prices q) : hit4104 q → ¬ hit3777 q → False :=
  fun h4104 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down3777 h3777)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban4104_n4199 (_rows : Prices q) : hit4104 q → ¬ hit4199 q → False :=
  fun h4104 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4199 h4199)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4104_n4211 (_rows : Prices q) : hit4104 q → ¬ hit4211 q → False :=
  fun h4104 h4211 => Strict.close (Strict.combine (Strict.combine (up4104 h4104) (down4211 h4211)) (rowBound146 _rows)) rfl

theorem ban4104_n4212 (_rows : Prices q) : hit4104 q → ¬ hit4212 q → False :=
  fun h4104 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4212 h4212)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4104_n4216 (_rows : Prices q) : hit4104 q → ¬ hit4216 q → False :=
  fun h4104 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4216 h4216)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4104_n4317 (_rows : Prices q) : hit4104 q → ¬ hit4317 q → False :=
  fun h4104 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4317 h4317)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4096_n3277 (_rows : Prices q) : hit4096 q → ¬ hit3277 q → False :=
  fun h4096 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down3277 h3277)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4096_n3287 (_rows : Prices q) : hit4096 q → ¬ hit3287 q → False :=
  fun h4096 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down3287 h3287)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4096_n3289 (_rows : Prices q) : hit4096 q → ¬ hit3289 q → False :=
  fun h4096 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down3289 h3289)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4096_n3394 (_rows : Prices q) : hit4096 q → ¬ hit3394 q → False :=
  fun h4096 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down3394 h3394)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4096_n3553 (_rows : Prices q) : hit4096 q → ¬ hit3553 q → False :=
  fun h4096 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down3553 h3553)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4096_n3982 (_rows : Prices q) : hit4096 q → ¬ hit3982 q → False :=
  fun h4096 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down3982 h3982)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban4096_n4082 (_rows : Prices q) : hit4096 q → ¬ hit4082 q → False :=
  fun h4096 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4082 h4082)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4095_4317 (_rows : Prices q) : hit4095 q → hit4317 q → False :=
  fun h4095 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban4095_n3276 (_rows : Prices q) : hit4095 q → ¬ hit3276 q → False :=
  fun h4095 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down3276 h3276)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4095_n3282 (_rows : Prices q) : hit4095 q → ¬ hit3282 q → False :=
  fun h4095 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down3282 h3282)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4095_n3287 (_rows : Prices q) : hit4095 q → ¬ hit3287 q → False :=
  fun h4095 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down3287 h3287)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4095_n3371 (_rows : Prices q) : hit4095 q → ¬ hit3371 q → False :=
  fun h4095 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down3371 h3371)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4095_n3392 (_rows : Prices q) : hit4095 q → ¬ hit3392 q → False :=
  fun h4095 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down3392 h3392)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4095_n3597 (_rows : Prices q) : hit4095 q → ¬ hit3597 q → False :=
  fun h4095 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down3597 h3597)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4095_n3723 (_rows : Prices q) : hit4095 q → ¬ hit3723 q → False :=
  fun h4095 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down3723 h3723)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4095_n4029 (_rows : Prices q) : hit4095 q → ¬ hit4029 q → False :=
  fun h4095 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down4029 h4029)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban4095_n4082 (_rows : Prices q) : hit4095 q → ¬ hit4082 q → False :=
  fun h4095 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down4082 h4082)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban4092_4301 (_rows : Prices q) : hit4092 q → hit4301 q → False :=
  fun h4092 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (Strict.weak (up4301 h4301))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4092_4282 (_rows : Prices q) : hit4092 q → hit4282 q → False :=
  fun h4092 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (Strict.weak (up4282 h4282))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4092_n3278 (_rows : Prices q) : hit4092 q → ¬ hit3278 q → False :=
  fun h4092 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down3278 h3278)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4092_n3377 (_rows : Prices q) : hit4092 q → ¬ hit3377 q → False :=
  fun h4092 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down3377 h3377)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4092_n3417 (_rows : Prices q) : hit4092 q → ¬ hit3417 q → False :=
  fun h4092 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (Strict.weak (up4092 h4092))) (down3417 h3417)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4092_n3438 (_rows : Prices q) : hit4092 q → ¬ hit3438 q → False :=
  fun h4092 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down3438 h3438)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4092_n3578 (_rows : Prices q) : hit4092 q → ¬ hit3578 q → False :=
  fun h4092 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down3578 h3578)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4092_n3616 (_rows : Prices q) : hit4092 q → ¬ hit3616 q → False :=
  fun h4092 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (Strict.weak (up4092 h4092))) (down3616 h3616)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4092_n3621 (_rows : Prices q) : hit4092 q → ¬ hit3621 q → False :=
  fun h4092 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (down3621 h3621)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4092_n3676 (_rows : Prices q) : hit4092 q → ¬ hit3676 q → False :=
  fun h4092 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down3676 h3676)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban4092_n4082 (_rows : Prices q) : hit4092 q → ¬ hit4082 q → False :=
  fun h4092 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4082 h4082)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban4091_4298 (_rows : Prices q) : hit4091 q → hit4298 q → False :=
  fun h4091 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (Strict.weak (up4298 h4298))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban4091_4250 (_rows : Prices q) : hit4091 q → hit4250 q → False :=
  fun h4091 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (Strict.weak (up4250 h4250))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4091_4231 (_rows : Prices q) : hit4091 q → hit4231 q → False :=
  fun h4091 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (Strict.weak (up4091 h4091))) (Strict.weak (up4231 h4231))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4091_4224 (_rows : Prices q) : hit4091 q → hit4224 q → False :=
  fun h4091 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (Strict.weak (up4224 h4224))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4091_n3284 (_rows : Prices q) : hit4091 q → ¬ hit3284 q → False :=
  fun h4091 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down3284 h3284)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4091_n3349 (_rows : Prices q) : hit4091 q → ¬ hit3349 q → False :=
  fun h4091 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down3349 h3349)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4091_n3377 (_rows : Prices q) : hit4091 q → ¬ hit3377 q → False :=
  fun h4091 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (Strict.weak (up4091 h4091))) (down3377 h3377)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4091_n3417 (_rows : Prices q) : hit4091 q → ¬ hit3417 q → False :=
  fun h4091 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down3417 h3417)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4091_n3420 (_rows : Prices q) : hit4091 q → ¬ hit3420 q → False :=
  fun h4091 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (Strict.weak (up4091 h4091))) (down3420 h3420)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4091_n3438 (_rows : Prices q) : hit4091 q → ¬ hit3438 q → False :=
  fun h4091 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down3438 h3438)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4091_n3616 (_rows : Prices q) : hit4091 q → ¬ hit3616 q → False :=
  fun h4091 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (Strict.weak (up4091 h4091))) (down3616 h3616)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4091_n3621 (_rows : Prices q) : hit4091 q → ¬ hit3621 q → False :=
  fun h4091 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (Strict.weak (up4091 h4091))) (down3621 h3621)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4091_n3631 (_rows : Prices q) : hit4091 q → ¬ hit3631 q → False :=
  fun h4091 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down3631 h3631)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4091_n3830 (_rows : Prices q) : hit4091 q → ¬ hit3830 q → False :=
  fun h4091 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down3830 h3830)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban4091_n3860 (_rows : Prices q) : hit4091 q → ¬ hit3860 q → False :=
  fun h4091 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down3860 h3860)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban4091_n4082 (_rows : Prices q) : hit4091 q → ¬ hit4082 q → False :=
  fun h4091 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down4082 h4082)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban4091_n4155 (_rows : Prices q) : hit4091 q → ¬ hit4155 q → False :=
  fun h4091 h4155 => Strict.close (Strict.combine (Strict.combine (up4091 h4091) (down4155 h4155)) (rowBound143 _rows)) rfl

theorem ban4091_n4194 (_rows : Prices q) : hit4091 q → ¬ hit4194 q → False :=
  fun h4091 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down4194 h4194)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4090_4298 (_rows : Prices q) : hit4090 q → hit4298 q → False :=
  fun h4090 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (Strict.weak (up4298 h4298))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban4090_4296 (_rows : Prices q) : hit4090 q → hit4296 q → False :=
  fun h4090 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (Strict.weak (up4296 h4296))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban4090_4279 (_rows : Prices q) : hit4090 q → hit4279 q → False :=
  fun h4090 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (Strict.weak (up4279 h4279))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4090_4247 (_rows : Prices q) : hit4090 q → hit4247 q → False :=
  fun h4090 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (Strict.weak (up4247 h4247))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4090_4218 (_rows : Prices q) : hit4090 q → hit4218 q → False :=
  fun h4090 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (Strict.weak (up4218 h4218))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4090_n3278 (_rows : Prices q) : hit4090 q → ¬ hit3278 q → False :=
  fun h4090 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down3278 h3278)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4090_n3349 (_rows : Prices q) : hit4090 q → ¬ hit3349 q → False :=
  fun h4090 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down3349 h3349)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4090_n3417 (_rows : Prices q) : hit4090 q → ¬ hit3417 q → False :=
  fun h4090 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (Strict.weak (up4090 h4090))) (down3417 h3417)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4090_n3438 (_rows : Prices q) : hit4090 q → ¬ hit3438 q → False :=
  fun h4090 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down3438 h3438)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4090_n3616 (_rows : Prices q) : hit4090 q → ¬ hit3616 q → False :=
  fun h4090 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down3616 h3616)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4090_n3621 (_rows : Prices q) : hit4090 q → ¬ hit3621 q → False :=
  fun h4090 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (Strict.weak (up4090 h4090))) (down3621 h3621)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4090_n3631 (_rows : Prices q) : hit4090 q → ¬ hit3631 q → False :=
  fun h4090 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down3631 h3631)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4090_n3917 (_rows : Prices q) : hit4090 q → ¬ hit3917 q → False :=
  fun h4090 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down3917 h3917)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban4090_n3939 (_rows : Prices q) : hit4090 q → ¬ hit3939 q → False :=
  fun h4090 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down3939 h3939)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban4090_n4044 (_rows : Prices q) : hit4090 q → ¬ hit4044 q → False :=
  fun h4090 h4044 => Strict.close (Strict.combine (Strict.combine (up4090 h4090) (down4044 h4044)) (rowBound147 _rows)) rfl

theorem ban4090_n4082 (_rows : Prices q) : hit4090 q → ¬ hit4082 q → False :=
  fun h4090 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down4082 h4082)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban4090_n4154 (_rows : Prices q) : hit4090 q → ¬ hit4154 q → False :=
  fun h4090 h4154 => Strict.close (Strict.combine (Strict.combine (up4090 h4090) (down4154 h4154)) (rowBound143 _rows)) rfl

theorem ban4090_n4191 (_rows : Prices q) : hit4090 q → ¬ hit4191 q → False :=
  fun h4090 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down4191 h4191)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4088_n4254 (_rows : Prices q) : hit4088 q → ¬ hit4254 q → False :=
  fun h4088 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down4254 h4254)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4087_n3417 (_rows : Prices q) : hit4087 q → ¬ hit3417 q → False :=
  fun h4087 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down3417 h3417)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4087_n3433 (_rows : Prices q) : hit4087 q → ¬ hit3433 q → False :=
  fun h4087 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down3433 h3433)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4087_n3438 (_rows : Prices q) : hit4087 q → ¬ hit3438 q → False :=
  fun h4087 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down3438 h3438)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4087_n4116 (_rows : Prices q) : hit4087 q → ¬ hit4116 q → False :=
  fun h4087 h4116 => Strict.close (Strict.combine (Strict.combine (up4087 h4087) (down4116 h4116)) (rowBound143 _rows)) rfl

theorem ban4087_n4166 (_rows : Prices q) : hit4087 q → ¬ hit4166 q → False :=
  fun h4087 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4166 h4166)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4085_n4163 (_rows : Prices q) : hit4085 q → ¬ hit4163 q → False :=
  fun h4085 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4163 h4163)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4085_n4222 (_rows : Prices q) : hit4085 q → ¬ hit4222 q → False :=
  fun h4085 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4222 h4222)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4085_n4274 (_rows : Prices q) : hit4085 q → ¬ hit4274 q → False :=
  fun h4085 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4274 h4274)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4085_n4292 (_rows : Prices q) : hit4085 q → ¬ hit4292 q → False :=
  fun h4085 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4292 h4292)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4084_n4162 (_rows : Prices q) : hit4084 q → ¬ hit4162 q → False :=
  fun h4084 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4162 h4162)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4082_4323 (_rows : Prices q) : hit4082 q → hit4323 q → False :=
  fun h4082 h4323 => Strict.close (Strict.combine (up4082 h4082) (Strict.weak (up4323 h4323))) rfl

theorem ban4082_4215_4248 (_rows : Prices q) : hit4082 q → hit4215 q → hit4248 q → False :=
  fun h4082 h4215 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4215 h4215))) (Strict.weak (up4248 h4248))) (rowBound151 _rows)) rfl

theorem ban4082_n3293 (_rows : Prices q) : hit4082 q → ¬ hit3293 q → False :=
  fun h4082 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down3293 h3293)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4082_n3377 (_rows : Prices q) : hit4082 q → ¬ hit3377 q → False :=
  fun h4082 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down3377 h3377)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4082_n3399 (_rows : Prices q) : hit4082 q → ¬ hit3399 q → False :=
  fun h4082 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down3399 h3399)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban4082_n3425 (_rows : Prices q) : hit4082 q → ¬ hit3425 q → False :=
  fun h4082 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down3425 h3425)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4082_n3427 (_rows : Prices q) : hit4082 q → ¬ hit3427 q → False :=
  fun h4082 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down3427 h3427)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4082_n3559 (_rows : Prices q) : hit4082 q → ¬ hit3559 q → False :=
  fun h4082 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down3559 h3559)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban4082_n3621 (_rows : Prices q) : hit4082 q → ¬ hit3621 q → False :=
  fun h4082 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down3621 h3621)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4081_n4082 (_rows : Prices q) : hit4081 q → ¬ hit4082 q → False :=
  fun h4081 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4082 h4082)) (down4082 h4082)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound140 _rows)) rfl

theorem ban4079_n3276 (_rows : Prices q) : hit4079 q → ¬ hit3276 q → False :=
  fun h4079 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down3276 h3276)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4079_n3287 (_rows : Prices q) : hit4079 q → ¬ hit3287 q → False :=
  fun h4079 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down3287 h3287)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4079_n3289 (_rows : Prices q) : hit4079 q → ¬ hit3289 q → False :=
  fun h4079 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down3289 h3289)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4079_n3327 (_rows : Prices q) : hit4079 q → ¬ hit3327 q → False :=
  fun h4079 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down3327 h3327)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban4079_n3377 (_rows : Prices q) : hit4079 q → ¬ hit3377 q → False :=
  fun h4079 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down3377 h3377)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4079_n3399 (_rows : Prices q) : hit4079 q → ¬ hit3399 q → False :=
  fun h4079 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down3399 h3399)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4079_n3473 (_rows : Prices q) : hit4079 q → ¬ hit3473 q → False :=
  fun h4079 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down3473 h3473)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4079_n3540 (_rows : Prices q) : hit4079 q → ¬ hit3540 q → False :=
  fun h4079 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down3540 h3540)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban4079_n3553 (_rows : Prices q) : hit4079 q → ¬ hit3553 q → False :=
  fun h4079 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down3553 h3553)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4079_n3555 (_rows : Prices q) : hit4079 q → ¬ hit3555 q → False :=
  fun h4079 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down3555 h3555)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban4079_n3597 (_rows : Prices q) : hit4079 q → ¬ hit3597 q → False :=
  fun h4079 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down3597 h3597)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4079_n3723 (_rows : Prices q) : hit4079 q → ¬ hit3723 q → False :=
  fun h4079 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down3723 h3723)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4079_n3748 (_rows : Prices q) : hit4079 q → ¬ hit3748 q → False :=
  fun h4079 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down3748 h3748)) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban4079_n3830 (_rows : Prices q) : hit4079 q → ¬ hit3830 q → False :=
  fun h4079 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down3830 h3830)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4079_n3917 (_rows : Prices q) : hit4079 q → ¬ hit3917 q → False :=
  fun h4079 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down3917 h3917)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4079_n3982 (_rows : Prices q) : hit4079 q → ¬ hit3982 q → False :=
  fun h4079 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down3982 h3982)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4079_n4029 (_rows : Prices q) : hit4079 q → ¬ hit4029 q → False :=
  fun h4079 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down4029 h4029)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4079_n4082 (_rows : Prices q) : hit4079 q → ¬ hit4082 q → False :=
  fun h4079 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down4082 h4082)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4078_n3287 (_rows : Prices q) : hit4078 q → ¬ hit3287 q → False :=
  fun h4078 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down3287 h3287)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4078_n3289 (_rows : Prices q) : hit4078 q → ¬ hit3289 q → False :=
  fun h4078 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down3289 h3289)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4078_n3294 (_rows : Prices q) : hit4078 q → ¬ hit3294 q → False :=
  fun h4078 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down3294 h3294)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4078_n3553 (_rows : Prices q) : hit4078 q → ¬ hit3553 q → False :=
  fun h4078 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down3553 h3553)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4078_n4082 (_rows : Prices q) : hit4078 q → ¬ hit4082 q → False :=
  fun h4078 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4082 h4082)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4077_n3287 (_rows : Prices q) : hit4077 q → ¬ hit3287 q → False :=
  fun h4077 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down3287 h3287)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4077_n3289 (_rows : Prices q) : hit4077 q → ¬ hit3289 q → False :=
  fun h4077 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down3289 h3289)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4077_n3553 (_rows : Prices q) : hit4077 q → ¬ hit3553 q → False :=
  fun h4077 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down3553 h3553)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban4077_n3982 (_rows : Prices q) : hit4077 q → ¬ hit3982 q → False :=
  fun h4077 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down3982 h3982)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban4077_n4082 (_rows : Prices q) : hit4077 q → ¬ hit4082 q → False :=
  fun h4077 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down4082 h4082)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban4075_n3276 (_rows : Prices q) : hit4075 q → ¬ hit3276 q → False :=
  fun h4075 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down3276 h3276)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4075_n3287 (_rows : Prices q) : hit4075 q → ¬ hit3287 q → False :=
  fun h4075 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down3287 h3287)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4075_n3377 (_rows : Prices q) : hit4075 q → ¬ hit3377 q → False :=
  fun h4075 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down3377 h3377)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4075_n3597 (_rows : Prices q) : hit4075 q → ¬ hit3597 q → False :=
  fun h4075 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down3597 h3597)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4075_n4029 (_rows : Prices q) : hit4075 q → ¬ hit4029 q → False :=
  fun h4075 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4029 h4029)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4075_n4082 (_rows : Prices q) : hit4075 q → ¬ hit4082 q → False :=
  fun h4075 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4082 h4082)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4074_n3276 (_rows : Prices q) : hit4074 q → ¬ hit3276 q → False :=
  fun h4074 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down3276 h3276)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4074_n3287 (_rows : Prices q) : hit4074 q → ¬ hit3287 q → False :=
  fun h4074 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down3287 h3287)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4074_n3399 (_rows : Prices q) : hit4074 q → ¬ hit3399 q → False :=
  fun h4074 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down3399 h3399)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4074_n3597 (_rows : Prices q) : hit4074 q → ¬ hit3597 q → False :=
  fun h4074 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down3597 h3597)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4074_n3723 (_rows : Prices q) : hit4074 q → ¬ hit3723 q → False :=
  fun h4074 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down3723 h3723)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban4074_n4029 (_rows : Prices q) : hit4074 q → ¬ hit4029 q → False :=
  fun h4074 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down4029 h4029)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban4074_n4082 (_rows : Prices q) : hit4074 q → ¬ hit4082 q → False :=
  fun h4074 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down4082 h4082)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban4071_n3287 (_rows : Prices q) : hit4071 q → ¬ hit3287 q → False :=
  fun h4071 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down3287 h3287)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4071_n3289 (_rows : Prices q) : hit4071 q → ¬ hit3289 q → False :=
  fun h4071 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down3289 h3289)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4071_n3427 (_rows : Prices q) : hit4071 q → ¬ hit3427 q → False :=
  fun h4071 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down3427 h3427)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4071_n3631 (_rows : Prices q) : hit4071 q → ¬ hit3631 q → False :=
  fun h4071 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down3631 h3631)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4071_n3789 (_rows : Prices q) : hit4071 q → ¬ hit3789 q → False :=
  fun h4071 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down3789 h3789)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4071_n4062 (_rows : Prices q) : hit4071 q → ¬ hit4062 q → False :=
  fun h4071 h4062 => Strict.close (Strict.combine (Strict.combine (up4071 h4071) (down4062 h4062)) (rowBound138 _rows)) rfl

theorem ban4071_n4070 (_rows : Prices q) : hit4071 q → ¬ hit4070 q → False :=
  fun h4071 h4070 => Strict.close (Strict.combine (Strict.combine (up4071 h4071) (down4070 h4070)) (rowBound140 _rows)) rfl

theorem ban4071_n4206 (_rows : Prices q) : hit4071 q → ¬ hit4206 q → False :=
  fun h4071 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4206 h4206)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4070_n3287 (_rows : Prices q) : hit4070 q → ¬ hit3287 q → False :=
  fun h4070 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down3287 h3287)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4070_n3377 (_rows : Prices q) : hit4070 q → ¬ hit3377 q → False :=
  fun h4070 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down3377 h3377)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4070_n3420 (_rows : Prices q) : hit4070 q → ¬ hit3420 q → False :=
  fun h4070 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down3420 h3420)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4070_n3425 (_rows : Prices q) : hit4070 q → ¬ hit3425 q → False :=
  fun h4070 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down3425 h3425)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4070_n3427 (_rows : Prices q) : hit4070 q → ¬ hit3427 q → False :=
  fun h4070 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down3427 h3427)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4070_n3438 (_rows : Prices q) : hit4070 q → ¬ hit3438 q → False :=
  fun h4070 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down3438 h3438)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban4070_n3616 (_rows : Prices q) : hit4070 q → ¬ hit3616 q → False :=
  fun h4070 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down3616 h3616)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4070_n3621 (_rows : Prices q) : hit4070 q → ¬ hit3621 q → False :=
  fun h4070 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down3621 h3621)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4070_n3631 (_rows : Prices q) : hit4070 q → ¬ hit3631 q → False :=
  fun h4070 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down3631 h3631)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban4069_n3276 (_rows : Prices q) : hit4069 q → ¬ hit3276 q → False :=
  fun h4069 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down3276 h3276)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4069_n3287 (_rows : Prices q) : hit4069 q → ¬ hit3287 q → False :=
  fun h4069 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down3287 h3287)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4069_n3377 (_rows : Prices q) : hit4069 q → ¬ hit3377 q → False :=
  fun h4069 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down3377 h3377)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4069_n3427 (_rows : Prices q) : hit4069 q → ¬ hit3427 q → False :=
  fun h4069 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down3427 h3427)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4069_n3586 (_rows : Prices q) : hit4069 q → ¬ hit3586 q → False :=
  fun h4069 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down3586 h3586)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4069_n4061 (_rows : Prices q) : hit4069 q → ¬ hit4061 q → False :=
  fun h4069 h4061 => Strict.close (Strict.combine (Strict.combine (up4069 h4069) (down4061 h4061)) (rowBound138 _rows)) rfl

theorem ban4069_n4070 (_rows : Prices q) : hit4069 q → ¬ hit4070 q → False :=
  fun h4069 h4070 => Strict.close (Strict.combine (Strict.combine (up4069 h4069) (down4070 h4070)) (rowBound141 _rows)) rfl

theorem ban4069_n4287 (_rows : Prices q) : hit4069 q → ¬ hit4287 q → False :=
  fun h4069 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4287 h4287)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4067_n3276 (_rows : Prices q) : hit4067 q → ¬ hit3276 q → False :=
  fun h4067 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down3276 h3276)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4067_n3278 (_rows : Prices q) : hit4067 q → ¬ hit3278 q → False :=
  fun h4067 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down3278 h3278)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban4067_n3377 (_rows : Prices q) : hit4067 q → ¬ hit3377 q → False :=
  fun h4067 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down3377 h3377)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4067_n3473 (_rows : Prices q) : hit4067 q → ¬ hit3473 q → False :=
  fun h4067 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down3473 h3473)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4067_n3676 (_rows : Prices q) : hit4067 q → ¬ hit3676 q → False :=
  fun h4067 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down3676 h3676)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4067_n4082 (_rows : Prices q) : hit4067 q → ¬ hit4082 q → False :=
  fun h4067 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4082 h4082)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4067_n4279 (_rows : Prices q) : hit4067 q → ¬ hit4279 q → False :=
  fun h4067 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4279 h4279)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4066_n3276 (_rows : Prices q) : hit4066 q → ¬ hit3276 q → False :=
  fun h4066 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (down3276 h3276)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4066_n3473 (_rows : Prices q) : hit4066 q → ¬ hit3473 q → False :=
  fun h4066 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (down3473 h3473)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban4066_n4082 (_rows : Prices q) : hit4066 q → ¬ hit4082 q → False :=
  fun h4066 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (down4082 h4082)) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban4065_n3278 (_rows : Prices q) : hit4065 q → ¬ hit3278 q → False :=
  fun h4065 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down3278 h3278)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4065_n3287 (_rows : Prices q) : hit4065 q → ¬ hit3287 q → False :=
  fun h4065 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down3287 h3287)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4065_n3289 (_rows : Prices q) : hit4065 q → ¬ hit3289 q → False :=
  fun h4065 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down3289 h3289)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4065_n3438 (_rows : Prices q) : hit4065 q → ¬ hit3438 q → False :=
  fun h4065 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down3438 h3438)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4065_n3553 (_rows : Prices q) : hit4065 q → ¬ hit3553 q → False :=
  fun h4065 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down3553 h3553)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4065_n3559 (_rows : Prices q) : hit4065 q → ¬ hit3559 q → False :=
  fun h4065 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down3559 h3559)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban4065_n3621 (_rows : Prices q) : hit4065 q → ¬ hit3621 q → False :=
  fun h4065 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down3621 h3621)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban4065_n3631 (_rows : Prices q) : hit4065 q → ¬ hit3631 q → False :=
  fun h4065 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down3631 h3631)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4065_n4062 (_rows : Prices q) : hit4065 q → ¬ hit4062 q → False :=
  fun h4065 h4062 => Strict.close (Strict.combine (Strict.combine (up4065 h4065) (down4062 h4062)) (rowBound139 _rows)) rfl

theorem ban4065_n4064 (_rows : Prices q) : hit4065 q → ¬ hit4064 q → False :=
  fun h4065 h4064 => Strict.close (Strict.combine (Strict.combine (up4065 h4065) (down4064 h4064)) (rowBound140 _rows)) rfl

theorem ban4065_n4272 (_rows : Prices q) : hit4065 q → ¬ hit4272 q → False :=
  fun h4065 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down4272 h4272)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4064_n3278 (_rows : Prices q) : hit4064 q → ¬ hit3278 q → False :=
  fun h4064 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down3278 h3278)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4064_n3287 (_rows : Prices q) : hit4064 q → ¬ hit3287 q → False :=
  fun h4064 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down3287 h3287)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4064_n3399 (_rows : Prices q) : hit4064 q → ¬ hit3399 q → False :=
  fun h4064 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down3399 h3399)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4064_n3425 (_rows : Prices q) : hit4064 q → ¬ hit3425 q → False :=
  fun h4064 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down3425 h3425)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban4064_n3427 (_rows : Prices q) : hit4064 q → ¬ hit3427 q → False :=
  fun h4064 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down3427 h3427)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban4064_n3438 (_rows : Prices q) : hit4064 q → ¬ hit3438 q → False :=
  fun h4064 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down3438 h3438)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4064_n3559 (_rows : Prices q) : hit4064 q → ¬ hit3559 q → False :=
  fun h4064 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down3559 h3559)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4064_n3616 (_rows : Prices q) : hit4064 q → ¬ hit3616 q → False :=
  fun h4064 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down3616 h3616)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4064_n3621 (_rows : Prices q) : hit4064 q → ¬ hit3621 q → False :=
  fun h4064 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down3621 h3621)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban4064_n3631 (_rows : Prices q) : hit4064 q → ¬ hit3631 q → False :=
  fun h4064 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down3631 h3631)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban4063_n3276 (_rows : Prices q) : hit4063 q → ¬ hit3276 q → False :=
  fun h4063 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (Strict.weak (up4063 h4063))) (down3276 h3276)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4063_n3278 (_rows : Prices q) : hit4063 q → ¬ hit3278 q → False :=
  fun h4063 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down3278 h3278)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4063_n3287 (_rows : Prices q) : hit4063 q → ¬ hit3287 q → False :=
  fun h4063 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down3287 h3287)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4063_n3399 (_rows : Prices q) : hit4063 q → ¬ hit3399 q → False :=
  fun h4063 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down3399 h3399)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4063_n3409 (_rows : Prices q) : hit4063 q → ¬ hit3409 q → False :=
  fun h4063 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down3409 h3409)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4063_n3425 (_rows : Prices q) : hit4063 q → ¬ hit3425 q → False :=
  fun h4063 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down3425 h3425)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban4063_n3559 (_rows : Prices q) : hit4063 q → ¬ hit3559 q → False :=
  fun h4063 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down3559 h3559)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban4063_n3586 (_rows : Prices q) : hit4063 q → ¬ hit3586 q → False :=
  fun h4063 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down3586 h3586)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4063_n3631 (_rows : Prices q) : hit4063 q → ¬ hit3631 q → False :=
  fun h4063 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down3631 h3631)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4063_n4061 (_rows : Prices q) : hit4063 q → ¬ hit4061 q → False :=
  fun h4063 h4061 => Strict.close (Strict.combine (Strict.combine (up4063 h4063) (down4061 h4061)) (rowBound139 _rows)) rfl

theorem ban4063_n4064 (_rows : Prices q) : hit4063 q → ¬ hit4064 q → False :=
  fun h4063 h4064 => Strict.close (Strict.combine (Strict.combine (up4063 h4063) (down4064 h4064)) (rowBound141 _rows)) rfl

theorem ban4063_n4269 (_rows : Prices q) : hit4063 q → ¬ hit4269 q → False :=
  fun h4063 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down4269 h4269)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4062_n3287 (_rows : Prices q) : hit4062 q → ¬ hit3287 q → False :=
  fun h4062 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down3287 h3287)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4062_n3289 (_rows : Prices q) : hit4062 q → ¬ hit3289 q → False :=
  fun h4062 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down3289 h3289)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban4062_n3427 (_rows : Prices q) : hit4062 q → ¬ hit3427 q → False :=
  fun h4062 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down3427 h3427)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban4062_n3631 (_rows : Prices q) : hit4062 q → ¬ hit3631 q → False :=
  fun h4062 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down3631 h3631)) (down3631 h3631)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban4061_n3276 (_rows : Prices q) : hit4061 q → ¬ hit3276 q → False :=
  fun h4061 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down3276 h3276)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4061_n3287 (_rows : Prices q) : hit4061 q → ¬ hit3287 q → False :=
  fun h4061 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down3287 h3287)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4061_n3425 (_rows : Prices q) : hit4061 q → ¬ hit3425 q → False :=
  fun h4061 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down3425 h3425)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4061_n3427 (_rows : Prices q) : hit4061 q → ¬ hit3427 q → False :=
  fun h4061 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down3427 h3427)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4061_n3631 (_rows : Prices q) : hit4061 q → ¬ hit3631 q → False :=
  fun h4061 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down3631 h3631)) (down3631 h3631)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban4059_n3294 (_rows : Prices q) : hit4059 q → ¬ hit3294 q → False :=
  fun h4059 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down3294 h3294)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4059_n3377 (_rows : Prices q) : hit4059 q → ¬ hit3377 q → False :=
  fun h4059 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (Strict.weak (up4059 h4059))) (down3377 h3377)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4059_n3473 (_rows : Prices q) : hit4059 q → ¬ hit3473 q → False :=
  fun h4059 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down3473 h3473)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4059_n3621 (_rows : Prices q) : hit4059 q → ¬ hit3621 q → False :=
  fun h4059 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down3621 h3621)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4059_n3830 (_rows : Prices q) : hit4059 q → ¬ hit3830 q → False :=
  fun h4059 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down3830 h3830)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4059_n3917 (_rows : Prices q) : hit4059 q → ¬ hit3917 q → False :=
  fun h4059 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down3917 h3917)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4059_n4082 (_rows : Prices q) : hit4059 q → ¬ hit4082 q → False :=
  fun h4059 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4082 h4082)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4059_n4250 (_rows : Prices q) : hit4059 q → ¬ hit4250 q → False :=
  fun h4059 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4250 h4250)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4058_n3377 (_rows : Prices q) : hit4058 q → ¬ hit3377 q → False :=
  fun h4058 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4058 h4058))) (down3377 h3377)) (down3377 h3377)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban4058_n3399 (_rows : Prices q) : hit4058 q → ¬ hit3399 q → False :=
  fun h4058 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down3399 h3399)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4058_n3419 (_rows : Prices q) : hit4058 q → ¬ hit3419 q → False :=
  fun h4058 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down3419 h3419)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4058_n3473 (_rows : Prices q) : hit4058 q → ¬ hit3473 q → False :=
  fun h4058 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down3473 h3473)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban4058_n3621 (_rows : Prices q) : hit4058 q → ¬ hit3621 q → False :=
  fun h4058 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down3621 h3621)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4058_n3830 (_rows : Prices q) : hit4058 q → ¬ hit3830 q → False :=
  fun h4058 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down3830 h3830)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban4058_n3917 (_rows : Prices q) : hit4058 q → ¬ hit3917 q → False :=
  fun h4058 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down3917 h3917)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban4058_n4082 (_rows : Prices q) : hit4058 q → ¬ hit4082 q → False :=
  fun h4058 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down4082 h4082)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban4057_n3290 (_rows : Prices q) : hit4057 q → ¬ hit3290 q → False :=
  fun h4057 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down3290 h3290)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4057_n3349 (_rows : Prices q) : hit4057 q → ¬ hit3349 q → False :=
  fun h4057 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down3349 h3349)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4057_n3358 (_rows : Prices q) : hit4057 q → ¬ hit3358 q → False :=
  fun h4057 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up4057 h4057))) (down3358 h3358)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4057_n3377 (_rows : Prices q) : hit4057 q → ¬ hit3377 q → False :=
  fun h4057 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down3377 h3377)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4057_n3394 (_rows : Prices q) : hit4057 q → ¬ hit3394 q → False :=
  fun h4057 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down3394 h3394)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4057_n3399 (_rows : Prices q) : hit4057 q → ¬ hit3399 q → False :=
  fun h4057 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down3399 h3399)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4057_n3427 (_rows : Prices q) : hit4057 q → ¬ hit3427 q → False :=
  fun h4057 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down3427 h3427)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4057_n3500 (_rows : Prices q) : hit4057 q → ¬ hit3500 q → False :=
  fun h4057 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down3500 h3500)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4057_n3777 (_rows : Prices q) : hit4057 q → ¬ hit3777 q → False :=
  fun h4057 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down3777 h3777)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4056_n3377 (_rows : Prices q) : hit4056 q → ¬ hit3377 q → False :=
  fun h4056 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down3377 h3377)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4056_n4082 (_rows : Prices q) : hit4056 q → ¬ hit4082 q → False :=
  fun h4056 h4082 => Strict.close (Strict.combine (Strict.combine (up4056 h4056) (down4082 h4082)) (rowBound155 _rows)) rfl

theorem ban4055_n4223 (_rows : Prices q) : hit4055 q → ¬ hit4223 q → False :=
  fun h4055 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (down4223 h4223)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4052_n3294 (_rows : Prices q) : hit4052 q → ¬ hit3294 q → False :=
  fun h4052 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down3294 h3294)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4052_n3377 (_rows : Prices q) : hit4052 q → ¬ hit3377 q → False :=
  fun h4052 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down3377 h3377)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4052_n3399 (_rows : Prices q) : hit4052 q → ¬ hit3399 q → False :=
  fun h4052 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down3399 h3399)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4052_n3621 (_rows : Prices q) : hit4052 q → ¬ hit3621 q → False :=
  fun h4052 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4052 h4052))) (down3621 h3621)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4052_n3676 (_rows : Prices q) : hit4052 q → ¬ hit3676 q → False :=
  fun h4052 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down3676 h3676)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
