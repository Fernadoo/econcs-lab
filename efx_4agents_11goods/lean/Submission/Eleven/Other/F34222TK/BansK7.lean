import Submission.Eleven.Other.F34222TK.Relations0
import Submission.Eleven.Other.F34222TK.Relations1
import Submission.Eleven.Other.F34222TK.Relations2
import Submission.Eleven.Other.F34222TK.Relations3
import Submission.Eleven.Other.F34222TK.Relations4
import Submission.Eleven.Other.F34222TK.Relations5
import Submission.Eleven.Other.F34222TK.Relations6
import Submission.Eleven.Other.F34222TK.Relations7
import Submission.Eleven.Other.F34222TK.Relations8
import Submission.Eleven.Other.F34222TK.Relations9
import Submission.Eleven.Other.F34222TK.Relations10
import Submission.Eleven.Other.F34222TK.Relations11
import Submission.Eleven.Other.F34222TK.Relations12
import Submission.Eleven.Other.F34222TK.Relations13
import Submission.Eleven.Other.F34222TK.Relations14
import Submission.Eleven.Other.F34222TK.Relations15
import Submission.Eleven.Other.F34222TK.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3794_n3785 (_rows : Prices q) : hit3794 q → ¬ hit3785 q → False :=
  fun h3794 h3785 => Strict.close (Strict.combine (Strict.combine (up3794 h3794) (down3785 h3785)) (rowBound156 _rows)) rfl

theorem ban3794_n3795 (_rows : Prices q) : hit3794 q → ¬ hit3795 q → False :=
  fun h3794 h3795 => Strict.close (Strict.combine (Strict.combine (up3794 h3794) (down3795 h3795)) (rowBound195 _rows)) rfl

theorem ban3794_n4485 (_rows : Prices q) : hit3794 q → ¬ hit4485 q → False :=
  fun h3794 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down4485 h4485)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3794_n4487 (_rows : Prices q) : hit3794 q → ¬ hit4487 q → False :=
  fun h3794 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down4487 h4487)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3794_n4497 (_rows : Prices q) : hit3794 q → ¬ hit4497 q → False :=
  fun h3794 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down4497 h4497)) (rowBound195 _rows)) (rowBound157 _rows)) rfl

theorem ban3791_3851_4145 (_rows : Prices q) : hit3791 q → hit3851 q → hit4145 q → False :=
  fun h3791 h3851 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up3791 h3791))) (Strict.weak (up3851 h3851))) (Strict.weak (up4145 h4145))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3791_3811_4370 (_rows : Prices q) : hit3791 q → hit3811 q → hit4370 q → False :=
  fun h3791 h3811 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up3811 h3811))) (Strict.weak (up4370 h4370))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3791_3809_4370 (_rows : Prices q) : hit3791 q → hit3809 q → hit4370 q → False :=
  fun h3791 h3809 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up3809 h3809))) (Strict.weak (up4370 h4370))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3791_3809_4281 (_rows : Prices q) : hit3791 q → hit3809 q → hit4281 q → False :=
  fun h3791 h3809 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up3791 h3791))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up4281 h4281))) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3791_3809_4248_4338 (_rows : Prices q) : hit3791 q → hit3809 q → hit4248 q → hit4338 q → False :=
  fun h3791 h3809 h4248 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up3791 h3791))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up4248 h4248))) (Strict.weak (up4338 h4338))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3791_3809_4244 (_rows : Prices q) : hit3791 q → hit3809 q → hit4244 q → False :=
  fun h3791 h3809 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up3791 h3791))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up4244 h4244))) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3791_3809_4150 (_rows : Prices q) : hit3791 q → hit3809 q → hit4150 q → False :=
  fun h3791 h3809 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (Strict.weak (up3791 h3791))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up4150 h4150))) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3791_n3583 (_rows : Prices q) : hit3791 q → ¬ hit3583 q → False :=
  fun h3791 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3583 h3583)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban3791_n3725 (_rows : Prices q) : hit3791 q → ¬ hit3725 q → False :=
  fun h3791 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3725 h3725)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3791_n3772 (_rows : Prices q) : hit3791 q → ¬ hit3772 q → False :=
  fun h3791 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3772 h3772)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3791_n3795 (_rows : Prices q) : hit3791 q → ¬ hit3795 q → False :=
  fun h3791 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3795 h3795)) (rowBound183 _rows)) (rowBound158 _rows)) rfl

theorem ban3791_n3986 (_rows : Prices q) : hit3791 q → ¬ hit3986 q → False :=
  fun h3791 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3986 h3986)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3791_n4107 (_rows : Prices q) : hit3791 q → ¬ hit4107 q → False :=
  fun h3791 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down4107 h4107)) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3791_n4493 (_rows : Prices q) : hit3791 q → ¬ hit4493 q → False :=
  fun h3791 h4493 => Strict.close (Strict.combine (Strict.combine (up3791 h3791) (down4493 h4493)) (rowBound157 _rows)) rfl

theorem ban3791_n4497 (_rows : Prices q) : hit3791 q → ¬ hit4497 q → False :=
  fun h3791 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down4497 h4497)) (rowBound183 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3790_n3692 (_rows : Prices q) : hit3790 q → ¬ hit3692 q → False :=
  fun h3790 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down3692 h3692)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3790_n3711 (_rows : Prices q) : hit3790 q → ¬ hit3711 q → False :=
  fun h3790 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down3711 h3711)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3790_n3718 (_rows : Prices q) : hit3790 q → ¬ hit3718 q → False :=
  fun h3790 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down3718 h3718)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3790_n3725 (_rows : Prices q) : hit3790 q → ¬ hit3725 q → False :=
  fun h3790 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down3725 h3725)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3790_n3772 (_rows : Prices q) : hit3790 q → ¬ hit3772 q → False :=
  fun h3790 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down3772 h3772)) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3790_n3788 (_rows : Prices q) : hit3790 q → ¬ hit3788 q → False :=
  fun h3790 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down3788 h3788)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3790_n3795 (_rows : Prices q) : hit3790 q → ¬ hit3795 q → False :=
  fun h3790 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down3795 h3795)) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem ban3790_n3952 (_rows : Prices q) : hit3790 q → ¬ hit3952 q → False :=
  fun h3790 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down3952 h3952)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3790_n4015 (_rows : Prices q) : hit3790 q → ¬ hit4015 q → False :=
  fun h3790 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down4015 h4015)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3790_n4107 (_rows : Prices q) : hit3790 q → ¬ hit4107 q → False :=
  fun h3790 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down4107 h4107)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3790_n4335 (_rows : Prices q) : hit3790 q → ¬ hit4335 q → False :=
  fun h3790 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down4335 h4335)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3790_n4490 (_rows : Prices q) : hit3790 q → ¬ hit4490 q → False :=
  fun h3790 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down4490 h4490)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3790_n4497 (_rows : Prices q) : hit3790 q → ¬ hit4497 q → False :=
  fun h3790 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down4497 h4497)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3789_3809_4060 (_rows : Prices q) : hit3789 q → hit3809 q → hit4060 q → False :=
  fun h3789 h3809 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3809 h3809))) (Strict.weak (up4060 h4060))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3789_n3639 (_rows : Prices q) : hit3789 q → ¬ hit3639 q → False :=
  fun h3789 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down3639 h3639)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban3789_n3674 (_rows : Prices q) : hit3789 q → ¬ hit3674 q → False :=
  fun h3789 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down3674 h3674)) (rowBound183 _rows)) (rowBound162 _rows)) rfl

theorem ban3789_n3725 (_rows : Prices q) : hit3789 q → ¬ hit3725 q → False :=
  fun h3789 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down3725 h3725)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3789_n3772 (_rows : Prices q) : hit3789 q → ¬ hit3772 q → False :=
  fun h3789 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down3772 h3772)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3789_n3780 (_rows : Prices q) : hit3789 q → ¬ hit3780 q → False :=
  fun h3789 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down3780 h3780)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3789_n3795 (_rows : Prices q) : hit3789 q → ¬ hit3795 q → False :=
  fun h3789 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down3795 h3795)) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem ban3789_n4162 (_rows : Prices q) : hit3789 q → ¬ hit4162 q → False :=
  fun h3789 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down4162 h4162)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3789_n4220 (_rows : Prices q) : hit3789 q → ¬ hit4220 q → False :=
  fun h3789 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down4220 h4220)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3789_n4312 (_rows : Prices q) : hit3789 q → ¬ hit4312 q → False :=
  fun h3789 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down4312 h4312)) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3789_n4491 (_rows : Prices q) : hit3789 q → ¬ hit4491 q → False :=
  fun h3789 h4491 => Strict.close (Strict.combine (Strict.combine (up3789 h3789) (down4491 h4491)) (rowBound157 _rows)) rfl

theorem ban3789_n4497 (_rows : Prices q) : hit3789 q → ¬ hit4497 q → False :=
  fun h3789 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down4497 h4497)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3788_n3692 (_rows : Prices q) : hit3788 q → ¬ hit3692 q → False :=
  fun h3788 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3692 h3692)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban3788_n3725 (_rows : Prices q) : hit3788 q → ¬ hit3725 q → False :=
  fun h3788 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3725 h3725)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3788_n3772 (_rows : Prices q) : hit3788 q → ¬ hit3772 q → False :=
  fun h3788 h3772 => Strict.close (Strict.combine (Strict.combine (up3788 h3788) (down3772 h3772)) (rowBound162 _rows)) rfl

theorem ban3788_n3780 (_rows : Prices q) : hit3788 q → ¬ hit3780 q → False :=
  fun h3788 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3780 h3780)) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3788_n3795 (_rows : Prices q) : hit3788 q → ¬ hit3795 q → False :=
  fun h3788 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3795 h3795)) (rowBound183 _rows)) (rowBound161 _rows)) rfl

theorem ban3788_n4335 (_rows : Prices q) : hit3788 q → ¬ hit4335 q → False :=
  fun h3788 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down4335 h4335)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban3788_n4490 (_rows : Prices q) : hit3788 q → ¬ hit4490 q → False :=
  fun h3788 h4490 => Strict.close (Strict.combine (Strict.combine (up3788 h3788) (down4490 h4490)) (rowBound157 _rows)) rfl

theorem ban3788_n4497 (_rows : Prices q) : hit3788 q → ¬ hit4497 q → False :=
  fun h3788 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down4497 h4497)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3787_3943_4425_4578 (_rows : Prices q) : hit3787 q → hit3943 q → hit4425 q → hit4578 q → False :=
  fun h3787 h3943 h4425 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (Strict.weak (up3943 h3943))) (Strict.weak (up4425 h4425))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3787_3851_4354_4383 (_rows : Prices q) : hit3787 q → hit3851 q → hit4354 q → hit4383 q → False :=
  fun h3787 h3851 h4354 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4354 h4354))) (Strict.weak (up4383 h4383))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3787_n3711 (_rows : Prices q) : hit3787 q → ¬ hit3711 q → False :=
  fun h3787 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3711 h3711)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban3787_n3718 (_rows : Prices q) : hit3787 q → ¬ hit3718 q → False :=
  fun h3787 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3718 h3718)) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem ban3787_n3725 (_rows : Prices q) : hit3787 q → ¬ hit3725 q → False :=
  fun h3787 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3725 h3725)) (rowBound183 _rows)) (rowBound162 _rows)) rfl

theorem ban3787_n3772 (_rows : Prices q) : hit3787 q → ¬ hit3772 q → False :=
  fun h3787 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3772 h3772)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3787_n3795 (_rows : Prices q) : hit3787 q → ¬ hit3795 q → False :=
  fun h3787 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3795 h3795)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban3787_n4489 (_rows : Prices q) : hit3787 q → ¬ hit4489 q → False :=
  fun h3787 h4489 => Strict.close (Strict.combine (Strict.combine (up3787 h3787) (down4489 h4489)) (rowBound157 _rows)) rfl

theorem ban3787_n4497 (_rows : Prices q) : hit3787 q → ¬ hit4497 q → False :=
  fun h3787 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down4497 h4497)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3786_n3639 (_rows : Prices q) : hit3786 q → ¬ hit3639 q → False :=
  fun h3786 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3639 h3639)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3786_n3692 (_rows : Prices q) : hit3786 q → ¬ hit3692 q → False :=
  fun h3786 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3692 h3692)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3786_n3718 (_rows : Prices q) : hit3786 q → ¬ hit3718 q → False :=
  fun h3786 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3718 h3718)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3786_n3719 (_rows : Prices q) : hit3786 q → ¬ hit3719 q → False :=
  fun h3786 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3719 h3719)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3786_n3725 (_rows : Prices q) : hit3786 q → ¬ hit3725 q → False :=
  fun h3786 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3725 h3725)) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3786_n3772 (_rows : Prices q) : hit3786 q → ¬ hit3772 q → False :=
  fun h3786 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3772 h3772)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3786_n3788 (_rows : Prices q) : hit3786 q → ¬ hit3788 q → False :=
  fun h3786 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3788 h3788)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3786_n3789 (_rows : Prices q) : hit3786 q → ¬ hit3789 q → False :=
  fun h3786 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3789 h3789)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3786_n3795 (_rows : Prices q) : hit3786 q → ¬ hit3795 q → False :=
  fun h3786 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3795 h3795)) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban3786_n4129 (_rows : Prices q) : hit3786 q → ¬ hit4129 q → False :=
  fun h3786 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4129 h4129)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3786_n4188 (_rows : Prices q) : hit3786 q → ¬ hit4188 q → False :=
  fun h3786 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4188 h4188)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3786_n4220 (_rows : Prices q) : hit3786 q → ¬ hit4220 q → False :=
  fun h3786 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4220 h4220)) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3786_n4312 (_rows : Prices q) : hit3786 q → ¬ hit4312 q → False :=
  fun h3786 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4312 h4312)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3786_n4335 (_rows : Prices q) : hit3786 q → ¬ hit4335 q → False :=
  fun h3786 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4335 h4335)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3786_n4490 (_rows : Prices q) : hit3786 q → ¬ hit4490 q → False :=
  fun h3786 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4490 h4490)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3786_n4497 (_rows : Prices q) : hit3786 q → ¬ hit4497 q → False :=
  fun h3786 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4497 h4497)) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3785_4343_4578 (_rows : Prices q) : hit3785 q → hit4343 q → hit4578 q → False :=
  fun h3785 h4343 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4343 h4343))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3785_4331_4578 (_rows : Prices q) : hit3785 q → hit4331 q → hit4578 q → False :=
  fun h3785 h4331 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4331 h4331))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound195 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3785_3848_4150 (_rows : Prices q) : hit3785 q → hit3848 q → hit4150 q → False :=
  fun h3785 h3848 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4150 h4150))) (Strict.weak (up4150 h4150))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3785_n3780 (_rows : Prices q) : hit3785 q → ¬ hit3780 q → False :=
  fun h3785 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3780 h3780)) (down3780 h3780)) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban3785_n4485 (_rows : Prices q) : hit3785 q → ¬ hit4485 q → False :=
  fun h3785 h4485 => Strict.close (Strict.combine (Strict.combine (up3785 h3785) (down4485 h4485)) (rowBound157 _rows)) rfl

theorem ban3785_n4497 (_rows : Prices q) : hit3785 q → ¬ hit4497 q → False :=
  fun h3785 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4497 h4497)) (down4497 h4497)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3784_n3324 (_rows : Prices q) : hit3784 q → ¬ hit3324 q → False :=
  fun h3784 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (Strict.weak (up3784 h3784))) (down3324 h3324)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3784_n3364 (_rows : Prices q) : hit3784 q → ¬ hit3364 q → False :=
  fun h3784 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3364 h3364)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3784_n3711 (_rows : Prices q) : hit3784 q → ¬ hit3711 q → False :=
  fun h3784 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3711 h3711)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3784_n3716 (_rows : Prices q) : hit3784 q → ¬ hit3716 q → False :=
  fun h3784 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3716 h3716)) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3784_n3718 (_rows : Prices q) : hit3784 q → ¬ hit3718 q → False :=
  fun h3784 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3718 h3718)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3784_n3725 (_rows : Prices q) : hit3784 q → ¬ hit3725 q → False :=
  fun h3784 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3725 h3725)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3784_n3772 (_rows : Prices q) : hit3784 q → ¬ hit3772 q → False :=
  fun h3784 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3772 h3772)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3784_n3788 (_rows : Prices q) : hit3784 q → ¬ hit3788 q → False :=
  fun h3784 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3788 h3788)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3784_n3795 (_rows : Prices q) : hit3784 q → ¬ hit3795 q → False :=
  fun h3784 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3795 h3795)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3784_n4335 (_rows : Prices q) : hit3784 q → ¬ hit4335 q → False :=
  fun h3784 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down4335 h4335)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3784_n4484 (_rows : Prices q) : hit3784 q → ¬ hit4484 q → False :=
  fun h3784 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down4484 h4484)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3784_n4490 (_rows : Prices q) : hit3784 q → ¬ hit4490 q → False :=
  fun h3784 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down4490 h4490)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3784_n4497 (_rows : Prices q) : hit3784 q → ¬ hit4497 q → False :=
  fun h3784 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down4497 h4497)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3783_4590 (_rows : Prices q) : hit3783 q → hit4590 q → False :=
  fun h3783 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3783_4364_4578 (_rows : Prices q) : hit3783 q → hit4364 q → hit4578 q → False :=
  fun h3783 h4364 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up4364 h4364))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban3783_4343_4578 (_rows : Prices q) : hit3783 q → hit4343 q → hit4578 q → False :=
  fun h3783 h4343 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up4343 h4343))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3783_4342_4578 (_rows : Prices q) : hit3783 q → hit4342 q → hit4578 q → False :=
  fun h3783 h4342 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up4342 h4342))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3783_4066_4578 (_rows : Prices q) : hit3783 q → hit4066 q → hit4578 q → False :=
  fun h3783 h4066 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up4066 h4066))) (Strict.weak (up4578 h4578))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban3783_3848_4150 (_rows : Prices q) : hit3783 q → hit3848 q → hit4150 q → False :=
  fun h3783 h3848 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4150 h4150))) (Strict.weak (up4150 h4150))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3783_n3780 (_rows : Prices q) : hit3783 q → ¬ hit3780 q → False :=
  fun h3783 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3780 h3780)) (down3780 h3780)) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3783_n4497 (_rows : Prices q) : hit3783 q → ¬ hit4497 q → False :=
  fun h3783 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down4497 h4497)) (down4497 h4497)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3782_n3692 (_rows : Prices q) : hit3782 q → ¬ hit3692 q → False :=
  fun h3782 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3692 h3692)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban3782_n3711 (_rows : Prices q) : hit3782 q → ¬ hit3711 q → False :=
  fun h3782 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3711 h3711)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3782_n3718 (_rows : Prices q) : hit3782 q → ¬ hit3718 q → False :=
  fun h3782 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3718 h3718)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3782_n3725 (_rows : Prices q) : hit3782 q → ¬ hit3725 q → False :=
  fun h3782 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3725 h3725)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3782_n3772 (_rows : Prices q) : hit3782 q → ¬ hit3772 q → False :=
  fun h3782 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3772 h3772)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3782_n3788 (_rows : Prices q) : hit3782 q → ¬ hit3788 q → False :=
  fun h3782 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3788 h3788)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3782_n3795 (_rows : Prices q) : hit3782 q → ¬ hit3795 q → False :=
  fun h3782 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3795 h3795)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban3782_n4335 (_rows : Prices q) : hit3782 q → ¬ hit4335 q → False :=
  fun h3782 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down4335 h4335)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3782_n4497 (_rows : Prices q) : hit3782 q → ¬ hit4497 q → False :=
  fun h3782 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down4497 h4497)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3781_n3497 (_rows : Prices q) : hit3781 q → ¬ hit3497 q → False :=
  fun h3781 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3497 h3497)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3781_n3692 (_rows : Prices q) : hit3781 q → ¬ hit3692 q → False :=
  fun h3781 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3692 h3692)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3781_n3701 (_rows : Prices q) : hit3781 q → ¬ hit3701 q → False :=
  fun h3781 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3781 h3781))) (down3701 h3701)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3781_n3714 (_rows : Prices q) : hit3781 q → ¬ hit3714 q → False :=
  fun h3781 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3714 h3714)) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3781_n3718 (_rows : Prices q) : hit3781 q → ¬ hit3718 q → False :=
  fun h3781 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3718 h3718)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3781_n3725 (_rows : Prices q) : hit3781 q → ¬ hit3725 q → False :=
  fun h3781 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3725 h3725)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3781_n3772 (_rows : Prices q) : hit3781 q → ¬ hit3772 q → False :=
  fun h3781 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3772 h3772)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3781_n3783 (_rows : Prices q) : hit3781 q → ¬ hit3783 q → False :=
  fun h3781 h3783 => Strict.close (Strict.combine (Strict.combine (up3781 h3781) (down3783 h3783)) (rowBound164 _rows)) rfl

theorem ban3781_n3788 (_rows : Prices q) : hit3781 q → ¬ hit3788 q → False :=
  fun h3781 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3788 h3788)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3781_n3795 (_rows : Prices q) : hit3781 q → ¬ hit3795 q → False :=
  fun h3781 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3795 h3795)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3781_n4335 (_rows : Prices q) : hit3781 q → ¬ hit4335 q → False :=
  fun h3781 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4335 h4335)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3781_n4490 (_rows : Prices q) : hit3781 q → ¬ hit4490 q → False :=
  fun h3781 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4490 h4490)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3781_n4497 (_rows : Prices q) : hit3781 q → ¬ hit4497 q → False :=
  fun h3781 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4497 h4497)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3780_4558 (_rows : Prices q) : hit3780 q → hit4558 q → False :=
  fun h3780 h4558 => Strict.close (Strict.combine (up3780 h3780) (Strict.weak (up4558 h4558))) rfl

theorem ban3780_4107_4169_4585 (_rows : Prices q) : hit3780 q → hit4107 q → hit4169 q → hit4585 q → False :=
  fun h3780 h4107 h4169 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4107 h4107))) (Strict.weak (up4169 h4169))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3780_4000_4312_4585 (_rows : Prices q) : hit3780 q → hit4000 q → hit4312 q → hit4585 q → False :=
  fun h3780 h4000 h4312 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4000 h4000))) (Strict.weak (up4312 h4312))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3780_3929_4407_4585 (_rows : Prices q) : hit3780 q → hit3929 q → hit4407 q → hit4585 q → False :=
  fun h3780 h3929 h4407 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up3929 h3929))) (Strict.weak (up4407 h4407))) (Strict.weak (up4407 h4407))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3779_n3780 (_rows : Prices q) : hit3779 q → ¬ hit3780 q → False :=
  fun h3779 h3780 => Strict.close (Strict.combine (Strict.combine (up3779 h3779) (down3780 h3780)) (rowBound195 _rows)) rfl

theorem ban3778_n3767 (_rows : Prices q) : hit3778 q → ¬ hit3767 q → False :=
  fun h3778 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3767 h3767)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3778_n3772 (_rows : Prices q) : hit3778 q → ¬ hit3772 q → False :=
  fun h3778 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3772 h3772)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3778_n3780 (_rows : Prices q) : hit3778 q → ¬ hit3780 q → False :=
  fun h3778 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down3780 h3780)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3778_n4107 (_rows : Prices q) : hit3778 q → ¬ hit4107 q → False :=
  fun h3778 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down4107 h4107)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3777_n3780 (_rows : Prices q) : hit3777 q → ¬ hit3780 q → False :=
  fun h3777 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3780 h3780)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3777_n4107 (_rows : Prices q) : hit3777 q → ¬ hit4107 q → False :=
  fun h3777 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down4107 h4107)) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem ban3776_n3725 (_rows : Prices q) : hit3776 q → ¬ hit3725 q → False :=
  fun h3776 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3725 h3725)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3776_n4107 (_rows : Prices q) : hit3776 q → ¬ hit4107 q → False :=
  fun h3776 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down4107 h4107)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3775_3810 (_rows : Prices q) : hit3775 q → hit3810 q → False :=
  fun h3775 h3810 => Strict.close (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3810 h3810))) (rowBound158 _rows)) rfl

theorem ban3775_n3780 (_rows : Prices q) : hit3775 q → ¬ hit3780 q → False :=
  fun h3775 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3780 h3780)) (rowBound183 _rows)) (rowBound158 _rows)) rfl

theorem ban3775_n4107 (_rows : Prices q) : hit3775 q → ¬ hit4107 q → False :=
  fun h3775 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down4107 h4107)) (rowBound183 _rows)) (rowBound157 _rows)) rfl

theorem ban3774_n3725 (_rows : Prices q) : hit3774 q → ¬ hit3725 q → False :=
  fun h3774 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3725 h3725)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3774_n3772 (_rows : Prices q) : hit3774 q → ¬ hit3772 q → False :=
  fun h3774 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3772 h3772)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3774_n3795 (_rows : Prices q) : hit3774 q → ¬ hit3795 q → False :=
  fun h3774 h3795 => Strict.close (Strict.combine (Strict.combine (up3774 h3774) (down3795 h3795)) (rowBound189 _rows)) rfl

theorem ban3774_n3986 (_rows : Prices q) : hit3774 q → ¬ hit3986 q → False :=
  fun h3774 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3986 h3986)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3774_n4107 (_rows : Prices q) : hit3774 q → ¬ hit4107 q → False :=
  fun h3774 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4107 h4107)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3774_n4497 (_rows : Prices q) : hit3774 q → ¬ hit4497 q → False :=
  fun h3774 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4497 h4497)) (rowBound189 _rows)) (rowBound157 _rows)) rfl

theorem ban3773_3810 (_rows : Prices q) : hit3773 q → hit3810 q → False :=
  fun h3773 h3810 => Strict.close (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up3810 h3810))) (rowBound160 _rows)) rfl

theorem ban3773_n3780 (_rows : Prices q) : hit3773 q → ¬ hit3780 q → False :=
  fun h3773 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3780 h3780)) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem ban3773_n4312 (_rows : Prices q) : hit3773 q → ¬ hit4312 q → False :=
  fun h3773 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down4312 h4312)) (rowBound183 _rows)) (rowBound157 _rows)) rfl

theorem ban3772_3868 (_rows : Prices q) : hit3772 q → hit3868 q → False :=
  fun h3772 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (Strict.weak (up3868 h3868))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3772_3849 (_rows : Prices q) : hit3772 q → hit3849 q → False :=
  fun h3772 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (Strict.weak (up3849 h3849))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3772_3810 (_rows : Prices q) : hit3772 q → hit3810 q → False :=
  fun h3772 h3810 => Strict.close (Strict.combine (Strict.combine (up3772 h3772) (Strict.weak (up3810 h3810))) (rowBound161 _rows)) rfl

theorem ban3772_n3780 (_rows : Prices q) : hit3772 q → ¬ hit3780 q → False :=
  fun h3772 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3780 h3780)) (rowBound183 _rows)) (rowBound161 _rows)) rfl

theorem ban3771_3810 (_rows : Prices q) : hit3771 q → hit3810 q → False :=
  fun h3771 h3810 => Strict.close (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up3810 h3810))) (rowBound163 _rows)) rfl

theorem ban3771_n3725 (_rows : Prices q) : hit3771 q → ¬ hit3725 q → False :=
  fun h3771 h3725 => Strict.close (Strict.combine (Strict.combine (up3771 h3771) (down3725 h3725)) (rowBound183 _rows)) rfl

theorem ban3770_n3772 (_rows : Prices q) : hit3770 q → ¬ hit3772 q → False :=
  fun h3770 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3772 h3772)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3770_n3795 (_rows : Prices q) : hit3770 q → ¬ hit3795 q → False :=
  fun h3770 h3795 => Strict.close (Strict.combine (Strict.combine (up3770 h3770) (down3795 h3795)) (rowBound185 _rows)) rfl

theorem ban3770_n4497 (_rows : Prices q) : hit3770 q → ¬ hit4497 q → False :=
  fun h3770 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down4497 h4497)) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem ban3769_3828 (_rows : Prices q) : hit3769 q → hit3828 q → False :=
  fun h3769 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3828 h3828))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3769_n3780 (_rows : Prices q) : hit3769 q → ¬ hit3780 q → False :=
  fun h3769 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3780 h3780)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban3768_n3364 (_rows : Prices q) : hit3768 q → ¬ hit3364 q → False :=
  fun h3768 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3364 h3364)) (rowBound171 _rows)) (rowBound157 _rows)) rfl

theorem ban3768_n3772 (_rows : Prices q) : hit3768 q → ¬ hit3772 q → False :=
  fun h3768 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3772 h3772)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3768_n3795 (_rows : Prices q) : hit3768 q → ¬ hit3795 q → False :=
  fun h3768 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3795 h3795)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban3767_4539 (_rows : Prices q) : hit3767 q → hit4539 q → False :=
  fun h3767 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4539 h4539))) (rowBound171 _rows)) (rowBound157 _rows)) rfl

theorem ban3767_4529 (_rows : Prices q) : hit3767 q → hit4529 q → False :=
  fun h3767 h4529 => Strict.close (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up4529 h4529))) (rowBound171 _rows)) rfl

theorem ban3767_3838 (_rows : Prices q) : hit3767 q → hit3838 q → False :=
  fun h3767 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3838 h3838))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3767_n3780 (_rows : Prices q) : hit3767 q → ¬ hit3780 q → False :=
  fun h3767 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3780 h3780)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban3766_n3772 (_rows : Prices q) : hit3766 q → ¬ hit3772 q → False :=
  fun h3766 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down3772 h3772)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3766_n3795 (_rows : Prices q) : hit3766 q → ¬ hit3795 q → False :=
  fun h3766 h3795 => Strict.close (Strict.combine (Strict.combine (up3766 h3766) (down3795 h3795)) (rowBound171 _rows)) rfl

theorem ban3766_n4497 (_rows : Prices q) : hit3766 q → ¬ hit4497 q → False :=
  fun h3766 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down4497 h4497)) (rowBound171 _rows)) (rowBound157 _rows)) rfl

theorem ban3765_n3772 (_rows : Prices q) : hit3765 q → ¬ hit3772 q → False :=
  fun h3765 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down3772 h3772)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3765_n3795 (_rows : Prices q) : hit3765 q → ¬ hit3795 q → False :=
  fun h3765 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down3795 h3795)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban3765_n4497 (_rows : Prices q) : hit3765 q → ¬ hit4497 q → False :=
  fun h3765 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down4497 h4497)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3764_4162_4578 (_rows : Prices q) : hit3764 q → hit4162 q → hit4578 q → False :=
  fun h3764 h4162 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up4162 h4162))) (Strict.weak (up4578 h4578))) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3764_n3697 (_rows : Prices q) : hit3764 q → ¬ hit3697 q → False :=
  fun h3764 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3697 h3697)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3764_n3736 (_rows : Prices q) : hit3764 q → ¬ hit3736 q → False :=
  fun h3764 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3736 h3736)) (down3736 h3736)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3764_n3757 (_rows : Prices q) : hit3764 q → ¬ hit3757 q → False :=
  fun h3764 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3757 h3757)) (down3757 h3757)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound162 _rows)) rfl

theorem ban3764_n4354 (_rows : Prices q) : hit3764 q → ¬ hit4354 q → False :=
  fun h3764 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4354 h4354)) (down4354 h4354)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3764_n4386 (_rows : Prices q) : hit3764 q → ¬ hit4386 q → False :=
  fun h3764 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4386 h4386)) (down4386 h4386)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3764_n4436 (_rows : Prices q) : hit3764 q → ¬ hit4436 q → False :=
  fun h3764 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4436 h4436)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3764_n4449 (_rows : Prices q) : hit3764 q → ¬ hit4449 q → False :=
  fun h3764 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4449 h4449)) (down4449 h4449)) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound157 _rows)) rfl

theorem ban3763_n3736 (_rows : Prices q) : hit3763 q → ¬ hit3736 q → False :=
  fun h3763 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3736 h3736)) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3763_n3757 (_rows : Prices q) : hit3763 q → ¬ hit3757 q → False :=
  fun h3763 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3757 h3757)) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3763_n4202 (_rows : Prices q) : hit3763 q → ¬ hit4202 q → False :=
  fun h3763 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down4202 h4202)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3763_n4257 (_rows : Prices q) : hit3763 q → ¬ hit4257 q → False :=
  fun h3763 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down4257 h4257)) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3763_n4354 (_rows : Prices q) : hit3763 q → ¬ hit4354 q → False :=
  fun h3763 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down4354 h4354)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3763_n4449 (_rows : Prices q) : hit3763 q → ¬ hit4449 q → False :=
  fun h3763 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down4449 h4449)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3762_n3727 (_rows : Prices q) : hit3762 q → ¬ hit3727 q → False :=
  fun h3762 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3727 h3727)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3762_n3736 (_rows : Prices q) : hit3762 q → ¬ hit3736 q → False :=
  fun h3762 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3736 h3736)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3762_n3757 (_rows : Prices q) : hit3762 q → ¬ hit3757 q → False :=
  fun h3762 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3757 h3757)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban3762_n4354 (_rows : Prices q) : hit3762 q → ¬ hit4354 q → False :=
  fun h3762 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down4354 h4354)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3762_n4386 (_rows : Prices q) : hit3762 q → ¬ hit4386 q → False :=
  fun h3762 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down4386 h4386)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3762_n4449 (_rows : Prices q) : hit3762 q → ¬ hit4449 q → False :=
  fun h3762 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down4449 h4449)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3761_4383_4584 (_rows : Prices q) : hit3761 q → hit4383 q → hit4584 q → False :=
  fun h3761 h4383 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3761_3851_4578 (_rows : Prices q) : hit3761 q → hit3851 q → hit4578 q → False :=
  fun h3761 h3851 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up3761 h3761))) (Strict.weak (up3851 h3851))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3761_3851_4383 (_rows : Prices q) : hit3761 q → hit3851 q → hit4383 q → False :=
  fun h3761 h3851 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3761_3848_4060 (_rows : Prices q) : hit3761 q → hit3848 q → hit4060 q → False :=
  fun h3761 h3848 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4060 h4060))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3761_3807_4578 (_rows : Prices q) : hit3761 q → hit3807 q → hit4578 q → False :=
  fun h3761 h3807 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up3807 h3807))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3760_3851_4578 (_rows : Prices q) : hit3760 q → hit3851 q → hit4578 q → False :=
  fun h3760 h3851 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3851 h3851))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3760_3851_4407 (_rows : Prices q) : hit3760 q → hit3851 q → hit4407 q → False :=
  fun h3760 h3851 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4407 h4407))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3760_3851_4383 (_rows : Prices q) : hit3760 q → hit3851 q → hit4383 q → False :=
  fun h3760 h3851 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4383 h4383))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3760_3851_4060 (_rows : Prices q) : hit3760 q → hit3851 q → hit4060 q → False :=
  fun h3760 h3851 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4060 h4060))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3760_3811_3986_4578 (_rows : Prices q) : hit3760 q → hit3811 q → hit3986 q → hit4578 q → False :=
  fun h3760 h3811 h3986 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3811 h3811))) (Strict.weak (up3986 h3986))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3760_3809_4578 (_rows : Prices q) : hit3760 q → hit3809 q → hit4578 q → False :=
  fun h3760 h3809 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3809 h3809))) (Strict.weak (up4578 h4578))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3760_3809_3848_4060 (_rows : Prices q) : hit3760 q → hit3809 q → hit3848 q → hit4060 q → False :=
  fun h3760 h3809 h3848 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3760 h3760))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3848 h3848))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3759_n3697 (_rows : Prices q) : hit3759 q → ¬ hit3697 q → False :=
  fun h3759 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3697 h3697)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3759_n3736 (_rows : Prices q) : hit3759 q → ¬ hit3736 q → False :=
  fun h3759 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3736 h3736)) (down3736 h3736)) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3759_n3757 (_rows : Prices q) : hit3759 q → ¬ hit3757 q → False :=
  fun h3759 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3757 h3757)) (down3757 h3757)) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3759_n4354 (_rows : Prices q) : hit3759 q → ¬ hit4354 q → False :=
  fun h3759 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down4354 h4354)) (down4354 h4354)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3759_n4386 (_rows : Prices q) : hit3759 q → ¬ hit4386 q → False :=
  fun h3759 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down4386 h4386)) (down4386 h4386)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3759_n4436 (_rows : Prices q) : hit3759 q → ¬ hit4436 q → False :=
  fun h3759 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down4436 h4436)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3759_n4449 (_rows : Prices q) : hit3759 q → ¬ hit4449 q → False :=
  fun h3759 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down4449 h4449)) (down4449 h4449)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3758_n4374 (_rows : Prices q) : hit3758 q → ¬ hit4374 q → False :=
  fun h3758 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4374 h4374)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3758_n4411 (_rows : Prices q) : hit3758 q → ¬ hit4411 q → False :=
  fun h3758 h4411 => Strict.close (Strict.combine (Strict.combine (up3758 h3758) (down4411 h4411)) (rowBound157 _rows)) rfl

theorem ban3757_4557 (_rows : Prices q) : hit3757 q → hit4557 q → False :=
  fun h3757 h4557 => Strict.close (Strict.combine (up3757 h3757) (Strict.weak (up4557 h4557))) rfl

theorem ban3757_4546_4584 (_rows : Prices q) : hit3757 q → hit4546 q → hit4584 q → False :=
  fun h3757 h4546 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4546 h4546))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem ban3757_4343_4580 (_rows : Prices q) : hit3757 q → hit4343 q → hit4580 q → False :=
  fun h3757 h4343 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4343 h4343))) (Strict.weak (up4580 h4580))) (Strict.weak (up4580 h4580))) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem ban3757_4330_4391_4578 (_rows : Prices q) : hit3757 q → hit4330 q → hit4391 q → hit4578 q → False :=
  fun h3757 h4330 h4391 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4330 h4330))) (Strict.weak (up4330 h4330))) (Strict.weak (up4391 h4391))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3757_4236_4575 (_rows : Prices q) : hit3757 q → hit4236 q → hit4575 q → False :=
  fun h3757 h4236 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4236 h4236))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban3757_4060_4174_4584 (_rows : Prices q) : hit3757 q → hit4060 q → hit4174 q → hit4584 q → False :=
  fun h3757 h4060 h4174 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4060 h4060))) (Strict.weak (up4174 h4174))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3757_4015_4310_4558 (_rows : Prices q) : hit3757 q → hit4015 q → hit4310 q → hit4558 q → False :=
  fun h3757 h4015 h4310 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4015 h4015))) (Strict.weak (up4310 h4310))) (Strict.weak (up4558 h4558))) (rowBound159 _rows)) rfl

theorem ban3757_4004_4257_4584 (_rows : Prices q) : hit3757 q → hit4004 q → hit4257 q → hit4584 q → False :=
  fun h3757 h4004 h4257 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4004 h4004))) (Strict.weak (up4257 h4257))) (Strict.weak (up4584 h4584))) (rowBound159 _rows)) rfl

theorem ban3757_3994_4257_4584 (_rows : Prices q) : hit3757 q → hit3994 q → hit4257 q → hit4584 q → False :=
  fun h3757 h3994 h4257 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3994 h3994))) (Strict.weak (up4257 h4257))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3757_3984_4013_4236 (_rows : Prices q) : hit3757 q → hit3984 q → hit4013 q → hit4236 q → False :=
  fun h3757 h3984 h4013 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3984 h3984))) (Strict.weak (up4013 h4013))) (Strict.weak (up4236 h4236))) (rowBound159 _rows)) rfl

theorem ban3757_3851_4402 (_rows : Prices q) : hit3757 q → hit3851 q → hit4402 q → False :=
  fun h3757 h3851 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4402 h4402))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3757_3851_4401 (_rows : Prices q) : hit3757 q → hit3851 q → hit4401 q → False :=
  fun h3757 h3851 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4401 h4401))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3757_3851_4400 (_rows : Prices q) : hit3757 q → hit3851 q → hit4400 q → False :=
  fun h3757 h3851 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4400 h4400))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3757_3851_4165_4248 (_rows : Prices q) : hit3757 q → hit3851 q → hit4165 q → hit4248 q → False :=
  fun h3757 h3851 h4165 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4165 h4165))) (Strict.weak (up4248 h4248))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3757_3851_4060_4169 (_rows : Prices q) : hit3757 q → hit3851 q → hit4060 q → hit4169 q → False :=
  fun h3757 h3851 h4060 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4060 h4060))) (Strict.weak (up4169 h4169))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3757_3851_4015_4237 (_rows : Prices q) : hit3757 q → hit3851 q → hit4015 q → hit4237 q → False :=
  fun h3757 h3851 h4015 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4237 h4237))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3757_3851_4015_4236 (_rows : Prices q) : hit3757 q → hit3851 q → hit4015 q → hit4236 q → False :=
  fun h3757 h3851 h4015 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3757 h3757))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4236 h4236))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3757_3851_4004_4257 (_rows : Prices q) : hit3757 q → hit3851 q → hit4004 q → hit4257 q → False :=
  fun h3757 h3851 h4004 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3851 h3851))) (Strict.weak (up4004 h4004))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3757_3851_4000_4257 (_rows : Prices q) : hit3757 q → hit3851 q → hit4000 q → hit4257 q → False :=
  fun h3757 h3851 h4000 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4000 h4000))) (Strict.weak (up4257 h4257))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3757_3851_3923_4010_4257 (_rows : Prices q) : hit3757 q → hit3851 q → hit3923 q → hit4010 q → hit4257 q → False :=
  fun h3757 h3851 h3923 h4010 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3923 h3923))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3757_3848_4362 (_rows : Prices q) : hit3757 q → hit3848 q → hit4362 q → False :=
  fun h3757 h3848 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4362 h4362))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3757_3848_3952_4236 (_rows : Prices q) : hit3757 q → hit3848 q → hit3952 q → hit4236 q → False :=
  fun h3757 h3848 h3952 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (Strict.weak (up4236 h4236))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3757_3848_3937_4257 (_rows : Prices q) : hit3757 q → hit3848 q → hit3937 q → hit4257 q → False :=
  fun h3757 h3848 h3937 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3848 h3848))) (Strict.weak (up3937 h3937))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3757_3843 (_rows : Prices q) : hit3757 q → hit3843 q → False :=
  fun h3757 h3843 => Strict.close (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3843 h3843))) (rowBound159 _rows)) rfl

theorem ban3757_3832_4580 (_rows : Prices q) : hit3757 q → hit3832 q → hit4580 q → False :=
  fun h3757 h3832 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3832 h3832))) (Strict.weak (up4580 h4580))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3757_3820_3848 (_rows : Prices q) : hit3757 q → hit3820 q → hit3848 q → False :=
  fun h3757 h3820 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3820 h3820))) (Strict.weak (up3848 h3848))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3757_3811_3851_4068 (_rows : Prices q) : hit3757 q → hit3811 q → hit3851 q → hit4068 q → False :=
  fun h3757 h3811 h3851 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3811 h3811))) (Strict.weak (up3851 h3851))) (Strict.weak (up4068 h4068))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3757_n3736 (_rows : Prices q) : hit3757 q → ¬ hit3736 q → False :=
  fun h3757 h3736 => Strict.close (Strict.combine (Strict.combine (up3757 h3757) (down3736 h3736)) (rowBound159 _rows)) rfl

theorem ban3756_n3736 (_rows : Prices q) : hit3756 q → ¬ hit3736 q → False :=
  fun h3756 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down3736 h3736)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3756_n3752 (_rows : Prices q) : hit3756 q → ¬ hit3752 q → False :=
  fun h3756 h3752 => Strict.close (Strict.combine (Strict.combine (up3756 h3756) (down3752 h3752)) (rowBound161 _rows)) rfl

theorem ban3756_n3757 (_rows : Prices q) : hit3756 q → ¬ hit3757 q → False :=
  fun h3756 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down3757 h3757)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban3755_3795_3809 (_rows : Prices q) : hit3755 q → hit3795 q → hit3809 q → False :=
  fun h3755 h3795 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3795 h3795))) (Strict.weak (up3809 h3809))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3755_n3736 (_rows : Prices q) : hit3755 q → ¬ hit3736 q → False :=
  fun h3755 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3736 h3736)) (down3736 h3736)) (rowBound196 _rows)) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3755_n3757 (_rows : Prices q) : hit3755 q → ¬ hit3757 q → False :=
  fun h3755 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3757 h3757)) (down3757 h3757)) (rowBound196 _rows)) (rowBound180 _rows)) rfl

theorem ban3754_n3349 (_rows : Prices q) : hit3754 q → ¬ hit3349 q → False :=
  fun h3754 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3349 h3349)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3754_n3475 (_rows : Prices q) : hit3754 q → ¬ hit3475 q → False :=
  fun h3754 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3475 h3475)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3754_n3526 (_rows : Prices q) : hit3754 q → ¬ hit3526 q → False :=
  fun h3754 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3526 h3526)) (rowBound183 _rows)) (rowBound164 _rows)) rfl

theorem ban3754_n3694 (_rows : Prices q) : hit3754 q → ¬ hit3694 q → False :=
  fun h3754 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3694 h3694)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3754_n3695 (_rows : Prices q) : hit3754 q → ¬ hit3695 q → False :=
  fun h3754 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3695 h3695)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3754_n3736 (_rows : Prices q) : hit3754 q → ¬ hit3736 q → False :=
  fun h3754 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3736 h3736)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3754_n3739 (_rows : Prices q) : hit3754 q → ¬ hit3739 q → False :=
  fun h3754 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3739 h3739)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3754_n3745 (_rows : Prices q) : hit3754 q → ¬ hit3745 q → False :=
  fun h3754 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3745 h3745)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3754_n3747 (_rows : Prices q) : hit3754 q → ¬ hit3747 q → False :=
  fun h3754 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3747 h3747)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3754_n3750 (_rows : Prices q) : hit3754 q → ¬ hit3750 q → False :=
  fun h3754 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3750 h3750)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3754_n3757 (_rows : Prices q) : hit3754 q → ¬ hit3757 q → False :=
  fun h3754 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3757 h3757)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3754_n3972 (_rows : Prices q) : hit3754 q → ¬ hit3972 q → False :=
  fun h3754 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3972 h3972)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3754_n4060 (_rows : Prices q) : hit3754 q → ¬ hit4060 q → False :=
  fun h3754 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down4060 h4060)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3754_n4257 (_rows : Prices q) : hit3754 q → ¬ hit4257 q → False :=
  fun h3754 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down4257 h4257)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3754_n4354 (_rows : Prices q) : hit3754 q → ¬ hit4354 q → False :=
  fun h3754 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down4354 h4354)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3753_n3349 (_rows : Prices q) : hit3753 q → ¬ hit3349 q → False :=
  fun h3753 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3349 h3349)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3753_n3475 (_rows : Prices q) : hit3753 q → ¬ hit3475 q → False :=
  fun h3753 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3475 h3475)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3753_n3728 (_rows : Prices q) : hit3753 q → ¬ hit3728 q → False :=
  fun h3753 h3728 => Strict.close (Strict.combine (Strict.combine (up3753 h3753) (down3728 h3728)) (rowBound155 _rows)) rfl

theorem ban3753_n3736 (_rows : Prices q) : hit3753 q → ¬ hit3736 q → False :=
  fun h3753 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3736 h3736)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3753_n3739 (_rows : Prices q) : hit3753 q → ¬ hit3739 q → False :=
  fun h3753 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3739 h3739)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3753_n3745 (_rows : Prices q) : hit3753 q → ¬ hit3745 q → False :=
  fun h3753 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3745 h3745)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3753_n3747 (_rows : Prices q) : hit3753 q → ¬ hit3747 q → False :=
  fun h3753 h3747 => Strict.close (Strict.combine (Strict.combine (up3753 h3753) (down3747 h3747)) (rowBound160 _rows)) rfl

theorem ban3753_n3750 (_rows : Prices q) : hit3753 q → ¬ hit3750 q → False :=
  fun h3753 h3750 => Strict.close (Strict.combine (Strict.combine (up3753 h3753) (down3750 h3750)) (rowBound161 _rows)) rfl

theorem ban3753_n3757 (_rows : Prices q) : hit3753 q → ¬ hit3757 q → False :=
  fun h3753 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3757 h3757)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3753_n4060 (_rows : Prices q) : hit3753 q → ¬ hit4060 q → False :=
  fun h3753 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down4060 h4060)) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem ban3753_n4257 (_rows : Prices q) : hit3753 q → ¬ hit4257 q → False :=
  fun h3753 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down4257 h4257)) (rowBound189 _rows)) (rowBound157 _rows)) rfl

theorem ban3752_3848_3946 (_rows : Prices q) : hit3752 q → hit3848 q → hit3946 q → False :=
  fun h3752 h3848 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3848 h3848))) (Strict.weak (up3946 h3946))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3752_n3736 (_rows : Prices q) : hit3752 q → ¬ hit3736 q → False :=
  fun h3752 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3736 h3736)) (down3736 h3736)) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3752_n3757 (_rows : Prices q) : hit3752 q → ¬ hit3757 q → False :=
  fun h3752 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3757 h3757)) (down3757 h3757)) (rowBound196 _rows)) (rowBound178 _rows)) rfl

theorem ban3751_n3338 (_rows : Prices q) : hit3751 q → ¬ hit3338 q → False :=
  fun h3751 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3338 h3338)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3751_n3475 (_rows : Prices q) : hit3751 q → ¬ hit3475 q → False :=
  fun h3751 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3475 h3475)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3751_n3736 (_rows : Prices q) : hit3751 q → ¬ hit3736 q → False :=
  fun h3751 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3736 h3736)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3751_n3757 (_rows : Prices q) : hit3751 q → ¬ hit3757 q → False :=
  fun h3751 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3757 h3757)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3751_n4060 (_rows : Prices q) : hit3751 q → ¬ hit4060 q → False :=
  fun h3751 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4060 h4060)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3751_n4257 (_rows : Prices q) : hit3751 q → ¬ hit4257 q → False :=
  fun h3751 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4257 h4257)) (rowBound183 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3750_4455_4584 (_rows : Prices q) : hit3750 q → hit4455 q → hit4584 q → False :=
  fun h3750 h4455 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up4455 h4455))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3750_4374_4584 (_rows : Prices q) : hit3750 q → hit4374 q → hit4584 q → False :=
  fun h3750 h4374 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up4374 h4374))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3750_4358_4557 (_rows : Prices q) : hit3750 q → hit4358 q → hit4557 q → False :=
  fun h3750 h4358 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3750 h3750))) (Strict.weak (up4358 h4358))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3750_4354_4557 (_rows : Prices q) : hit3750 q → hit4354 q → hit4557 q → False :=
  fun h3750 h4354 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up4354 h4354))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound179 _rows)) rfl

theorem ban3750_4343_4557 (_rows : Prices q) : hit3750 q → hit4343 q → hit4557 q → False :=
  fun h3750 h4343 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3750 h3750))) (Strict.weak (up4343 h4343))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem ban3750_4335_4557 (_rows : Prices q) : hit3750 q → hit4335 q → hit4557 q → False :=
  fun h3750 h4335 h4557 => Strict.close (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up4335 h4335))) (Strict.weak (up4557 h4557))) rfl

theorem ban3750_4330_4455_4557 (_rows : Prices q) : hit3750 q → hit4330 q → hit4455 q → hit4557 q → False :=
  fun h3750 h4330 h4455 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up4330 h4330))) (Strict.weak (up4330 h4330))) (Strict.weak (up4455 h4455))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3750_4330_4392_4557 (_rows : Prices q) : hit3750 q → hit4330 q → hit4392 q → hit4557 q → False :=
  fun h3750 h4330 h4392 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up4330 h4330))) (Strict.weak (up4330 h4330))) (Strict.weak (up4392 h4392))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3750_4150_4557 (_rows : Prices q) : hit3750 q → hit4150 q → hit4557 q → False :=
  fun h3750 h4150 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up4150 h4150))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem ban3750_4122_4557 (_rows : Prices q) : hit3750 q → hit4122 q → hit4557 q → False :=
  fun h3750 h4122 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3750 h3750))) (Strict.weak (up4122 h4122))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3750_4060_4121_4557 (_rows : Prices q) : hit3750 q → hit4060 q → hit4121 q → hit4557 q → False :=
  fun h3750 h4060 h4121 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4121 h4121))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3750_4015_4124 (_rows : Prices q) : hit3750 q → hit4015 q → hit4124 q → False :=
  fun h3750 h4015 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up4015 h4015))) (Strict.weak (up4124 h4124))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3750_4004_4124 (_rows : Prices q) : hit3750 q → hit4004 q → hit4124 q → False :=
  fun h3750 h4004 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up4004 h4004))) (Strict.weak (up4124 h4124))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3750_3952_4557 (_rows : Prices q) : hit3750 q → hit3952 q → hit4557 q → False :=
  fun h3750 h3952 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3952 h3952))) (Strict.weak (up4557 h4557))) (rowBound158 _rows)) rfl

theorem ban3750_3946_4188 (_rows : Prices q) : hit3750 q → hit3946 q → hit4188 q → False :=
  fun h3750 h3946 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3946 h3946))) (Strict.weak (up4188 h4188))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3750_3946_4174 (_rows : Prices q) : hit3750 q → hit3946 q → hit4174 q → False :=
  fun h3750 h3946 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3750 h3750))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up4174 h4174))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3750_3942_4257_4557 (_rows : Prices q) : hit3750 q → hit3942 q → hit4257 q → hit4557 q → False :=
  fun h3750 h3942 h4257 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3942 h3942))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3750_3937 (_rows : Prices q) : hit3750 q → hit3937 q → False :=
  fun h3750 h3937 => Strict.close (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3937 h3937))) (rowBound158 _rows)) rfl

theorem ban3750_3865_4330 (_rows : Prices q) : hit3750 q → hit3865 q → hit4330 q → False :=
  fun h3750 h3865 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3865 h3865))) (Strict.weak (up4330 h4330))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3750_3851_4394 (_rows : Prices q) : hit3750 q → hit3851 q → hit4394 q → False :=
  fun h3750 h3851 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4394 h4394))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3750_3843_4359 (_rows : Prices q) : hit3750 q → hit3843 q → hit4359 q → False :=
  fun h3750 h3843 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3750 h3750))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4359 h4359))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3750_3843_3950 (_rows : Prices q) : hit3750 q → hit3843 q → hit3950 q → False :=
  fun h3750 h3843 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3843 h3843))) (Strict.weak (up3950 h3950))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3750_3843_3940_4188_4257 (_rows : Prices q) : hit3750 q → hit3843 q → hit3940 q → hit4188 q → hit4257 q → False :=
  fun h3750 h3843 h3940 h4188 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3843 h3843))) (Strict.weak (up3940 h3940))) (Strict.weak (up4188 h4188))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3750_3809_3851_4323 (_rows : Prices q) : hit3750 q → hit3809 q → hit3851 q → hit4323 q → False :=
  fun h3750 h3809 h3851 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3750 h3750))) (Strict.weak (up3809 h3809))) (Strict.weak (up3851 h3851))) (Strict.weak (up4323 h4323))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3750_3809_3848_3941 (_rows : Prices q) : hit3750 q → hit3809 q → hit3848 q → hit3941 q → False :=
  fun h3750 h3809 h3848 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3809 h3809))) (Strict.weak (up3848 h3848))) (Strict.weak (up3941 h3941))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3750_3809_3832 (_rows : Prices q) : hit3750 q → hit3809 q → hit3832 q → False :=
  fun h3750 h3809 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3809 h3809))) (Strict.weak (up3832 h3832))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3750_3809_3820 (_rows : Prices q) : hit3750 q → hit3809 q → hit3820 q → False :=
  fun h3750 h3809 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3809 h3809))) (Strict.weak (up3820 h3820))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3750_3788_3809 (_rows : Prices q) : hit3750 q → hit3788 q → hit3809 q → False :=
  fun h3750 h3788 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3788 h3788))) (Strict.weak (up3809 h3809))) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban3750_3761_3809 (_rows : Prices q) : hit3750 q → hit3761 q → hit3809 q → False :=
  fun h3750 h3761 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3761 h3761))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3750_3760_4557 (_rows : Prices q) : hit3750 q → hit3760 q → hit4557 q → False :=
  fun h3750 h3760 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up3760 h3760))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3750_n3739 (_rows : Prices q) : hit3750 q → ¬ hit3739 q → False :=
  fun h3750 h3739 => Strict.close (Strict.combine (Strict.combine (up3750 h3750) (down3739 h3739)) (rowBound158 _rows)) rfl

theorem ban3750_n3745 (_rows : Prices q) : hit3750 q → ¬ hit3745 q → False :=
  fun h3750 h3745 => Strict.close (Strict.combine (Strict.combine (up3750 h3750) (down3745 h3745)) (rowBound160 _rows)) rfl

theorem ban3749_n3349 (_rows : Prices q) : hit3749 q → ¬ hit3349 q → False :=
  fun h3749 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3349 h3349)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3749_n3474 (_rows : Prices q) : hit3749 q → ¬ hit3474 q → False :=
  fun h3749 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3474 h3474)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3749_n3475 (_rows : Prices q) : hit3749 q → ¬ hit3475 q → False :=
  fun h3749 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3475 h3475)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3749_n3558 (_rows : Prices q) : hit3749 q → ¬ hit3558 q → False :=
  fun h3749 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3558 h3558)) (rowBound183 _rows)) (rowBound164 _rows)) rfl

theorem ban3749_n3735 (_rows : Prices q) : hit3749 q → ¬ hit3735 q → False :=
  fun h3749 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3735 h3735)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3749_n3736 (_rows : Prices q) : hit3749 q → ¬ hit3736 q → False :=
  fun h3749 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3736 h3736)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3749_n3739 (_rows : Prices q) : hit3749 q → ¬ hit3739 q → False :=
  fun h3749 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3739 h3739)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3749_n3745 (_rows : Prices q) : hit3749 q → ¬ hit3745 q → False :=
  fun h3749 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3745 h3745)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3749_n3757 (_rows : Prices q) : hit3749 q → ¬ hit3757 q → False :=
  fun h3749 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3757 h3757)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3749_n3883 (_rows : Prices q) : hit3749 q → ¬ hit3883 q → False :=
  fun h3749 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3883 h3883)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3749_n4060 (_rows : Prices q) : hit3749 q → ¬ hit4060 q → False :=
  fun h3749 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down4060 h4060)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3749_n4202 (_rows : Prices q) : hit3749 q → ¬ hit4202 q → False :=
  fun h3749 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down4202 h4202)) (rowBound183 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3749_n4257 (_rows : Prices q) : hit3749 q → ¬ hit4257 q → False :=
  fun h3749 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down4257 h4257)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3749_n4383 (_rows : Prices q) : hit3749 q → ¬ hit4383 q → False :=
  fun h3749 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3749 h3749))) (down4383 h4383)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3749_n4386 (_rows : Prices q) : hit3749 q → ¬ hit4386 q → False :=
  fun h3749 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down4386 h4386)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3748_n3736 (_rows : Prices q) : hit3748 q → ¬ hit3736 q → False :=
  fun h3748 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (down3736 h3736)) (down3736 h3736)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3748_n3757 (_rows : Prices q) : hit3748 q → ¬ hit3757 q → False :=
  fun h3748 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (down3757 h3757)) (down3757 h3757)) (rowBound196 _rows)) (rowBound177 _rows)) rfl

theorem ban3747_3851_4188 (_rows : Prices q) : hit3747 q → hit3851 q → hit4188 q → False :=
  fun h3747 h3851 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3851 h3851))) (Strict.weak (up4188 h4188))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3747_n3736 (_rows : Prices q) : hit3747 q → ¬ hit3736 q → False :=
  fun h3747 h3736 => Strict.close (Strict.combine (Strict.combine (up3747 h3747) (down3736 h3736)) (rowBound158 _rows)) rfl

theorem ban3747_n3757 (_rows : Prices q) : hit3747 q → ¬ hit3757 q → False :=
  fun h3747 h3757 => Strict.close (Strict.combine (Strict.combine (up3747 h3747) (down3757 h3757)) (rowBound189 _rows)) rfl

theorem ban3746_n3736 (_rows : Prices q) : hit3746 q → ¬ hit3736 q → False :=
  fun h3746 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3736 h3736)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3746_n3745 (_rows : Prices q) : hit3746 q → ¬ hit3745 q → False :=
  fun h3746 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3745 h3745)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3746_n3747 (_rows : Prices q) : hit3746 q → ¬ hit3747 q → False :=
  fun h3746 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3747 h3747)) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem ban3746_n3757 (_rows : Prices q) : hit3746 q → ¬ hit3757 q → False :=
  fun h3746 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3757 h3757)) (rowBound183 _rows)) (rowBound158 _rows)) rfl

theorem ban3746_n4060 (_rows : Prices q) : hit3746 q → ¬ hit4060 q → False :=
  fun h3746 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down4060 h4060)) (rowBound183 _rows)) (rowBound157 _rows)) rfl

theorem ban3745_4129_4557 (_rows : Prices q) : hit3745 q → hit4129 q → hit4557 q → False :=
  fun h3745 h4129 h4557 => Strict.close (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up4129 h4129))) (Strict.weak (up4557 h4557))) rfl

theorem ban3745_3843_4417 (_rows : Prices q) : hit3745 q → hit3843 q → hit4417 q → False :=
  fun h3745 h3843 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4417 h4417))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3745_3803_4417 (_rows : Prices q) : hit3745 q → hit3803 q → hit4417 q → False :=
  fun h3745 h3803 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3803 h3803))) (Strict.weak (up3803 h3803))) (Strict.weak (up4417 h4417))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3745_3803_4188 (_rows : Prices q) : hit3745 q → hit3803 q → hit4188 q → False :=
  fun h3745 h3803 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3803 h3803))) (Strict.weak (up4188 h4188))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3745_3803_3865 (_rows : Prices q) : hit3745 q → hit3803 q → hit3865 q → False :=
  fun h3745 h3803 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3803 h3803))) (Strict.weak (up3865 h3865))) (rowBound195 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3745_3801 (_rows : Prices q) : hit3745 q → hit3801 q → False :=
  fun h3745 h3801 => Strict.close (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3801 h3801))) (rowBound158 _rows)) rfl

theorem ban3744_n3736 (_rows : Prices q) : hit3744 q → ¬ hit3736 q → False :=
  fun h3744 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3736 h3736)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3744_n3745 (_rows : Prices q) : hit3744 q → ¬ hit3745 q → False :=
  fun h3744 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3745 h3745)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3744_n3747 (_rows : Prices q) : hit3744 q → ¬ hit3747 q → False :=
  fun h3744 h3747 => Strict.close (Strict.combine (Strict.combine (up3744 h3744) (down3747 h3747)) (rowBound162 _rows)) rfl

theorem ban3744_n3757 (_rows : Prices q) : hit3744 q → ¬ hit3757 q → False :=
  fun h3744 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3757 h3757)) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem ban3744_n3972 (_rows : Prices q) : hit3744 q → ¬ hit3972 q → False :=
  fun h3744 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3972 h3972)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3744_n4060 (_rows : Prices q) : hit3744 q → ¬ hit4060 q → False :=
  fun h3744 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4060 h4060)) (rowBound182 _rows)) (rowBound157 _rows)) rfl

theorem ban3744_n4354 (_rows : Prices q) : hit3744 q → ¬ hit4354 q → False :=
  fun h3744 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4354 h4354)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3744_n4386 (_rows : Prices q) : hit3744 q → ¬ hit4386 q → False :=
  fun h3744 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4386 h4386)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3744_n4449 (_rows : Prices q) : hit3744 q → ¬ hit4449 q → False :=
  fun h3744 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4449 h4449)) (rowBound189 _rows)) (rowBound157 _rows)) rfl

theorem ban3743_n3736 (_rows : Prices q) : hit3743 q → ¬ hit3736 q → False :=
  fun h3743 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3736 h3736)) (down3736 h3736)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3743_n3757 (_rows : Prices q) : hit3743 q → ¬ hit3757 q → False :=
  fun h3743 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3757 h3757)) (down3757 h3757)) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem ban3742_3809 (_rows : Prices q) : hit3742 q → hit3809 q → False :=
  fun h3742 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3809 h3809))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3742_n3736 (_rows : Prices q) : hit3742 q → ¬ hit3736 q → False :=
  fun h3742 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3736 h3736)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3742_n3757 (_rows : Prices q) : hit3742 q → ¬ hit3757 q → False :=
  fun h3742 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3757 h3757)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3742_n4257 (_rows : Prices q) : hit3742 q → ¬ hit4257 q → False :=
  fun h3742 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down4257 h4257)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3742_n4354 (_rows : Prices q) : hit3742 q → ¬ hit4354 q → False :=
  fun h3742 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down4354 h4354)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3741_n3736 (_rows : Prices q) : hit3741 q → ¬ hit3736 q → False :=
  fun h3741 h3736 => Strict.close (Strict.combine (Strict.combine (up3741 h3741) (down3736 h3736)) (rowBound160 _rows)) rfl

theorem ban3741_n3757 (_rows : Prices q) : hit3741 q → ¬ hit3757 q → False :=
  fun h3741 h3757 => Strict.close (Strict.combine (Strict.combine (up3741 h3741) (down3757 h3757)) (rowBound185 _rows)) rfl

theorem ban3740_n3736 (_rows : Prices q) : hit3740 q → ¬ hit3736 q → False :=
  fun h3740 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3736 h3736)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3740_n3757 (_rows : Prices q) : hit3740 q → ¬ hit3757 q → False :=
  fun h3740 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3757 h3757)) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem ban3740_n4257 (_rows : Prices q) : hit3740 q → ¬ hit4257 q → False :=
  fun h3740 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down4257 h4257)) (rowBound183 _rows)) (rowBound157 _rows)) rfl

theorem ban3739_4394_4584 (_rows : Prices q) : hit3739 q → hit4394 q → hit4584 q → False :=
  fun h3739 h4394 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4394 h4394))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban3739_4015_4237_4584 (_rows : Prices q) : hit3739 q → hit4015 q → hit4237 q → hit4584 q → False :=
  fun h3739 h4015 h4237 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4237 h4237))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3739_4008_4162_4557 (_rows : Prices q) : hit3739 q → hit4008 q → hit4162 q → hit4557 q → False :=
  fun h3739 h4008 h4162 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4008 h4008))) (Strict.weak (up4162 h4162))) (Strict.weak (up4557 h4557))) (rowBound163 _rows)) rfl

theorem ban3739_3952_4557 (_rows : Prices q) : hit3739 q → hit3952 q → hit4557 q → False :=
  fun h3739 h3952 h4557 => Strict.close (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3952 h3952))) (Strict.weak (up4557 h4557))) rfl

theorem ban3739_3937 (_rows : Prices q) : hit3739 q → hit3937 q → False :=
  fun h3739 h3937 => Strict.close (Strict.combine (up3739 h3739) (Strict.weak (up3937 h3937))) rfl

theorem ban3739_3865_3946 (_rows : Prices q) : hit3739 q → hit3865 q → hit3946 q → False :=
  fun h3739 h3865 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3865 h3865))) (Strict.weak (up3946 h3946))) (rowBound195 _rows)) (rowBound159 _rows)) rfl

theorem ban3739_3851_4394 (_rows : Prices q) : hit3739 q → hit3851 q → hit4394 q → False :=
  fun h3739 h3851 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4394 h4394))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3739_3851_4389 (_rows : Prices q) : hit3739 q → hit3851 q → hit4389 q → False :=
  fun h3739 h3851 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4389 h4389))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3739_3843_4418 (_rows : Prices q) : hit3739 q → hit3843 q → hit4418 q → False :=
  fun h3739 h3843 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4418 h4418))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3739_3843_4057 (_rows : Prices q) : hit3739 q → hit3843 q → hit4057 q → False :=
  fun h3739 h3843 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4057 h4057))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3739_3843_3952 (_rows : Prices q) : hit3739 q → hit3843 q → hit3952 q → False :=
  fun h3739 h3843 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3843 h3843))) (Strict.weak (up3952 h3952))) (rowBound159 _rows)) rfl

theorem ban3739_3803_4015 (_rows : Prices q) : hit3739 q → hit3803 q → hit4015 q → False :=
  fun h3739 h3803 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3803 h3803))) (Strict.weak (up4015 h4015))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3739_3803_4004 (_rows : Prices q) : hit3739 q → hit3803 q → hit4004 q → False :=
  fun h3739 h3803 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3803 h3803))) (Strict.weak (up4004 h4004))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3739_3803_3956 (_rows : Prices q) : hit3739 q → hit3803 q → hit3956 q → False :=
  fun h3739 h3803 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3739 h3739))) (Strict.weak (up3803 h3803))) (Strict.weak (up3956 h3956))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3739_3803_3865 (_rows : Prices q) : hit3739 q → hit3803 q → hit3865 q → False :=
  fun h3739 h3803 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3803 h3803))) (Strict.weak (up3865 h3865))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3739_3801 (_rows : Prices q) : hit3739 q → hit3801 q → False :=
  fun h3739 h3801 => Strict.close (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3801 h3801))) (rowBound160 _rows)) rfl

theorem ban3738_n3736 (_rows : Prices q) : hit3738 q → ¬ hit3736 q → False :=
  fun h3738 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3736 h3736)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3738_n3757 (_rows : Prices q) : hit3738 q → ¬ hit3757 q → False :=
  fun h3738 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3757 h3757)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3738_n4202 (_rows : Prices q) : hit3738 q → ¬ hit4202 q → False :=
  fun h3738 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down4202 h4202)) (rowBound183 _rows)) (rowBound157 _rows)) rfl

theorem ban3738_n4257 (_rows : Prices q) : hit3738 q → ¬ hit4257 q → False :=
  fun h3738 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down4257 h4257)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3738_n4386 (_rows : Prices q) : hit3738 q → ¬ hit4386 q → False :=
  fun h3738 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down4386 h4386)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3737_3809 (_rows : Prices q) : hit3737 q → hit3809 q → False :=
  fun h3737 h3809 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3809 h3809))) (rowBound161 _rows)) rfl

theorem ban3737_n3736 (_rows : Prices q) : hit3737 q → ¬ hit3736 q → False :=
  fun h3737 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3736 h3736)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3737_n3757 (_rows : Prices q) : hit3737 q → ¬ hit3757 q → False :=
  fun h3737 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3757 h3757)) (rowBound183 _rows)) (rowBound161 _rows)) rfl

theorem ban3737_n4354 (_rows : Prices q) : hit3737 q → ¬ hit4354 q → False :=
  fun h3737 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4354 h4354)) (rowBound183 _rows)) (rowBound157 _rows)) rfl

theorem ban3736_4325_4383_4584 (_rows : Prices q) : hit3736 q → hit4325 q → hit4383 q → hit4584 q → False :=
  fun h3736 h4325 h4383 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4325 h4325))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban3736_3848_4367 (_rows : Prices q) : hit3736 q → hit3848 q → hit4367 q → False :=
  fun h3736 h3848 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4367 h4367))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3736_3848_4344 (_rows : Prices q) : hit3736 q → hit3848 q → hit4344 q → False :=
  fun h3736 h3848 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4344 h4344))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3736_3848_3937_4257 (_rows : Prices q) : hit3736 q → hit3848 q → hit3937 q → hit4257 q → False :=
  fun h3736 h3848 h3937 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3848 h3848))) (Strict.weak (up3937 h3937))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) rfl

theorem ban3736_3843 (_rows : Prices q) : hit3736 q → hit3843 q → False :=
  fun h3736 h3843 => Strict.close (Strict.combine (up3736 h3736) (Strict.weak (up3843 h3843))) rfl

theorem ban3735_3809 (_rows : Prices q) : hit3735 q → hit3809 q → False :=
  fun h3735 h3809 => Strict.close (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up3809 h3809))) (rowBound163 _rows)) rfl

theorem ban3735_n3736 (_rows : Prices q) : hit3735 q → ¬ hit3736 q → False :=
  fun h3735 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3736 h3736)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3735_n3757 (_rows : Prices q) : hit3735 q → ¬ hit3757 q → False :=
  fun h3735 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3757 h3757)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban3735_n4386 (_rows : Prices q) : hit3735 q → ¬ hit4386 q → False :=
  fun h3735 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4386 h4386)) (rowBound183 _rows)) (rowBound157 _rows)) rfl

theorem ban3734_n3736 (_rows : Prices q) : hit3734 q → ¬ hit3736 q → False :=
  fun h3734 h3736 => Strict.close (Strict.combine (Strict.combine (up3734 h3734) (down3736 h3736)) (rowBound162 _rows)) rfl

theorem ban3734_n3757 (_rows : Prices q) : hit3734 q → ¬ hit3757 q → False :=
  fun h3734 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down3757 h3757)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3734_n4354 (_rows : Prices q) : hit3734 q → ¬ hit4354 q → False :=
  fun h3734 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down4354 h4354)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3734_n4386 (_rows : Prices q) : hit3734 q → ¬ hit4386 q → False :=
  fun h3734 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down4386 h4386)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3733_n3736 (_rows : Prices q) : hit3733 q → ¬ hit3736 q → False :=
  fun h3733 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3736 h3736)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3733_n3739 (_rows : Prices q) : hit3733 q → ¬ hit3739 q → False :=
  fun h3733 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3739 h3739)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3733_n3757 (_rows : Prices q) : hit3733 q → ¬ hit3757 q → False :=
  fun h3733 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3757 h3757)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3733_n4202 (_rows : Prices q) : hit3733 q → ¬ hit4202 q → False :=
  fun h3733 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down4202 h4202)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3733_n4257 (_rows : Prices q) : hit3733 q → ¬ hit4257 q → False :=
  fun h3733 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down4257 h4257)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3733_n4354 (_rows : Prices q) : hit3733 q → ¬ hit4354 q → False :=
  fun h3733 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down4354 h4354)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3733_n4449 (_rows : Prices q) : hit3733 q → ¬ hit4449 q → False :=
  fun h3733 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down4449 h4449)) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem ban3732_3809 (_rows : Prices q) : hit3732 q → hit3809 q → False :=
  fun h3732 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (Strict.weak (up3809 h3809))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3732_n3349 (_rows : Prices q) : hit3732 q → ¬ hit3349 q → False :=
  fun h3732 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3349 h3349)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3732_n3695 (_rows : Prices q) : hit3732 q → ¬ hit3695 q → False :=
  fun h3732 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3695 h3695)) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem ban3732_n3736 (_rows : Prices q) : hit3732 q → ¬ hit3736 q → False :=
  fun h3732 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3736 h3736)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3732_n3757 (_rows : Prices q) : hit3732 q → ¬ hit3757 q → False :=
  fun h3732 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3757 h3757)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3732_n4354 (_rows : Prices q) : hit3732 q → ¬ hit4354 q → False :=
  fun h3732 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down4354 h4354)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3731_n3349 (_rows : Prices q) : hit3731 q → ¬ hit3349 q → False :=
  fun h3731 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3349 h3349)) (rowBound171 _rows)) (rowBound157 _rows)) rfl

theorem ban3731_n3736 (_rows : Prices q) : hit3731 q → ¬ hit3736 q → False :=
  fun h3731 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3736 h3736)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3731_n3757 (_rows : Prices q) : hit3731 q → ¬ hit3757 q → False :=
  fun h3731 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3757 h3757)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban3730_n3736 (_rows : Prices q) : hit3730 q → ¬ hit3736 q → False :=
  fun h3730 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3736 h3736)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3730_n3757 (_rows : Prices q) : hit3730 q → ¬ hit3757 q → False :=
  fun h3730 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3757 h3757)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban3730_n4354 (_rows : Prices q) : hit3730 q → ¬ hit4354 q → False :=
  fun h3730 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down4354 h4354)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3730_n4386 (_rows : Prices q) : hit3730 q → ¬ hit4386 q → False :=
  fun h3730 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down4386 h4386)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3730_n4449 (_rows : Prices q) : hit3730 q → ¬ hit4449 q → False :=
  fun h3730 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down4449 h4449)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3729_3809 (_rows : Prices q) : hit3729 q → hit3809 q → False :=
  fun h3729 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3809 h3809))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3729_n3475 (_rows : Prices q) : hit3729 q → ¬ hit3475 q → False :=
  fun h3729 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down3475 h3475)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3729_n3694 (_rows : Prices q) : hit3729 q → ¬ hit3694 q → False :=
  fun h3729 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down3694 h3694)) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem ban3729_n3736 (_rows : Prices q) : hit3729 q → ¬ hit3736 q → False :=
  fun h3729 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down3736 h3736)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3729_n3757 (_rows : Prices q) : hit3729 q → ¬ hit3757 q → False :=
  fun h3729 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down3757 h3757)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3729_n4354 (_rows : Prices q) : hit3729 q → ¬ hit4354 q → False :=
  fun h3729 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down4354 h4354)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3728_3984_4174 (_rows : Prices q) : hit3728 q → hit3984 q → hit4174 q → False :=
  fun h3728 h3984 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3984 h3984))) (Strict.weak (up4174 h4174))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3728_n3475 (_rows : Prices q) : hit3728 q → ¬ hit3475 q → False :=
  fun h3728 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3475 h3475)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3728_n3736 (_rows : Prices q) : hit3728 q → ¬ hit3736 q → False :=
  fun h3728 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3736 h3736)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3728_n3757 (_rows : Prices q) : hit3728 q → ¬ hit3757 q → False :=
  fun h3728 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3757 h3757)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban3727_n3736 (_rows : Prices q) : hit3727 q → ¬ hit3736 q → False :=
  fun h3727 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3736 h3736)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3727_n3757 (_rows : Prices q) : hit3727 q → ¬ hit3757 q → False :=
  fun h3727 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3757 h3757)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban3727_n4354 (_rows : Prices q) : hit3727 q → ¬ hit4354 q → False :=
  fun h3727 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down4354 h4354)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3727_n4386 (_rows : Prices q) : hit3727 q → ¬ hit4386 q → False :=
  fun h3727 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down4386 h4386)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3727_n4449 (_rows : Prices q) : hit3727 q → ¬ hit4449 q → False :=
  fun h3727 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down4449 h4449)) (rowBound171 _rows)) (rowBound157 _rows)) rfl

theorem ban3726_n3414 (_rows : Prices q) : hit3726 q → ¬ hit3414 q → False :=
  fun h3726 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3414 h3414)) (rowBound171 _rows)) (rowBound164 _rows)) rfl

theorem ban3726_n3736 (_rows : Prices q) : hit3726 q → ¬ hit3736 q → False :=
  fun h3726 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3736 h3736)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3726_n3757 (_rows : Prices q) : hit3726 q → ¬ hit3757 q → False :=
  fun h3726 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3757 h3757)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3726_n4354 (_rows : Prices q) : hit3726 q → ¬ hit4354 q → False :=
  fun h3726 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down4354 h4354)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3726_n4386 (_rows : Prices q) : hit3726 q → ¬ hit4386 q → False :=
  fun h3726 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down4386 h4386)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3726_n4449 (_rows : Prices q) : hit3726 q → ¬ hit4449 q → False :=
  fun h3726 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down4449 h4449)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3725_4585 (_rows : Prices q) : hit3725 q → hit4585 q → False :=
  fun h3725 h4585 => Strict.close (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4585 h4585))) (rowBound157 _rows)) rfl

theorem ban3725_4558 (_rows : Prices q) : hit3725 q → hit4558 q → False :=
  fun h3725 h4558 => Strict.close (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4558 h4558))) (rowBound163 _rows)) rfl

theorem ban3725_4346_4584 (_rows : Prices q) : hit3725 q → hit4346 q → hit4584 q → False :=
  fun h3725 h4346 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4346 h4346))) (Strict.weak (up4584 h4584))) (rowBound161 _rows)) rfl

theorem ban3725_4331_4578 (_rows : Prices q) : hit3725 q → hit4331 q → hit4578 q → False :=
  fun h3725 h4331 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4331 h4331))) (Strict.weak (up4578 h4578))) (rowBound157 _rows)) rfl

theorem ban3725_4287_4576 (_rows : Prices q) : hit3725 q → hit4287 q → hit4576 q → False :=
  fun h3725 h4287 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4287 h4287))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3725_3852 (_rows : Prices q) : hit3725 q → hit3852 q → False :=
  fun h3725 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up3852 h3852))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3725_3821_4583 (_rows : Prices q) : hit3725 q → hit3821 q → hit4583 q → False :=
  fun h3725 h3821 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up3821 h3821))) (Strict.weak (up4583 h4583))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3725_3804 (_rows : Prices q) : hit3725 q → hit3804 q → False :=
  fun h3725 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up3804 h3804))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3725_n3780 (_rows : Prices q) : hit3725 q → ¬ hit3780 q → False :=
  fun h3725 h3780 => Strict.close (Strict.combine (Strict.combine (up3725 h3725) (down3780 h3780)) (rowBound163 _rows)) rfl

theorem ban3724_n3719 (_rows : Prices q) : hit3724 q → ¬ hit3719 q → False :=
  fun h3724 h3719 => Strict.close (Strict.combine (Strict.combine (up3724 h3724) (down3719 h3719)) (rowBound158 _rows)) rfl

theorem ban3724_n3721 (_rows : Prices q) : hit3724 q → ¬ hit3721 q → False :=
  fun h3724 h3721 => Strict.close (Strict.combine (Strict.combine (up3724 h3724) (down3721 h3721)) (rowBound160 _rows)) rfl

theorem ban3724_n3725 (_rows : Prices q) : hit3724 q → ¬ hit3725 q → False :=
  fun h3724 h3725 => Strict.close (Strict.combine (Strict.combine (up3724 h3724) (down3725 h3725)) (rowBound195 _rows)) rfl

theorem ban3724_n3780 (_rows : Prices q) : hit3724 q → ¬ hit3780 q → False :=
  fun h3724 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3780 h3780)) (rowBound195 _rows)) (rowBound163 _rows)) rfl

theorem ban3723_n3674 (_rows : Prices q) : hit3723 q → ¬ hit3674 q → False :=
  fun h3723 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3674 h3674)) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban3723_n3714 (_rows : Prices q) : hit3723 q → ¬ hit3714 q → False :=
  fun h3723 h3714 => Strict.close (Strict.combine (Strict.combine (up3723 h3723) (down3714 h3714)) (rowBound155 _rows)) rfl

theorem ban3723_n3716 (_rows : Prices q) : hit3723 q → ¬ hit3716 q → False :=
  fun h3723 h3716 => Strict.close (Strict.combine (Strict.combine (up3723 h3723) (down3716 h3716)) (rowBound156 _rows)) rfl

theorem ban3723_n3725 (_rows : Prices q) : hit3723 q → ¬ hit3725 q → False :=
  fun h3723 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3725 h3725)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3723_n3767 (_rows : Prices q) : hit3723 q → ¬ hit3767 q → False :=
  fun h3723 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3767 h3767)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3723_n4107 (_rows : Prices q) : hit3723 q → ¬ hit4107 q → False :=
  fun h3723 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down4107 h4107)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3723_n4220 (_rows : Prices q) : hit3723 q → ¬ hit4220 q → False :=
  fun h3723 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down4220 h4220)) (rowBound189 _rows)) (rowBound157 _rows)) rfl

theorem ban3723_n4312 (_rows : Prices q) : hit3723 q → ¬ hit4312 q → False :=
  fun h3723 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down4312 h4312)) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3722_n3674 (_rows : Prices q) : hit3722 q → ¬ hit3674 q → False :=
  fun h3722 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3674 h3674)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3722_n3714 (_rows : Prices q) : hit3722 q → ¬ hit3714 q → False :=
  fun h3722 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3714 h3714)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3722_n3716 (_rows : Prices q) : hit3722 q → ¬ hit3716 q → False :=
  fun h3722 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3716 h3716)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3722_n3725 (_rows : Prices q) : hit3722 q → ¬ hit3725 q → False :=
  fun h3722 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3725 h3725)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3722_n3767 (_rows : Prices q) : hit3722 q → ¬ hit3767 q → False :=
  fun h3722 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3767 h3767)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3722_n4107 (_rows : Prices q) : hit3722 q → ¬ hit4107 q → False :=
  fun h3722 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4107 h4107)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3722_n4220 (_rows : Prices q) : hit3722 q → ¬ hit4220 q → False :=
  fun h3722 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4220 h4220)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3722_n4312 (_rows : Prices q) : hit3722 q → ¬ hit4312 q → False :=
  fun h3722 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4312 h4312)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3721_4284_4520 (_rows : Prices q) : hit3721 q → hit4284 q → hit4520 q → False :=
  fun h3721 h4284 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up4284 h4284))) (Strict.weak (up4520 h4520))) (Strict.weak (up4520 h4520))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3721_4148 (_rows : Prices q) : hit3721 q → hit4148 q → False :=
  fun h3721 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up4148 h4148))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3721_4141 (_rows : Prices q) : hit3721 q → hit4141 q → False :=
  fun h3721 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up4141 h4141))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3721_3849_4151 (_rows : Prices q) : hit3721 q → hit3849 q → hit4151 q → False :=
  fun h3721 h3849 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up3849 h3849))) (Strict.weak (up4151 h4151))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3721_3849_4122 (_rows : Prices q) : hit3721 q → hit3849 q → hit4122 q → False :=
  fun h3721 h3849 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up3721 h3721))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up4122 h4122))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3721_3826_4151_4578 (_rows : Prices q) : hit3721 q → hit3826 q → hit4151 q → hit4578 q → False :=
  fun h3721 h3826 h4151 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up3826 h3826))) (Strict.weak (up4151 h4151))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3721_3810_3849 (_rows : Prices q) : hit3721 q → hit3810 q → hit3849 q → False :=
  fun h3721 h3810 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up3810 h3810))) (Strict.weak (up3849 h3849))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3721_n3780 (_rows : Prices q) : hit3721 q → ¬ hit3780 q → False :=
  fun h3721 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3780 h3780)) (down3780 h3780)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban3720_n3711 (_rows : Prices q) : hit3720 q → ¬ hit3711 q → False :=
  fun h3720 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3711 h3711)) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban3720_n3718 (_rows : Prices q) : hit3720 q → ¬ hit3718 q → False :=
  fun h3720 h3718 => Strict.close (Strict.combine (Strict.combine (up3720 h3720) (down3718 h3718)) (rowBound158 _rows)) rfl

theorem ban3720_n3725 (_rows : Prices q) : hit3720 q → ¬ hit3725 q → False :=
  fun h3720 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3725 h3725)) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban3720_n3772 (_rows : Prices q) : hit3720 q → ¬ hit3772 q → False :=
  fun h3720 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3772 h3772)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3720_n3795 (_rows : Prices q) : hit3720 q → ¬ hit3795 q → False :=
  fun h3720 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3795 h3795)) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban3720_n3986 (_rows : Prices q) : hit3720 q → ¬ hit3986 q → False :=
  fun h3720 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3986 h3986)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3720_n4107 (_rows : Prices q) : hit3720 q → ¬ hit4107 q → False :=
  fun h3720 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down4107 h4107)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3720_n4497 (_rows : Prices q) : hit3720 q → ¬ hit4497 q → False :=
  fun h3720 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down4497 h4497)) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3719_4331_4578 (_rows : Prices q) : hit3719 q → hit4331 q → hit4578 q → False :=
  fun h3719 h4331 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4331 h4331))) (Strict.weak (up4331 h4331))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3719_4062_4590 (_rows : Prices q) : hit3719 q → hit4062 q → hit4590 q → False :=
  fun h3719 h4062 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4062 h4062))) (Strict.weak (up4590 h4590))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban3719_3970 (_rows : Prices q) : hit3719 q → hit3970 q → False :=
  fun h3719 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3970 h3970))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3719_3881 (_rows : Prices q) : hit3719 q → hit3881 q → False :=
  fun h3719 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3881 h3881))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3719_3849_3948 (_rows : Prices q) : hit3719 q → hit3849 q → hit3948 q → False :=
  fun h3719 h3849 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3719 h3719))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3948 h3948))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3719_3828_4074 (_rows : Prices q) : hit3719 q → hit3828 q → hit4074 q → False :=
  fun h3719 h3828 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3828 h3828))) (Strict.weak (up3828 h3828))) (Strict.weak (up4074 h4074))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3719_3810_3849 (_rows : Prices q) : hit3719 q → hit3810 q → hit3849 q → False :=
  fun h3719 h3810 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3810 h3810))) (Strict.weak (up3849 h3849))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3719_3808_3828_3849 (_rows : Prices q) : hit3719 q → hit3808 q → hit3828 q → hit3849 q → False :=
  fun h3719 h3808 h3828 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3808 h3808))) (Strict.weak (up3828 h3828))) (Strict.weak (up3849 h3849))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3719_3807_3838_3849 (_rows : Prices q) : hit3719 q → hit3807 q → hit3838 q → hit3849 q → False :=
  fun h3719 h3807 h3838 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3807 h3807))) (Strict.weak (up3838 h3838))) (Strict.weak (up3849 h3849))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3719_3804 (_rows : Prices q) : hit3719 q → hit3804 q → False :=
  fun h3719 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3719_n3780 (_rows : Prices q) : hit3719 q → ¬ hit3780 q → False :=
  fun h3719 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3780 h3780)) (down3780 h3780)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound163 _rows)) rfl

theorem ban3718_n3725 (_rows : Prices q) : hit3718 q → ¬ hit3725 q → False :=
  fun h3718 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3725 h3725)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3718_n3772 (_rows : Prices q) : hit3718 q → ¬ hit3772 q → False :=
  fun h3718 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3772 h3772)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3717_n3711 (_rows : Prices q) : hit3717 q → ¬ hit3711 q → False :=
  fun h3717 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3711 h3711)) (rowBound185 _rows)) (rowBound165 _rows)) rfl

theorem ban3717_n3718 (_rows : Prices q) : hit3717 q → ¬ hit3718 q → False :=
  fun h3717 h3718 => Strict.close (Strict.combine (Strict.combine (up3717 h3717) (down3718 h3718)) (rowBound160 _rows)) rfl

theorem ban3717_n3719 (_rows : Prices q) : hit3717 q → ¬ hit3719 q → False :=
  fun h3717 h3719 => Strict.close (Strict.combine (Strict.combine (up3717 h3717) (down3719 h3719)) (rowBound164 _rows)) rfl

theorem ban3717_n3725 (_rows : Prices q) : hit3717 q → ¬ hit3725 q → False :=
  fun h3717 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3725 h3725)) (rowBound185 _rows)) (rowBound162 _rows)) rfl

theorem ban3717_n3772 (_rows : Prices q) : hit3717 q → ¬ hit3772 q → False :=
  fun h3717 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3772 h3772)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3717_n3795 (_rows : Prices q) : hit3717 q → ¬ hit3795 q → False :=
  fun h3717 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3795 h3795)) (rowBound185 _rows)) (rowBound163 _rows)) rfl

theorem ban3717_n4220 (_rows : Prices q) : hit3717 q → ¬ hit4220 q → False :=
  fun h3717 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down4220 h4220)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3717_n4312 (_rows : Prices q) : hit3717 q → ¬ hit4312 q → False :=
  fun h3717 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down4312 h4312)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3717_n4497 (_rows : Prices q) : hit3717 q → ¬ hit4497 q → False :=
  fun h3717 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down4497 h4497)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3716_3828 (_rows : Prices q) : hit3716 q → hit3828 q → False :=
  fun h3716 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up3828 h3828))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3716_3821 (_rows : Prices q) : hit3716 q → hit3821 q → False :=
  fun h3716 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up3821 h3821))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3716_3820 (_rows : Prices q) : hit3716 q → hit3820 q → False :=
  fun h3716 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up3820 h3820))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3716_n3725 (_rows : Prices q) : hit3716 q → ¬ hit3725 q → False :=
  fun h3716 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3725 h3725)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban3716_n3780 (_rows : Prices q) : hit3716 q → ¬ hit3780 q → False :=
  fun h3716 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3780 h3780)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3715_n3364 (_rows : Prices q) : hit3715 q → ¬ hit3364 q → False :=
  fun h3715 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3364 h3364)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3715_n3711 (_rows : Prices q) : hit3715 q → ¬ hit3711 q → False :=
  fun h3715 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3711 h3711)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban3715_n3718 (_rows : Prices q) : hit3715 q → ¬ hit3718 q → False :=
  fun h3715 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3718 h3718)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3715_n3725 (_rows : Prices q) : hit3715 q → ¬ hit3725 q → False :=
  fun h3715 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3725 h3725)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban3715_n3772 (_rows : Prices q) : hit3715 q → ¬ hit3772 q → False :=
  fun h3715 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3772 h3772)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3715_n3795 (_rows : Prices q) : hit3715 q → ¬ hit3795 q → False :=
  fun h3715 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3795 h3795)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3715_n4497 (_rows : Prices q) : hit3715 q → ¬ hit4497 q → False :=
  fun h3715 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4497 h4497)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3714_4529 (_rows : Prices q) : hit3714 q → hit4529 q → False :=
  fun h3714 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up4529 h4529))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban3714_3852 (_rows : Prices q) : hit3714 q → hit3852 q → False :=
  fun h3714 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up3852 h3852))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3714_n3725 (_rows : Prices q) : hit3714 q → ¬ hit3725 q → False :=
  fun h3714 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (down3725 h3725)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban3714_n3767 (_rows : Prices q) : hit3714 q → ¬ hit3767 q → False :=
  fun h3714 h3767 => Strict.close (Strict.combine (Strict.combine (up3714 h3714) (down3767 h3767)) (rowBound163 _rows)) rfl

theorem ban3713_n3711 (_rows : Prices q) : hit3713 q → ¬ hit3711 q → False :=
  fun h3713 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down3711 h3711)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban3713_n3718 (_rows : Prices q) : hit3713 q → ¬ hit3718 q → False :=
  fun h3713 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down3718 h3718)) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem ban3713_n3725 (_rows : Prices q) : hit3713 q → ¬ hit3725 q → False :=
  fun h3713 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down3725 h3725)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban3713_n3772 (_rows : Prices q) : hit3713 q → ¬ hit3772 q → False :=
  fun h3713 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down3772 h3772)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3713_n3795 (_rows : Prices q) : hit3713 q → ¬ hit3795 q → False :=
  fun h3713 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down3795 h3795)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban3713_n4497 (_rows : Prices q) : hit3713 q → ¬ hit4497 q → False :=
  fun h3713 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down4497 h4497)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3712_n3711 (_rows : Prices q) : hit3712 q → ¬ hit3711 q → False :=
  fun h3712 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3711 h3711)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3712_n3714 (_rows : Prices q) : hit3712 q → ¬ hit3714 q → False :=
  fun h3712 h3714 => Strict.close (Strict.combine (Strict.combine (up3712 h3712) (down3714 h3714)) (rowBound162 _rows)) rfl

theorem ban3712_n3718 (_rows : Prices q) : hit3712 q → ¬ hit3718 q → False :=
  fun h3712 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3718 h3718)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3712_n3725 (_rows : Prices q) : hit3712 q → ¬ hit3725 q → False :=
  fun h3712 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3725 h3725)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3712_n3767 (_rows : Prices q) : hit3712 q → ¬ hit3767 q → False :=
  fun h3712 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3767 h3767)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban3712_n3772 (_rows : Prices q) : hit3712 q → ¬ hit3772 q → False :=
  fun h3712 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3772 h3772)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3712_n3795 (_rows : Prices q) : hit3712 q → ¬ hit3795 q → False :=
  fun h3712 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3795 h3795)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3712_n4497 (_rows : Prices q) : hit3712 q → ¬ hit4497 q → False :=
  fun h3712 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4497 h4497)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3711_4583 (_rows : Prices q) : hit3711 q → hit4583 q → False :=
  fun h3711 h4583 => Strict.close (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4583 h4583))) (rowBound157 _rows)) rfl

theorem ban3711_4287_4576 (_rows : Prices q) : hit3711 q → hit4287 q → hit4576 q → False :=
  fun h3711 h4287 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4287 h4287))) (Strict.weak (up4576 h4576))) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3711_4287_4557 (_rows : Prices q) : hit3711 q → hit4287 q → hit4557 q → False :=
  fun h3711 h4287 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4287 h4287))) (Strict.weak (up4557 h4557))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3711_4253_4575 (_rows : Prices q) : hit3711 q → hit4253 q → hit4575 q → False :=
  fun h3711 h4253 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4253 h4253))) (Strict.weak (up4575 h4575))) (rowBound157 _rows)) rfl

theorem ban3711_4103_4558 (_rows : Prices q) : hit3711 q → hit4103 q → hit4558 q → False :=
  fun h3711 h4103 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4103 h4103))) (Strict.weak (up4558 h4558))) (rowBound158 _rows)) rfl

theorem ban3711_3946_4248 (_rows : Prices q) : hit3711 q → hit3946 q → hit4248 q → False :=
  fun h3711 h3946 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3946 h3946))) (Strict.weak (up4248 h4248))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3711_3852_3910 (_rows : Prices q) : hit3711 q → hit3852 q → hit3910 q → False :=
  fun h3711 h3852 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3852 h3852))) (Strict.weak (up3910 h3910))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3711_3852_3897 (_rows : Prices q) : hit3711 q → hit3852 q → hit3897 q → False :=
  fun h3711 h3852 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3852 h3852))) (Strict.weak (up3897 h3897))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3710_n3711 (_rows : Prices q) : hit3710 q → ¬ hit3711 q → False :=
  fun h3710 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3711 h3711)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban3710_n4354 (_rows : Prices q) : hit3710 q → ¬ hit4354 q → False :=
  fun h3710 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down4354 h4354)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3709_n3711 (_rows : Prices q) : hit3709 q → ¬ hit3711 q → False :=
  fun h3709 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3711 h3711)) (rowBound196 _rows)) (rowBound165 _rows)) rfl

theorem ban3709_n3725 (_rows : Prices q) : hit3709 q → ¬ hit3725 q → False :=
  fun h3709 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3725 h3725)) (rowBound196 _rows)) (rowBound162 _rows)) rfl

theorem ban3709_n3772 (_rows : Prices q) : hit3709 q → ¬ hit3772 q → False :=
  fun h3709 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3772 h3772)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3709_n4497 (_rows : Prices q) : hit3709 q → ¬ hit4497 q → False :=
  fun h3709 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down4497 h4497)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3707_n3692 (_rows : Prices q) : hit3707 q → ¬ hit3692 q → False :=
  fun h3707 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3692 h3692)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3707_n3701 (_rows : Prices q) : hit3707 q → ¬ hit3701 q → False :=
  fun h3707 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3701 h3701)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3707_n3952 (_rows : Prices q) : hit3707 q → ¬ hit3952 q → False :=
  fun h3707 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3952 h3952)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3707_n4015 (_rows : Prices q) : hit3707 q → ¬ hit4015 q → False :=
  fun h3707 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down4015 h4015)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3707_n4335 (_rows : Prices q) : hit3707 q → ¬ hit4335 q → False :=
  fun h3707 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down4335 h4335)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3706_n3711 (_rows : Prices q) : hit3706 q → ¬ hit3711 q → False :=
  fun h3706 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3711 h3711)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban3705_n3692 (_rows : Prices q) : hit3705 q → ¬ hit3692 q → False :=
  fun h3705 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3692 h3692)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3705_n3701 (_rows : Prices q) : hit3705 q → ¬ hit3701 q → False :=
  fun h3705 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3701 h3701)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3705_n4129 (_rows : Prices q) : hit3705 q → ¬ hit4129 q → False :=
  fun h3705 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down4129 h4129)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3705_n4188 (_rows : Prices q) : hit3705 q → ¬ hit4188 q → False :=
  fun h3705 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down4188 h4188)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3705_n4335 (_rows : Prices q) : hit3705 q → ¬ hit4335 q → False :=
  fun h3705 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down4335 h4335)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3704_n3324 (_rows : Prices q) : hit3704 q → ¬ hit3324 q → False :=
  fun h3704 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3704 h3704))) (down3324 h3324)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3704_n3692 (_rows : Prices q) : hit3704 q → ¬ hit3692 q → False :=
  fun h3704 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3692 h3692)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3704_n3701 (_rows : Prices q) : hit3704 q → ¬ hit3701 q → False :=
  fun h3704 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3701 h3701)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3704_n4335 (_rows : Prices q) : hit3704 q → ¬ hit4335 q → False :=
  fun h3704 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down4335 h4335)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3703_4583 (_rows : Prices q) : hit3703 q → hit4583 q → False :=
  fun h3703 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3703_3852_3896 (_rows : Prices q) : hit3703 q → hit3852 q → hit3896 q → False :=
  fun h3703 h3852 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up3896 h3896))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3703_3851_4253 (_rows : Prices q) : hit3703 q → hit3851 q → hit4253 q → False :=
  fun h3703 h3851 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3851 h3851))) (Strict.weak (up4253 h4253))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3703_3809_4253 (_rows : Prices q) : hit3703 q → hit3809 q → hit4253 q → False :=
  fun h3703 h3809 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3809 h3809))) (Strict.weak (up4253 h4253))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3702_4583 (_rows : Prices q) : hit3702 q → hit4583 q → False :=
  fun h3702 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3702_4253_4575 (_rows : Prices q) : hit3702 q → hit4253 q → hit4575 q → False :=
  fun h3702 h4253 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4253 h4253))) (Strict.weak (up4253 h4253))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3702_3852_3906 (_rows : Prices q) : hit3702 q → hit3852 q → hit3906 q → False :=
  fun h3702 h3852 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3852 h3852))) (Strict.weak (up3906 h3906))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3701_4583 (_rows : Prices q) : hit3701 q → hit4583 q → False :=
  fun h3701 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3701_3906_4585 (_rows : Prices q) : hit3701 q → hit3906 q → hit4585 q → False :=
  fun h3701 h3906 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3906 h3906))) (Strict.weak (up4585 h4585))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3701_3852_3941_4284 (_rows : Prices q) : hit3701 q → hit3852 q → hit3941 q → hit4284 q → False :=
  fun h3701 h3852 h3941 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3852 h3852))) (Strict.weak (up3941 h3941))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3701_3810_3901 (_rows : Prices q) : hit3701 q → hit3810 q → hit3901 q → False :=
  fun h3701 h3810 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3810 h3810))) (Strict.weak (up3901 h3901))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3700_n3692 (_rows : Prices q) : hit3700 q → ¬ hit3692 q → False :=
  fun h3700 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3692 h3692)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3700_n3701 (_rows : Prices q) : hit3700 q → ¬ hit3701 q → False :=
  fun h3700 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (down3701 h3701)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3700_n4335 (_rows : Prices q) : hit3700 q → ¬ hit4335 q → False :=
  fun h3700 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down4335 h4335)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3699_4217 (_rows : Prices q) : hit3699 q → hit4217 q → False :=
  fun h3699 h4217 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4217 h4217))) (rowBound157 _rows)) rfl

theorem ban3699_4211 (_rows : Prices q) : hit3699 q → hit4211 q → False :=
  fun h3699 h4211 => Strict.close (Strict.combine (up3699 h3699) (Strict.weak (up4211 h4211))) rfl

theorem ban3699_3907_4011 (_rows : Prices q) : hit3699 q → hit3907 q → hit4011 q → False :=
  fun h3699 h3907 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3907 h3907))) (Strict.weak (up3907 h3907))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3699_3865 (_rows : Prices q) : hit3699 q → hit3865 q → False :=
  fun h3699 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3699_3809_3851_4188 (_rows : Prices q) : hit3699 q → hit3809 q → hit3851 q → hit4188 q → False :=
  fun h3699 h3809 h3851 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3809 h3809))) (Strict.weak (up3851 h3851))) (Strict.weak (up4188 h4188))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3699_3783_4578 (_rows : Prices q) : hit3699 q → hit3783 q → hit4578 q → False :=
  fun h3699 h3783 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3783 h3783))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3699_n4354 (_rows : Prices q) : hit3699 q → ¬ hit4354 q → False :=
  fun h3699 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down4354 h4354)) (down4354 h4354)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3698_4538_4578 (_rows : Prices q) : hit3698 q → hit4538 q → hit4578 q → False :=
  fun h3698 h4538 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3698_4394_4584 (_rows : Prices q) : hit3698 q → hit4394 q → hit4584 q → False :=
  fun h3698 h4394 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4394 h4394))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3698_4188_4407_4584 (_rows : Prices q) : hit3698 q → hit4188 q → hit4407 q → hit4584 q → False :=
  fun h3698 h4188 h4407 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4188 h4188))) (Strict.weak (up4407 h4407))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3698_3901_4007 (_rows : Prices q) : hit3698 q → hit3901 q → hit4007 q → False :=
  fun h3698 h3901 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3901 h3901))) (Strict.weak (up4007 h4007))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3698_3849_4098_4466 (_rows : Prices q) : hit3698 q → hit3849 q → hit4098 q → hit4466 q → False :=
  fun h3698 h3849 h4098 h4466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3849 h3849))) (Strict.weak (up4098 h4098))) (Strict.weak (up4466 h4466))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3698_3827_4578 (_rows : Prices q) : hit3698 q → hit3827 q → hit4578 q → False :=
  fun h3698 h3827 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3698_3809_4007_4584 (_rows : Prices q) : hit3698 q → hit3809 q → hit4007 q → hit4584 q → False :=
  fun h3698 h3809 h4007 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up4007 h4007))) (Strict.weak (up4584 h4584))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3698_3809_3851_3957 (_rows : Prices q) : hit3698 q → hit3809 q → hit3851 q → hit3957 q → False :=
  fun h3698 h3809 h3851 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3957 h3957))) (Strict.weak (up3957 h3957))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3698_3785_4578 (_rows : Prices q) : hit3698 q → hit3785 q → hit4578 q → False :=
  fun h3698 h3785 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3785 h3785))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3698_3783_4578 (_rows : Prices q) : hit3698 q → hit3783 q → hit4578 q → False :=
  fun h3698 h3783 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3783 h3783))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3698_n4354 (_rows : Prices q) : hit3698 q → ¬ hit4354 q → False :=
  fun h3698 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down4354 h4354)) (down4354 h4354)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3697_3848 (_rows : Prices q) : hit3697 q → hit3848 q → False :=
  fun h3697 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3697_3809_3851 (_rows : Prices q) : hit3697 q → hit3809 q → hit3851 q → False :=
  fun h3697 h3809 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3809 h3809))) (Strict.weak (up3851 h3851))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3697_n4354 (_rows : Prices q) : hit3697 q → ¬ hit4354 q → False :=
  fun h3697 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down4354 h4354)) (down4354 h4354)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3696_3867 (_rows : Prices q) : hit3696 q → hit3867 q → False :=
  fun h3696 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3867 h3867))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3696_3848 (_rows : Prices q) : hit3696 q → hit3848 q → False :=
  fun h3696 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3848 h3848))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3696_3809 (_rows : Prices q) : hit3696 q → hit3809 q → False :=
  fun h3696 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3809 h3809))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3696_n3736 (_rows : Prices q) : hit3696 q → ¬ hit3736 q → False :=
  fun h3696 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3736 h3736)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3696_n4348 (_rows : Prices q) : hit3696 q → ¬ hit4348 q → False :=
  fun h3696 h4348 => Strict.close (Strict.combine (Strict.combine (up3696 h3696) (down4348 h4348)) (rowBound157 _rows)) rfl

theorem ban3696_n4354 (_rows : Prices q) : hit3696 q → ¬ hit4354 q → False :=
  fun h3696 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down4354 h4354)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3695_4383_4538_4584 (_rows : Prices q) : hit3695 q → hit4383 q → hit4538 q → hit4584 q → False :=
  fun h3695 h4383 h4538 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4383 h4383))) (Strict.weak (up4538 h4538))) (Strict.weak (up4584 h4584))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3695_n3338 (_rows : Prices q) : hit3695 q → ¬ hit3338 q → False :=
  fun h3695 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3338 h3338)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3695_n3731 (_rows : Prices q) : hit3695 q → ¬ hit3731 q → False :=
  fun h3695 h3731 => Strict.close (Strict.combine (Strict.combine (up3695 h3695) (down3731 h3731)) (rowBound161 _rows)) rfl

end Submission.Eleven.Other.F34222TK
