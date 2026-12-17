import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24311ARRows18
import Submission.Eleven.Singleton.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4732_5246 (_rows : Prices q) : hit4732 q → hit5246 q → False :=
  fun h4732 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4732 h4732) (Strict.weak (up5246 h5246))) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban4731_5246 (_rows : Prices q) : hit4731 q → hit5246 q → False :=
  fun h4731 h5246 => Strict.close (Strict.combine (Strict.combine (up4731 h4731) (Strict.weak (up5246 h5246))) (rowBound121 _rows)) rfl

theorem ban4731_n5130 (_rows : Prices q) : hit4731 q → ¬ hit5130 q → False :=
  fun h4731 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (down5130 h5130)) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban4730_n5130 (_rows : Prices q) : hit4730 q → ¬ hit5130 q → False :=
  fun h4730 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4730 h4730) (down5130 h5130)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban4729_5246 (_rows : Prices q) : hit4729 q → hit5246 q → False :=
  fun h4729 h5246 => Strict.close (Strict.combine (Strict.combine (up4729 h4729) (Strict.weak (up5246 h5246))) (rowBound117 _rows)) rfl

theorem ban4729_n5130 (_rows : Prices q) : hit4729 q → ¬ hit5130 q → False :=
  fun h4729 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (down5130 h5130)) (rowBound139 _rows)) (rowBound114 _rows)) rfl

theorem ban4728_5246 (_rows : Prices q) : hit4728 q → hit5246 q → False :=
  fun h4728 h5246 => Strict.close (Strict.combine (Strict.combine (up4728 h4728) (Strict.weak (up5246 h5246))) (rowBound169 _rows)) rfl

theorem ban4727_5246 (_rows : Prices q) : hit4727 q → hit5246 q → False :=
  fun h4727 h5246 => Strict.close (Strict.combine (Strict.combine (up4727 h4727) (Strict.weak (up5246 h5246))) (rowBound113 _rows)) rfl

theorem ban4727_n5130 (_rows : Prices q) : hit4727 q → ¬ hit5130 q → False :=
  fun h4727 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4727 h4727) (down5130 h5130)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban4726_5246 (_rows : Prices q) : hit4726 q → hit5246 q → False :=
  fun h4726 h5246 => Strict.close (Strict.combine (Strict.combine (up4726 h4726) (Strict.weak (up5246 h5246))) (rowBound163 _rows)) rfl

theorem ban4725_5246 (_rows : Prices q) : hit4725 q → hit5246 q → False :=
  fun h4725 h5246 => Strict.close (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up5246 h5246))) (rowBound131 _rows)) rfl

theorem ban4724_5246 (_rows : Prices q) : hit4724 q → hit5246 q → False :=
  fun h4724 h5246 => Strict.close (Strict.combine (Strict.combine (up4724 h4724) (Strict.weak (up5246 h5246))) (rowBound111 _rows)) rfl

theorem ban4724_n5130 (_rows : Prices q) : hit4724 q → ¬ hit5130 q → False :=
  fun h4724 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (down5130 h5130)) (rowBound136 _rows)) (rowBound114 _rows)) rfl

theorem ban4723_5245 (_rows : Prices q) : hit4723 q → hit5245 q → False :=
  fun h4723 h5245 => Strict.close (Strict.combine (up4723 h4723) (Strict.weak (up5245 h5245))) rfl

theorem ban4722_5007_5245 (_rows : Prices q) : hit4722 q → hit5007 q → hit5245 q → False :=
  fun h4722 _h5007 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4722 h4722) (Strict.weak (up5245 h5245))) (Strict.weak (up5245 h5245))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4722_n4723 (_rows : Prices q) : hit4722 q → ¬ hit4723 q → False :=
  fun h4722 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4722 h4722) (down4723 h4723)) (down4723 h4723)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4721_n4720 (_rows : Prices q) : hit4721 q → ¬ hit4720 q → False :=
  fun h4721 h4720 => Strict.close (Strict.combine (Strict.combine (up4721 h4721) (down4720 h4720)) (rowBound124 _rows)) rfl

theorem ban4721_n4723 (_rows : Prices q) : hit4721 q → ¬ hit4723 q → False :=
  fun h4721 h4723 => Strict.close (Strict.combine (Strict.combine (up4721 h4721) (down4723 h4723)) (rowBound127 _rows)) rfl

theorem ban4720_5245 (_rows : Prices q) : hit4720 q → hit5245 q → False :=
  fun h4720 h5245 => Strict.close (Strict.combine (Strict.combine (up4720 h4720) (Strict.weak (up5245 h5245))) (rowBound133 _rows)) rfl

theorem ban4719_5055_5245 (_rows : Prices q) : hit4719 q → hit5055 q → hit5245 q → False :=
  fun h4719 _h5055 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4719 h4719) (Strict.weak (up5245 h5245))) (Strict.weak (up5245 h5245))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4718_5055_5245_5304 (_rows : Prices q) : hit4718 q → hit5055 q → hit5245 q → hit5304 q → False :=
  fun h4718 _h5055 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban4718_n4720 (_rows : Prices q) : hit4718 q → ¬ hit4720 q → False :=
  fun h4718 h4720 => Strict.close (Strict.combine (Strict.combine (up4718 h4718) (down4720 h4720)) (rowBound126 _rows)) rfl

theorem ban4717_5007_5245 (_rows : Prices q) : hit4717 q → hit5007 q → hit5245 q → False :=
  fun h4717 _h5007 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4717 h4717) (Strict.weak (up5245 h5245))) (rowBound136 _rows)) (rowBound110 _rows)) rfl

theorem ban4716_5245 (_rows : Prices q) : hit4716 q → hit5245 q → False :=
  fun h4716 h5245 => Strict.close (Strict.combine (Strict.combine (up4716 h4716) (Strict.weak (up5245 h5245))) (rowBound121 _rows)) rfl

theorem ban4716_n5113 (_rows : Prices q) : hit4716 q → ¬ hit5113 q → False :=
  fun h4716 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4716 h4716) (down5113 h5113)) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban4715_5245 (_rows : Prices q) : hit4715 q → hit5245 q → False :=
  fun h4715 h5245 => Strict.close (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up5245 h5245))) (rowBound119 _rows)) rfl

theorem ban4715_n5113 (_rows : Prices q) : hit4715 q → ¬ hit5113 q → False :=
  fun h4715 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4715 h4715) (down5113 h5113)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban4714_5245 (_rows : Prices q) : hit4714 q → hit5245 q → False :=
  fun h4714 h5245 => Strict.close (Strict.combine (Strict.combine (up4714 h4714) (Strict.weak (up5245 h5245))) (rowBound117 _rows)) rfl

theorem ban4714_n5113 (_rows : Prices q) : hit4714 q → ¬ hit5113 q → False :=
  fun h4714 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4714 h4714) (down5113 h5113)) (rowBound139 _rows)) (rowBound114 _rows)) rfl

theorem ban4713_5245 (_rows : Prices q) : hit4713 q → hit5245 q → False :=
  fun h4713 h5245 => Strict.close (Strict.combine (Strict.combine (up4713 h4713) (Strict.weak (up5245 h5245))) (rowBound169 _rows)) rfl

theorem ban4712_5245 (_rows : Prices q) : hit4712 q → hit5245 q → False :=
  fun h4712 h5245 => Strict.close (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up5245 h5245))) (rowBound113 _rows)) rfl

theorem ban4712_n5113 (_rows : Prices q) : hit4712 q → ¬ hit5113 q → False :=
  fun h4712 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down5113 h5113)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban4711_5245 (_rows : Prices q) : hit4711 q → hit5245 q → False :=
  fun h4711 h5245 => Strict.close (Strict.combine (Strict.combine (up4711 h4711) (Strict.weak (up5245 h5245))) (rowBound163 _rows)) rfl

theorem ban4710_5245 (_rows : Prices q) : hit4710 q → hit5245 q → False :=
  fun h4710 h5245 => Strict.close (Strict.combine (Strict.combine (up4710 h4710) (Strict.weak (up5245 h5245))) (rowBound131 _rows)) rfl

theorem ban4709_5304 (_rows : Prices q) : hit4709 q → hit5304 q → False :=
  fun h4709 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4709 h4709) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) (rowBound114 _rows)) rfl

theorem ban4709_5245 (_rows : Prices q) : hit4709 q → hit5245 q → False :=
  fun h4709 h5245 => Strict.close (Strict.combine (Strict.combine (up4709 h4709) (Strict.weak (up5245 h5245))) (rowBound111 _rows)) rfl

theorem ban4708_4792_5247 (_rows : Prices q) : hit4708 q → hit4792 q → hit5247 q → False :=
  fun h4708 h4792 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4708 h4708) (Strict.weak (up4792 h4792))) (Strict.weak (up5247 h5247))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4708_4791 (_rows : Prices q) : hit4708 q → hit4791 q → False :=
  fun h4708 h4791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4708 h4708) (Strict.weak (up4791 h4791))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4707_5242 (_rows : Prices q) : hit4707 q → hit5242 q → False :=
  fun h4707 h5242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (Strict.weak (up5242 h5242))) (rowBound159 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4707_5238 (_rows : Prices q) : hit4707 q → hit5238 q → False :=
  fun h4707 h5238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (Strict.weak (up5238 h5238))) (rowBound159 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4707_5064 (_rows : Prices q) : hit4707 q → hit5064 q → False :=
  fun h4707 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (Strict.weak (up5064 h5064))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4706_5247 (_rows : Prices q) : hit4706 q → hit5247 q → False :=
  fun h4706 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (Strict.weak (up5247 h5247))) (rowBound159 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4706_5232 (_rows : Prices q) : hit4706 q → hit5232 q → False :=
  fun h4706 h5232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (Strict.weak (up5232 h5232))) (rowBound159 _rows)) (rowBound118 _rows)) rfl

theorem ban4706_5230 (_rows : Prices q) : hit4706 q → hit5230 q → False :=
  fun h4706 h5230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (Strict.weak (up5230 h5230))) (rowBound159 _rows)) (rowBound120 _rows)) rfl

theorem ban4706_5064 (_rows : Prices q) : hit4706 q → hit5064 q → False :=
  fun h4706 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (Strict.weak (up5064 h5064))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4702_5224 (_rows : Prices q) : hit4702 q → hit5224 q → False :=
  fun h4702 h5224 => Strict.close (Strict.combine (up4702 h4702) (Strict.weak (up5224 h5224))) rfl

theorem ban4702_5223 (_rows : Prices q) : hit4702 q → hit5223 q → False :=
  fun h4702 h5223 => Strict.close (Strict.combine (Strict.combine (up4702 h4702) (Strict.weak (up5223 h5223))) (rowBound126 _rows)) rfl

theorem ban4702_5177_5309 (_rows : Prices q) : hit4702 q → hit5177 q → hit5309 q → False :=
  fun h4702 h5177 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (Strict.weak (up5177 h5177))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) rfl

theorem ban4702_5144_5309 (_rows : Prices q) : hit4702 q → hit5144 q → hit5309 q → False :=
  fun h4702 h5144 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (Strict.weak (up5144 h5144))) (Strict.weak (up5309 h5309))) (rowBound136 _rows)) rfl

theorem ban4702_4806_5194_5309 (_rows : Prices q) : hit4702 q → hit4806 q → hit5194 q → hit5309 q → False :=
  fun h4702 h4806 h5194 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (Strict.weak (up4806 h4806))) (Strict.weak (up5194 h5194))) (Strict.weak (up5309 h5309))) (rowBound118 _rows)) rfl

theorem ban4702_4806_5183_5313 (_rows : Prices q) : hit4702 q → hit4806 q → hit5183 q → hit5313 q → False :=
  fun h4702 h4806 h5183 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (Strict.weak (up4806 h4806))) (Strict.weak (up5183 h5183))) (Strict.weak (up5313 h5313))) rfl

theorem ban4702_4806_5169_5309_5313 (_rows : Prices q) : hit4702 q → hit4806 q → hit5169 q → hit5309 q → hit5313 q → False :=
  fun h4702 h4806 h5169 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (Strict.weak (up4806 h4806))) (Strict.weak (up5169 h5169))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound137 _rows)) rfl

theorem ban4702_4806_5133_5309_5313 (_rows : Prices q) : hit4702 q → hit4806 q → hit5133 q → hit5309 q → hit5313 q → False :=
  fun h4702 h4806 h5133 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (Strict.weak (up4806 h4806))) (Strict.weak (up5133 h5133))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem ban4702_4806_5062_5297_5309_5313 (_rows : Prices q) : hit4702 q → hit4806 q → hit5062 q → hit5297 q → hit5309 q → hit5313 q → False :=
  fun _h4702 h4806 h5062 _h5297 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5062 h5062))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4702_4806_5057_5297_5309_5313 (_rows : Prices q) : hit4702 q → hit4806 q → hit5057 q → hit5297 q → hit5309 q → hit5313 q → False :=
  fun h4702 h4806 h5057 h5297 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (Strict.weak (up4806 h4806))) (Strict.weak (up5057 h5057))) (Strict.weak (up5297 h5297))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem ban4702_4708_5170 (_rows : Prices q) : hit4702 q → hit4708 q → hit5170 q → False :=
  fun h4702 h4708 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (Strict.weak (up4708 h4708))) (Strict.weak (up5170 h5170))) (rowBound118 _rows)) rfl

theorem ban4701_n4702 (_rows : Prices q) : hit4701 q → ¬ hit4702 q → False :=
  fun h4701 h4702 => Strict.close (Strict.combine (Strict.combine (up4701 h4701) (down4702 h4702)) (rowBound123 _rows)) rfl

theorem ban4700_n4702 (_rows : Prices q) : hit4700 q → ¬ hit4702 q → False :=
  fun h4700 h4702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4700 h4700) (down4702 h4702)) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban4699_n4702 (_rows : Prices q) : hit4699 q → ¬ hit4702 q → False :=
  fun h4699 h4702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (down4702 h4702)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4698_n4702 (_rows : Prices q) : hit4698 q → ¬ hit4702 q → False :=
  fun h4698 h4702 => Strict.close (Strict.combine (Strict.combine (up4698 h4698) (down4702 h4702)) (rowBound119 _rows)) rfl

theorem ban4697_n4702 (_rows : Prices q) : hit4697 q → ¬ hit4702 q → False :=
  fun h4697 h4702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4697 h4697) (down4702 h4702)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban4696_n4702 (_rows : Prices q) : hit4696 q → ¬ hit4702 q → False :=
  fun h4696 h4702 => Strict.close (Strict.combine (Strict.combine (up4696 h4696) (down4702 h4702)) (rowBound117 _rows)) rfl

theorem ban4695_5309 (_rows : Prices q) : hit4695 q → hit5309 q → False :=
  fun h4695 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) rfl

theorem ban4695_5224 (_rows : Prices q) : hit4695 q → hit5224 q → False :=
  fun h4695 h5224 => Strict.close (Strict.combine (Strict.combine (up4695 h4695) (Strict.weak (up5224 h5224))) (rowBound115 _rows)) rfl

theorem ban4694_n4702 (_rows : Prices q) : hit4694 q → ¬ hit4702 q → False :=
  fun h4694 h4702 => Strict.close (Strict.combine (Strict.combine (up4694 h4694) (down4702 h4702)) (rowBound165 _rows)) rfl

theorem ban4693_n4702 (_rows : Prices q) : hit4693 q → ¬ hit4702 q → False :=
  fun h4693 h4702 => Strict.close (Strict.combine (Strict.combine (up4693 h4693) (down4702 h4702)) (rowBound163 _rows)) rfl

theorem ban4692_n4702 (_rows : Prices q) : hit4692 q → ¬ hit4702 q → False :=
  fun h4692 h4702 => Strict.close (Strict.combine (Strict.combine (up4692 h4692) (down4702 h4702)) (rowBound111 _rows)) rfl

theorem ban4691_5223 (_rows : Prices q) : hit4691 q → hit5223 q → False :=
  fun h4691 h5223 => Strict.close (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up5223 h5223))) (rowBound129 _rows)) rfl

theorem ban4691_4705_5246 (_rows : Prices q) : hit4691 q → hit4705 q → hit5246 q → False :=
  fun h4691 h4705 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up4705 h4705))) (Strict.weak (up5246 h5246))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4691_n5130 (_rows : Prices q) : hit4691 q → ¬ hit5130 q → False :=
  fun h4691 h5130 => Strict.close (Strict.combine (Strict.combine (up4691 h4691) (down5130 h5130)) (rowBound112 _rows)) rfl

theorem ban4690_n4691 (_rows : Prices q) : hit4690 q → ¬ hit4691 q → False :=
  fun h4690 h4691 => Strict.close (Strict.combine (Strict.combine (up4690 h4690) (down4691 h4691)) (rowBound127 _rows)) rfl

theorem ban4689_n4691 (_rows : Prices q) : hit4689 q → ¬ hit4691 q → False :=
  fun h4689 h4691 => Strict.close (Strict.combine (Strict.combine (up4689 h4689) (down4691 h4691)) (rowBound123 _rows)) rfl

theorem ban4688_n4738 (_rows : Prices q) : hit4688 q → ¬ hit4738 q → False :=
  fun h4688 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (down4738 h4738)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4687_n4738 (_rows : Prices q) : hit4687 q → ¬ hit4738 q → False :=
  fun h4687 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4687 h4687) (down4738 h4738)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4686_n4738 (_rows : Prices q) : hit4686 q → ¬ hit4738 q → False :=
  fun h4686 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4686 h4686) (down4738 h4738)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4685_n4738 (_rows : Prices q) : hit4685 q → ¬ hit4738 q → False :=
  fun h4685 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4738 h4738)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4684_n4691 (_rows : Prices q) : hit4684 q → ¬ hit4691 q → False :=
  fun h4684 h4691 => Strict.close (Strict.combine (Strict.combine (up4684 h4684) (down4691 h4691)) (rowBound115 _rows)) rfl

theorem ban4683_n4691 (_rows : Prices q) : hit4683 q → ¬ hit4691 q → False :=
  fun h4683 h4691 => Strict.close (Strict.combine (Strict.combine (up4683 h4683) (down4691 h4691)) (rowBound165 _rows)) rfl

theorem ban4682_n4691 (_rows : Prices q) : hit4682 q → ¬ hit4691 q → False :=
  fun h4682 h4691 => Strict.close (Strict.combine (Strict.combine (up4682 h4682) (down4691 h4691)) (rowBound163 _rows)) rfl

theorem ban4681_n4691 (_rows : Prices q) : hit4681 q → ¬ hit4691 q → False :=
  fun h4681 h4691 => Strict.close (Strict.combine (Strict.combine (up4681 h4681) (down4691 h4691)) (rowBound111 _rows)) rfl

theorem ban4680_5245_5254 (_rows : Prices q) : hit4680 q → hit5245 q → hit5254 q → False :=
  fun h4680 h5245 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5245 h5245))) (Strict.weak (up5254 h5254))) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban4680_5225 (_rows : Prices q) : hit4680 q → hit5225 q → False :=
  fun h4680 h5225 => Strict.close (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5225 h5225))) (rowBound122 _rows)) rfl

theorem ban4680_5222 (_rows : Prices q) : hit4680 q → hit5222 q → False :=
  fun h4680 h5222 => Strict.close (Strict.combine (up4680 h4680) (Strict.weak (up5222 h5222))) rfl

theorem ban4680_5219 (_rows : Prices q) : hit4680 q → hit5219 q → False :=
  fun h4680 h5219 => Strict.close (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5219 h5219))) (rowBound126 _rows)) rfl

theorem ban4680_5200_5245 (_rows : Prices q) : hit4680 q → hit5200 q → hit5245 q → False :=
  fun h4680 h5200 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5200 h5200))) (Strict.weak (up5245 h5245))) (rowBound132 _rows)) (rowBound116 _rows)) rfl

theorem ban4680_5196_5247 (_rows : Prices q) : hit4680 q → hit5196 q → hit5247 q → False :=
  fun h4680 h5196 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5196 h5196))) (Strict.weak (up5247 h5247))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban4680_5194_5237 (_rows : Prices q) : hit4680 q → hit5194 q → hit5237 q → False :=
  fun h4680 h5194 h5237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5194 h5194))) (Strict.weak (up5237 h5237))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban4680_5189_5245 (_rows : Prices q) : hit4680 q → hit5189 q → hit5245 q → False :=
  fun h4680 h5189 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5189 h5189))) (Strict.weak (up5245 h5245))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban4680_5185_5247 (_rows : Prices q) : hit4680 q → hit5185 q → hit5247 q → False :=
  fun h4680 h5185 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5185 h5185))) (Strict.weak (up5247 h5247))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban4680_5184_5245 (_rows : Prices q) : hit4680 q → hit5184 q → hit5245 q → False :=
  fun h4680 h5184 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5184 h5184))) (Strict.weak (up5245 h5245))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban4680_5180_5247 (_rows : Prices q) : hit4680 q → hit5180 q → hit5247 q → False :=
  fun h4680 h5180 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5180 h5180))) (Strict.weak (up5247 h5247))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban4680_5180_5245 (_rows : Prices q) : hit4680 q → hit5180 q → hit5245 q → False :=
  fun h4680 h5180 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5180 h5180))) (Strict.weak (up5245 h5245))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban4680_5177_5304 (_rows : Prices q) : hit4680 q → hit5177 q → hit5304 q → False :=
  fun h4680 h5177 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5177 h5177))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) rfl

theorem ban4680_5176_5313 (_rows : Prices q) : hit4680 q → hit5176 q → hit5313 q → False :=
  fun h4680 h5176 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5176 h5176))) (Strict.weak (up5313 h5313))) (rowBound137 _rows)) rfl

theorem ban4680_5174_5304_5313 (_rows : Prices q) : hit4680 q → hit5174 q → hit5304 q → hit5313 q → False :=
  fun h4680 h5174 h5304 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5174 h5174))) (Strict.weak (up5304 h5304))) (Strict.weak (up5313 h5313))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4680_5162_5313 (_rows : Prices q) : hit4680 q → hit5162 q → hit5313 q → False :=
  fun h4680 h5162 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5162 h5162))) (Strict.weak (up5313 h5313))) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem ban4680_5144_5304 (_rows : Prices q) : hit4680 q → hit5144 q → hit5304 q → False :=
  fun h4680 h5144 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5144 h5144))) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) rfl

theorem ban4680_5095_5304 (_rows : Prices q) : hit4680 q → hit5095 q → hit5304 q → False :=
  fun h4680 h5095 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5095 h5095))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban4680_5091_5304 (_rows : Prices q) : hit4680 q → hit5091 q → hit5304 q → False :=
  fun h4680 h5091 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5091 h5091))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban4680_5029_5313 (_rows : Prices q) : hit4680 q → hit5029 q → hit5313 q → False :=
  fun h4680 h5029 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5029 h5029))) (Strict.weak (up5313 h5313))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4680_5020_5313 (_rows : Prices q) : hit4680 q → hit5020 q → hit5313 q → False :=
  fun h4680 h5020 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5020 h5020))) (Strict.weak (up5313 h5313))) (Strict.weak (up5313 h5313))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban4680_4806_5207_5304 (_rows : Prices q) : hit4680 q → hit4806 q → hit5207 q → hit5304 q → False :=
  fun h4680 h4806 h5207 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up4806 h4806))) (Strict.weak (up5207 h5207))) (Strict.weak (up5304 h5304))) (rowBound116 _rows)) rfl

theorem ban4680_4806_5194_5304 (_rows : Prices q) : hit4680 q → hit4806 q → hit5194 q → hit5304 q → False :=
  fun h4680 h4806 h5194 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up4806 h4806))) (Strict.weak (up5194 h5194))) (Strict.weak (up5304 h5304))) (rowBound118 _rows)) rfl

theorem ban4680_4806_5190_5313 (_rows : Prices q) : hit4680 q → hit4806 q → hit5190 q → hit5313 q → False :=
  fun h4680 h4806 h5190 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up4806 h4806))) (Strict.weak (up5190 h5190))) (Strict.weak (up5313 h5313))) (rowBound118 _rows)) rfl

theorem ban4680_4806_5185_5304_5313 (_rows : Prices q) : hit4680 q → hit4806 q → hit5185 q → hit5304 q → hit5313 q → False :=
  fun h4680 h4806 h5185 h5304 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up4806 h4806))) (Strict.weak (up5185 h5185))) (Strict.weak (up5304 h5304))) (Strict.weak (up5313 h5313))) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban4680_4806_5179_5304 (_rows : Prices q) : hit4680 q → hit4806 q → hit5179 q → hit5304 q → False :=
  fun h4680 h4806 h5179 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up4806 h4806))) (Strict.weak (up5179 h5179))) (Strict.weak (up5304 h5304))) (rowBound126 _rows)) rfl

theorem ban4680_4806_5098_5304 (_rows : Prices q) : hit4680 q → hit4806 q → hit5098 q → hit5304 q → False :=
  fun h4680 h4806 h5098 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up4806 h4806))) (Strict.weak (up5098 h5098))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4680_4806_5023_5313 (_rows : Prices q) : hit4680 q → hit4806 q → hit5023 q → hit5313 q → False :=
  fun _h4680 _h4806 h5023 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5023 h5023) (Strict.weak (up5313 h5313))) (rowBound169 _rows)) (rowBound118 _rows)) rfl

theorem ban4680_4767_5170_5304_5313 (_rows : Prices q) : hit4680 q → hit4767 q → hit5170 q → hit5304 q → hit5313 q → False :=
  fun h4680 h4767 h5170 h5304 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up4767 h4767))) (Strict.weak (up5170 h5170))) (Strict.weak (up5304 h5304))) (Strict.weak (up5313 h5313))) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban4680_4721_5245_5304 (_rows : Prices q) : hit4680 q → hit4721 q → hit5245 q → hit5304 q → False :=
  fun h4680 h4721 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up4721 h4721))) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban4680_4707_5170 (_rows : Prices q) : hit4680 q → hit4707 q → hit5170 q → False :=
  fun h4680 h4707 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up4707 h4707))) (Strict.weak (up5170 h5170))) (rowBound118 _rows)) rfl

theorem ban4673_n4617 (_rows : Prices q) : hit4673 q → ¬ hit4617 q → False :=
  fun h4673 h4617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (down4617 h4617)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4669_5221 (_rows : Prices q) : hit4669 q → hit5221 q → False :=
  fun h4669 h5221 => Strict.close (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up5221 h5221))) (rowBound141 _rows)) rfl

theorem ban4668_5221 (_rows : Prices q) : hit4668 q → hit5221 q → False :=
  fun h4668 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up5221 h5221))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban4668_n4723 (_rows : Prices q) : hit4668 q → ¬ hit4723 q → False :=
  fun h4668 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (down4723 h4723)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4667_5221 (_rows : Prices q) : hit4667 q → hit5221 q → False :=
  fun h4667 h5221 => Strict.close (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up5221 h5221))) (rowBound137 _rows)) rfl

theorem ban4666_5221 (_rows : Prices q) : hit4666 q → hit5221 q → False :=
  fun h4666 h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (Strict.weak (up5221 h5221))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4665_5221 (_rows : Prices q) : hit4665 q → hit5221 q → False :=
  fun h4665 h5221 => Strict.close (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up5221 h5221))) (rowBound165 _rows)) rfl

theorem ban4664_5221 (_rows : Prices q) : hit4664 q → hit5221 q → False :=
  fun h4664 h5221 => Strict.close (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up5221 h5221))) (rowBound163 _rows)) rfl

theorem ban4663_5245_5253 (_rows : Prices q) : hit4663 q → hit5245 q → hit5253 q → False :=
  fun h4663 h5245 h5253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up5245 h5245))) (Strict.weak (up5253 h5253))) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban4663_5223 (_rows : Prices q) : hit4663 q → hit5223 q → False :=
  fun h4663 h5223 => Strict.close (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up5223 h5223))) (rowBound122 _rows)) rfl

theorem ban4663_5220 (_rows : Prices q) : hit4663 q → hit5220 q → False :=
  fun h4663 h5220 => Strict.close (Strict.combine (up4663 h4663) (Strict.weak (up5220 h5220))) rfl

theorem ban4663_5205_5304 (_rows : Prices q) : hit4663 q → hit5205 q → hit5304 q → False :=
  fun h4663 h5205 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up5205 h5205))) (Strict.weak (up5304 h5304))) (rowBound140 _rows)) rfl

theorem ban4663_5192_5304 (_rows : Prices q) : hit4663 q → hit5192 q → hit5304 q → False :=
  fun h4663 h5192 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up5192 h5192))) (Strict.weak (up5304 h5304))) (rowBound139 _rows)) rfl

theorem ban4663_5176_5309 (_rows : Prices q) : hit4663 q → hit5176 q → hit5309 q → False :=
  fun h4663 h5176 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up5176 h5176))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) rfl

theorem ban4663_5174_5258 (_rows : Prices q) : hit4663 q → hit5174 q → hit5258 q → False :=
  fun h4663 h5174 h5258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up5174 h5174))) (Strict.weak (up5258 h5258))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban4663_5142_5309 (_rows : Prices q) : hit4663 q → hit5142 q → hit5309 q → False :=
  fun h4663 h5142 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up5142 h5142))) (Strict.weak (up5309 h5309))) (rowBound136 _rows)) rfl

theorem ban4663_4946_5199_5245_5304 (_rows : Prices q) : hit4663 q → hit4946 q → hit5199 q → hit5245 q → hit5304 q → False :=
  fun h4663 _h4946 h5199 h5245 _h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up5199 h5199))) (Strict.weak (up5245 h5245))) (rowBound132 _rows)) (rowBound116 _rows)) rfl

theorem ban4663_4806_5183_5304 (_rows : Prices q) : hit4663 q → hit4806 q → hit5183 q → hit5304 q → False :=
  fun h4663 h4806 h5183 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4806 h4806))) (Strict.weak (up5183 h5183))) (Strict.weak (up5304 h5304))) rfl

theorem ban4663_4806_5136_5304_5309 (_rows : Prices q) : hit4663 q → hit4806 q → hit5136 q → hit5304 q → hit5309 q → False :=
  fun h4663 h4806 h5136 h5304 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4806 h4806))) (Strict.weak (up5136 h5136))) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban4663_4706_5170 (_rows : Prices q) : hit4663 q → hit4706 q → hit5170 q → False :=
  fun h4663 h4706 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4706 h4706))) (Strict.weak (up5170 h5170))) (rowBound118 _rows)) rfl

theorem ban4662_5220 (_rows : Prices q) : hit4662 q → hit5220 q → False :=
  fun h4662 h5220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up5220 h5220))) (Strict.weak (up5220 h5220))) (rowBound159 _rows)) (rowBound113 _rows)) rfl

theorem ban4661_n4573 (_rows : Prices q) : hit4661 q → ¬ hit4573 q → False :=
  fun h4661 h4573 => Strict.close (Strict.combine (Strict.combine (up4661 h4661) (down4573 h4573)) (rowBound140 _rows)) rfl

theorem ban4660_5304 (_rows : Prices q) : hit4660 q → hit5304 q → False :=
  fun h4660 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4660 h4660) (Strict.weak (up5304 h5304))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban4660_n4573 (_rows : Prices q) : hit4660 q → ¬ hit4573 q → False :=
  fun h4660 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4660 h4660) (down4573 h4573)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4660_n4663 (_rows : Prices q) : hit4660 q → ¬ hit4663 q → False :=
  fun h4660 h4663 => Strict.close (Strict.combine (Strict.combine (up4660 h4660) (down4663 h4663)) (rowBound121 _rows)) rfl

theorem ban4660_n4723 (_rows : Prices q) : hit4660 q → ¬ hit4723 q → False :=
  fun h4660 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4660 h4660) (down4723 h4723)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4660_n5130 (_rows : Prices q) : hit4660 q → ¬ hit5130 q → False :=
  fun h4660 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4660 h4660) (down5130 h5130)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban4659_5220 (_rows : Prices q) : hit4659 q → hit5220 q → False :=
  fun h4659 h5220 => Strict.close (Strict.combine (Strict.combine (up4659 h4659) (Strict.weak (up5220 h5220))) (rowBound119 _rows)) rfl

theorem ban4659_n4652 (_rows : Prices q) : hit4659 q → ¬ hit4652 q → False :=
  fun h4659 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4659 h4659) (down4652 h4652)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban4659_n4723 (_rows : Prices q) : hit4659 q → ¬ hit4723 q → False :=
  fun h4659 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4659 h4659) (down4723 h4723)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4659_n5130 (_rows : Prices q) : hit4659 q → ¬ hit5130 q → False :=
  fun h4659 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4659 h4659) (down5130 h5130)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban4657_5220 (_rows : Prices q) : hit4657 q → hit5220 q → False :=
  fun h4657 h5220 => Strict.close (Strict.combine (Strict.combine (up4657 h4657) (Strict.weak (up5220 h5220))) (rowBound117 _rows)) rfl

theorem ban4657_n4652 (_rows : Prices q) : hit4657 q → ¬ hit4652 q → False :=
  fun h4657 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (down4652 h4652)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban4657_n4723 (_rows : Prices q) : hit4657 q → ¬ hit4723 q → False :=
  fun h4657 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (down4723 h4723)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4657_n5130 (_rows : Prices q) : hit4657 q → ¬ hit5130 q → False :=
  fun h4657 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (down5130 h5130)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban4656_n4573 (_rows : Prices q) : hit4656 q → ¬ hit4573 q → False :=
  fun h4656 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down4573 h4573)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4656_n4652 (_rows : Prices q) : hit4656 q → ¬ hit4652 q → False :=
  fun h4656 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down4652 h4652)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban4656_n5130 (_rows : Prices q) : hit4656 q → ¬ hit5130 q → False :=
  fun h4656 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down5130 h5130)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban4653_n4573 (_rows : Prices q) : hit4653 q → ¬ hit4573 q → False :=
  fun h4653 h4573 => Strict.close (Strict.combine (Strict.combine (up4653 h4653) (down4573 h4573)) (rowBound165 _rows)) rfl

theorem ban4653_n4652 (_rows : Prices q) : hit4653 q → ¬ hit4652 q → False :=
  fun h4653 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4653 h4653) (down4652 h4652)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban4653_n5130 (_rows : Prices q) : hit4653 q → ¬ hit5130 q → False :=
  fun h4653 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4653 h4653) (down5130 h5130)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban4652_5304 (_rows : Prices q) : hit4652 q → hit5304 q → False :=
  fun h4652 h5304 => Strict.close (Strict.combine (Strict.combine (up4652 h4652) (Strict.weak (up5304 h5304))) (rowBound112 _rows)) rfl

theorem ban4651_n4652 (_rows : Prices q) : hit4651 q → ¬ hit4652 q → False :=
  fun h4651 h4652 => Strict.close (Strict.combine (Strict.combine (up4651 h4651) (down4652 h4652)) (rowBound127 _rows)) rfl

theorem ban4650_n4652 (_rows : Prices q) : hit4650 q → ¬ hit4652 q → False :=
  fun h4650 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4650 h4650) (down4652 h4652)) (rowBound159 _rows)) (rowBound122 _rows)) rfl

theorem ban4649_5055_5245_5304 (_rows : Prices q) : hit4649 q → hit5055 q → hit5245 q → hit5304 q → False :=
  fun h4649 h5055 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (Strict.weak (up5055 h5055))) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban4649_n4652 (_rows : Prices q) : hit4649 q → ¬ hit4652 q → False :=
  fun h4649 h4652 => Strict.close (Strict.combine (Strict.combine (up4649 h4649) (down4652 h4652)) (rowBound125 _rows)) rfl

theorem ban4648_n4652 (_rows : Prices q) : hit4648 q → ¬ hit4652 q → False :=
  fun h4648 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4648 h4648) (down4652 h4652)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4648_n4723 (_rows : Prices q) : hit4648 q → ¬ hit4723 q → False :=
  fun h4648 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4648 h4648) (down4723 h4723)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4647_n4652 (_rows : Prices q) : hit4647 q → ¬ hit4652 q → False :=
  fun h4647 h4652 => Strict.close (Strict.combine (Strict.combine (up4647 h4647) (down4652 h4652)) (rowBound119 _rows)) rfl

theorem ban4647_n4723 (_rows : Prices q) : hit4647 q → ¬ hit4723 q → False :=
  fun h4647 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4647 h4647) (down4723 h4723)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4646_n4652 (_rows : Prices q) : hit4646 q → ¬ hit4652 q → False :=
  fun h4646 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down4652 h4652)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban4646_n4723 (_rows : Prices q) : hit4646 q → ¬ hit4723 q → False :=
  fun h4646 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down4723 h4723)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4645_n4652 (_rows : Prices q) : hit4645 q → ¬ hit4652 q → False :=
  fun h4645 h4652 => Strict.close (Strict.combine (Strict.combine (up4645 h4645) (down4652 h4652)) (rowBound117 _rows)) rfl

theorem ban4645_n4723 (_rows : Prices q) : hit4645 q → ¬ hit4723 q → False :=
  fun h4645 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (down4723 h4723)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4644_4680_5304 (_rows : Prices q) : hit4644 q → hit4680 q → hit5304 q → False :=
  fun h4644 _h4680 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4644 h4644) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem ban4644_n5103 (_rows : Prices q) : hit4644 q → ¬ hit5103 q → False :=
  fun h4644 h5103 => Strict.close (Strict.combine (Strict.combine (up4644 h4644) (down5103 h5103)) (rowBound112 _rows)) rfl

theorem ban4643_5055_5304 (_rows : Prices q) : hit4643 q → hit5055 q → hit5304 q → False :=
  fun h4643 _h5055 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4643 h4643) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban4643_n5113 (_rows : Prices q) : hit4643 q → ¬ hit5113 q → False :=
  fun h4643 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4643 h4643) (down5113 h5113)) (down5113 h5113)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban4642_5055_5304 (_rows : Prices q) : hit4642 q → hit5055 q → hit5304 q → False :=
  fun h4642 _h5055 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban4642_n4652 (_rows : Prices q) : hit4642 q → ¬ hit4652 q → False :=
  fun h4642 h4652 => Strict.close (Strict.combine (Strict.combine (up4642 h4642) (down4652 h4652)) (rowBound115 _rows)) rfl

theorem ban4641_n4652 (_rows : Prices q) : hit4641 q → ¬ hit4652 q → False :=
  fun h4641 h4652 => Strict.close (Strict.combine (Strict.combine (up4641 h4641) (down4652 h4652)) (rowBound165 _rows)) rfl

theorem ban4640_n4652 (_rows : Prices q) : hit4640 q → ¬ hit4652 q → False :=
  fun h4640 h4652 => Strict.close (Strict.combine (Strict.combine (up4640 h4640) (down4652 h4652)) (rowBound163 _rows)) rfl

theorem ban4639_n4652 (_rows : Prices q) : hit4639 q → ¬ hit4652 q → False :=
  fun h4639 h4652 => Strict.close (Strict.combine (Strict.combine (up4639 h4639) (down4652 h4652)) (rowBound111 _rows)) rfl

theorem ban4638_5215 (_rows : Prices q) : hit4638 q → hit5215 q → False :=
  fun h4638 h5215 => Strict.close (Strict.combine (up4638 h4638) (Strict.weak (up5215 h5215))) rfl

theorem ban4638_5140_5309 (_rows : Prices q) : hit4638 q → hit5140 q → hit5309 q → False :=
  fun h4638 h5140 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up5140 h5140))) (Strict.weak (up5309 h5309))) (rowBound136 _rows)) rfl

theorem ban4637_5215 (_rows : Prices q) : hit4637 q → hit5215 q → False :=
  fun h4637 h5215 => Strict.close (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up5215 h5215))) (rowBound123 _rows)) rfl

theorem ban4637_n5088 (_rows : Prices q) : hit4637 q → ¬ hit5088 q → False :=
  fun h4637 h5088 => Strict.close (Strict.combine (Strict.combine (up4637 h4637) (down5088 h5088)) (rowBound112 _rows)) rfl

theorem ban4636_4702_5215 (_rows : Prices q) : hit4636 q → hit4702 q → hit5215 q → False :=
  fun h4636 _h4702 h5215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4636 h4636) (Strict.weak (up5215 h5215))) (rowBound136 _rows)) (rowBound110 _rows)) rfl

theorem ban4636_n4738 (_rows : Prices q) : hit4636 q → ¬ hit4738 q → False :=
  fun h4636 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4636 h4636) (down4738 h4738)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4635_n4738 (_rows : Prices q) : hit4635 q → ¬ hit4738 q → False :=
  fun h4635 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4635 h4635) (down4738 h4738)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4635_n5130 (_rows : Prices q) : hit4635 q → ¬ hit5130 q → False :=
  fun h4635 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4635 h4635) (down5130 h5130)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4634_4702_5215 (_rows : Prices q) : hit4634 q → hit4702 q → hit5215 q → False :=
  fun h4634 _h4702 h5215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (Strict.weak (up5215 h5215))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban4634_n4738 (_rows : Prices q) : hit4634 q → ¬ hit4738 q → False :=
  fun h4634 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (down4738 h4738)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4633_n4738 (_rows : Prices q) : hit4633 q → ¬ hit4738 q → False :=
  fun h4633 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4633 h4633) (down4738 h4738)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4633_n5130 (_rows : Prices q) : hit4633 q → ¬ hit5130 q → False :=
  fun h4633 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4633 h4633) (down5130 h5130)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4632_n4638 (_rows : Prices q) : hit4632 q → ¬ hit4638 q → False :=
  fun h4632 h4638 => Strict.close (Strict.combine (Strict.combine (up4632 h4632) (down4638 h4638)) (rowBound115 _rows)) rfl

theorem ban4632_n4695 (_rows : Prices q) : hit4632 q → ¬ hit4695 q → False :=
  fun h4632 h4695 => Strict.close (Strict.combine (Strict.combine (up4632 h4632) (down4695 h4695)) (rowBound120 _rows)) rfl

theorem ban4631_n4638 (_rows : Prices q) : hit4631 q → ¬ hit4638 q → False :=
  fun h4631 h4638 => Strict.close (Strict.combine (Strict.combine (up4631 h4631) (down4638 h4638)) (rowBound165 _rows)) rfl

theorem ban4630_5215 (_rows : Prices q) : hit4630 q → hit5215 q → False :=
  fun h4630 h5215 => Strict.close (Strict.combine (Strict.combine (up4630 h4630) (Strict.weak (up5215 h5215))) (rowBound163 _rows)) rfl

theorem ban4629_n4630 (_rows : Prices q) : hit4629 q → ¬ hit4630 q → False :=
  fun h4629 h4630 => Strict.close (Strict.combine (Strict.combine (up4629 h4629) (down4630 h4630)) (rowBound116 _rows)) rfl

theorem ban4629_n5130 (_rows : Prices q) : hit4629 q → ¬ hit5130 q → False :=
  fun h4629 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4629 h4629) (down5130 h5130)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4628_5214 (_rows : Prices q) : hit4628 q → hit5214 q → False :=
  fun h4628 h5214 => Strict.close (Strict.combine (up4628 h4628) (Strict.weak (up5214 h5214))) rfl

theorem ban4628_5174_5309 (_rows : Prices q) : hit4628 q → hit5174 q → hit5309 q → False :=
  fun h4628 h5174 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4628 h4628) (Strict.weak (up5174 h5174))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) rfl

theorem ban4627_n4628 (_rows : Prices q) : hit4627 q → ¬ hit4628 q → False :=
  fun h4627 h4628 => Strict.close (Strict.combine (Strict.combine (up4627 h4627) (down4628 h4628)) (rowBound127 _rows)) rfl

theorem ban4627_n4663 (_rows : Prices q) : hit4627 q → ¬ hit4663 q → False :=
  fun h4627 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4627 h4627) (down4663 h4663)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban4626_5055_5246_5309 (_rows : Prices q) : hit4626 q → hit5055 q → hit5246 q → hit5309 q → False :=
  fun h4626 h5055 h5246 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4626 h4626) (Strict.weak (up5055 h5055))) (Strict.weak (up5246 h5246))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4626_n4628 (_rows : Prices q) : hit4626 q → ¬ hit4628 q → False :=
  fun h4626 h4628 => Strict.close (Strict.combine (Strict.combine (up4626 h4626) (down4628 h4628)) (rowBound123 _rows)) rfl

theorem ban4626_n4702 (_rows : Prices q) : hit4626 q → ¬ hit4702 q → False :=
  fun h4626 h4702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4626 h4626) (down4702 h4702)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban4625_n4628 (_rows : Prices q) : hit4625 q → ¬ hit4628 q → False :=
  fun h4625 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4625 h4625) (down4628 h4628)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban4624_n4691 (_rows : Prices q) : hit4624 q → ¬ hit4691 q → False :=
  fun h4624 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4624 h4624) (down4691 h4691)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban4624_n4738 (_rows : Prices q) : hit4624 q → ¬ hit4738 q → False :=
  fun h4624 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4624 h4624) (down4738 h4738)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4624_n5130 (_rows : Prices q) : hit4624 q → ¬ hit5130 q → False :=
  fun h4624 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4624 h4624) (down5130 h5130)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4623_n4628 (_rows : Prices q) : hit4623 q → ¬ hit4628 q → False :=
  fun h4623 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4628 h4628)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban4622_n4691 (_rows : Prices q) : hit4622 q → ¬ hit4691 q → False :=
  fun h4622 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (down4691 h4691)) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban4622_n4738 (_rows : Prices q) : hit4622 q → ¬ hit4738 q → False :=
  fun h4622 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (down4738 h4738)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4622_n5130 (_rows : Prices q) : hit4622 q → ¬ hit5130 q → False :=
  fun h4622 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (down5130 h5130)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4621_n4691 (_rows : Prices q) : hit4621 q → ¬ hit4691 q → False :=
  fun h4621 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (down4691 h4691)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban4621_n5130 (_rows : Prices q) : hit4621 q → ¬ hit5130 q → False :=
  fun h4621 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (down5130 h5130)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4620_n4628 (_rows : Prices q) : hit4620 q → ¬ hit4628 q → False :=
  fun h4620 h4628 => Strict.close (Strict.combine (Strict.combine (up4620 h4620) (down4628 h4628)) (rowBound165 _rows)) rfl

theorem ban4619_n4628 (_rows : Prices q) : hit4619 q → ¬ hit4628 q → False :=
  fun h4619 h4628 => Strict.close (Strict.combine (Strict.combine (up4619 h4619) (down4628 h4628)) (rowBound163 _rows)) rfl

theorem ban4618_n4691 (_rows : Prices q) : hit4618 q → ¬ hit4691 q → False :=
  fun h4618 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (down4691 h4691)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban4618_n5130 (_rows : Prices q) : hit4618 q → ¬ hit5130 q → False :=
  fun h4618 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (down5130 h5130)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4617_5217_5245 (_rows : Prices q) : hit4617 q → hit5217 q → hit5245 q → False :=
  fun h4617 h5217 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4617 h4617) (Strict.weak (up5217 h5217))) (Strict.weak (up5245 h5245))) (rowBound137 _rows)) rfl

theorem ban4617_5213 (_rows : Prices q) : hit4617 q → hit5213 q → False :=
  fun h4617 h5213 => Strict.close (Strict.combine (up4617 h4617) (Strict.weak (up5213 h5213))) rfl

theorem ban4617_5175_5304 (_rows : Prices q) : hit4617 q → hit5175 q → hit5304 q → False :=
  fun h4617 h5175 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4617 h4617) (Strict.weak (up5175 h5175))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) rfl

theorem ban4617_5140_5304 (_rows : Prices q) : hit4617 q → hit5140 q → hit5304 q → False :=
  fun h4617 h5140 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4617 h4617) (Strict.weak (up5140 h5140))) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) rfl

theorem ban4616_n5042 (_rows : Prices q) : hit4616 q → ¬ hit5042 q → False :=
  fun h4616 h5042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (down5042 h5042)) (rowBound126 _rows)) (rowBound112 _rows)) rfl

theorem ban4615_4946_5213 (_rows : Prices q) : hit4615 q → hit4946 q → hit5213 q → False :=
  fun h4615 _h4946 h5213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (Strict.weak (up5213 h5213))) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban4615_n4723 (_rows : Prices q) : hit4615 q → ¬ hit4723 q → False :=
  fun h4615 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (down4723 h4723)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4614_n4652 (_rows : Prices q) : hit4614 q → ¬ hit4652 q → False :=
  fun h4614 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4614 h4614) (down4652 h4652)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban4614_n4723 (_rows : Prices q) : hit4614 q → ¬ hit4723 q → False :=
  fun h4614 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4614 h4614) (down4723 h4723)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4613_n4617 (_rows : Prices q) : hit4613 q → ¬ hit4617 q → False :=
  fun h4613 h4617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4613 h4613) (down4617 h4617)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban4613_n4723 (_rows : Prices q) : hit4613 q → ¬ hit4723 q → False :=
  fun h4613 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4613 h4613) (down4723 h4723)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4612_n4652 (_rows : Prices q) : hit4612 q → ¬ hit4652 q → False :=
  fun h4612 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4612 h4612) (down4652 h4652)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban4612_n4723 (_rows : Prices q) : hit4612 q → ¬ hit4723 q → False :=
  fun h4612 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4612 h4612) (down4723 h4723)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4611_n4652 (_rows : Prices q) : hit4611 q → ¬ hit4652 q → False :=
  fun h4611 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4611 h4611) (down4652 h4652)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban4610_n4617 (_rows : Prices q) : hit4610 q → ¬ hit4617 q → False :=
  fun h4610 h4617 => Strict.close (Strict.combine (Strict.combine (up4610 h4610) (down4617 h4617)) (rowBound165 _rows)) rfl

theorem ban4609_n4617 (_rows : Prices q) : hit4609 q → ¬ hit4617 q → False :=
  fun h4609 h4617 => Strict.close (Strict.combine (Strict.combine (up4609 h4609) (down4617 h4617)) (rowBound163 _rows)) rfl

theorem ban4608_n4652 (_rows : Prices q) : hit4608 q → ¬ hit4652 q → False :=
  fun h4608 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4608 h4608) (down4652 h4652)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban4607_5212 (_rows : Prices q) : hit4607 q → hit5212 q → False :=
  fun h4607 h5212 => Strict.close (Strict.combine (up4607 h4607) (Strict.weak (up5212 h5212))) rfl

theorem ban4606_5212 (_rows : Prices q) : hit4606 q → hit5212 q → False :=
  fun h4606 h5212 => Strict.close (Strict.combine (Strict.combine (up4606 h4606) (Strict.weak (up5212 h5212))) (rowBound127 _rows)) rfl

theorem ban4604_n4607 (_rows : Prices q) : hit4604 q → ¬ hit4607 q → False :=
  fun h4604 h4607 => Strict.close (Strict.combine (Strict.combine (up4604 h4604) (down4607 h4607)) (rowBound119 _rows)) rfl

theorem ban4603_4663_5212 (_rows : Prices q) : hit4603 q → hit4663 q → hit5212 q → False :=
  fun h4603 _h4663 h5212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (Strict.weak (up5212 h5212))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban4602_5212 (_rows : Prices q) : hit4602 q → hit5212 q → False :=
  fun h4602 h5212 => Strict.close (Strict.combine (Strict.combine (up4602 h4602) (Strict.weak (up5212 h5212))) (rowBound117 _rows)) rfl

theorem ban4601_5212 (_rows : Prices q) : hit4601 q → hit5212 q → False :=
  fun h4601 h5212 => Strict.close (Strict.combine (Strict.combine (up4601 h4601) (Strict.weak (up5212 h5212))) (rowBound115 _rows)) rfl

theorem ban4600_n4607 (_rows : Prices q) : hit4600 q → ¬ hit4607 q → False :=
  fun h4600 h4607 => Strict.close (Strict.combine (Strict.combine (up4600 h4600) (down4607 h4607)) (rowBound165 _rows)) rfl

theorem ban4599_n4607 (_rows : Prices q) : hit4599 q → ¬ hit4607 q → False :=
  fun h4599 h4607 => Strict.close (Strict.combine (Strict.combine (up4599 h4599) (down4607 h4607)) (rowBound163 _rows)) rfl

theorem ban4598_5212 (_rows : Prices q) : hit4598 q → hit5212 q → False :=
  fun h4598 h5212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (Strict.weak (up4598 h4598))) (Strict.weak (up5212 h5212))) (Strict.weak (up5212 h5212))) (Strict.weak (up5212 h5212))) (rowBound167 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban4597_4903_5170_5304_5313 (_rows : Prices q) : hit4597 q → hit4903 q → hit5170 q → hit5304 q → hit5313 q → False :=
  fun h4597 h4903 h5170 h5304 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (Strict.weak (up4903 h4903))) (Strict.weak (up5170 h5170))) (Strict.weak (up5304 h5304))) (Strict.weak (up5313 h5313))) (rowBound137 _rows)) rfl

theorem ban4596_n4595 (_rows : Prices q) : hit4596 q → ¬ hit4595 q → False :=
  fun h4596 h4595 => Strict.close (Strict.combine (Strict.combine (up4596 h4596) (down4595 h4595)) (rowBound124 _rows)) rfl

theorem ban4596_n5130 (_rows : Prices q) : hit4596 q → ¬ hit5130 q → False :=
  fun h4596 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down5130 h5130)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4595_5304 (_rows : Prices q) : hit4595 q → hit5304 q → False :=
  fun h4595 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4595 h4595) (Strict.weak (up5304 h5304))) (rowBound159 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4595_n4597 (_rows : Prices q) : hit4595 q → ¬ hit4597 q → False :=
  fun h4595 h4597 => Strict.close (Strict.combine (Strict.combine (up4595 h4595) (down4597 h4597)) (rowBound133 _rows)) rfl

theorem ban4594_n4592 (_rows : Prices q) : hit4594 q → ¬ hit4592 q → False :=
  fun h4594 h4592 => Strict.close (Strict.combine (Strict.combine (up4594 h4594) (down4592 h4592)) (rowBound122 _rows)) rfl

theorem ban4594_n4595 (_rows : Prices q) : hit4594 q → ¬ hit4595 q → False :=
  fun h4594 h4595 => Strict.close (Strict.combine (Strict.combine (up4594 h4594) (down4595 h4595)) (rowBound126 _rows)) rfl

theorem ban4593_n4597 (_rows : Prices q) : hit4593 q → ¬ hit4597 q → False :=
  fun h4593 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4593 h4593) (down4597 h4597)) (rowBound159 _rows)) (rowBound124 _rows)) rfl

theorem ban4593_n5130 (_rows : Prices q) : hit4593 q → ¬ hit5130 q → False :=
  fun h4593 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4593 h4593) (down5130 h5130)) (rowBound159 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4592_5313 (_rows : Prices q) : hit4592 q → hit5313 q → False :=
  fun h4592 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4592 h4592) (Strict.weak (up5313 h5313))) (rowBound159 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4592_n4597 (_rows : Prices q) : hit4592 q → ¬ hit4597 q → False :=
  fun h4592 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4592 h4592) (down4597 h4597)) (rowBound159 _rows)) (rowBound126 _rows)) rfl

theorem ban4591_n4592 (_rows : Prices q) : hit4591 q → ¬ hit4592 q → False :=
  fun h4591 h4592 => Strict.close (Strict.combine (Strict.combine (up4591 h4591) (down4592 h4592)) (rowBound124 _rows)) rfl

theorem ban4591_n4597 (_rows : Prices q) : hit4591 q → ¬ hit4597 q → False :=
  fun h4591 h4597 => Strict.close (Strict.combine (Strict.combine (up4591 h4591) (down4597 h4597)) (rowBound123 _rows)) rfl

theorem ban4590_n4586 (_rows : Prices q) : hit4590 q → ¬ hit4586 q → False :=
  fun h4590 h4586 => Strict.close (Strict.combine (Strict.combine (up4590 h4590) (down4586 h4586)) (rowBound110 _rows)) rfl

theorem ban4589_n4597 (_rows : Prices q) : hit4589 q → ¬ hit4597 q → False :=
  fun h4589 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4589 h4589) (down4597 h4597)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban4586_4936_5304_5309 (_rows : Prices q) : hit4586 q → hit4936 q → hit5304 q → hit5309 q → False :=
  fun h4586 h4936 h5304 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (Strict.weak (up4936 h4936))) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4583_5204 (_rows : Prices q) : hit4583 q → hit5204 q → False :=
  fun h4583 h5204 => Strict.close (Strict.combine (up4583 h4583) (Strict.weak (up5204 h5204))) rfl

theorem ban4583_5184_5304 (_rows : Prices q) : hit4583 q → hit5184 q → hit5304 q → False :=
  fun h4583 h5184 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up5184 h5184))) (Strict.weak (up5304 h5304))) (rowBound139 _rows)) rfl

theorem ban4582_5204 (_rows : Prices q) : hit4582 q → hit5204 q → False :=
  fun h4582 h5204 => Strict.close (Strict.combine (Strict.combine (up4582 h4582) (Strict.weak (up5204 h5204))) (rowBound125 _rows)) rfl

theorem ban4582_n4971 (_rows : Prices q) : hit4582 q → ¬ hit4971 q → False :=
  fun h4582 h4971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4582 h4582) (down4971 h4971)) (rowBound126 _rows)) (rowBound112 _rows)) rfl

theorem ban4581_n4583 (_rows : Prices q) : hit4581 q → ¬ hit4583 q → False :=
  fun h4581 h4583 => Strict.close (Strict.combine (Strict.combine (up4581 h4581) (down4583 h4583)) (rowBound130 _rows)) rfl

theorem ban4581_n4723 (_rows : Prices q) : hit4581 q → ¬ hit4723 q → False :=
  fun h4581 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4581 h4581) (down4723 h4723)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4580_n4652 (_rows : Prices q) : hit4580 q → ¬ hit4652 q → False :=
  fun h4580 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4580 h4580) (down4652 h4652)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban4580_n4723 (_rows : Prices q) : hit4580 q → ¬ hit4723 q → False :=
  fun h4580 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4580 h4580) (down4723 h4723)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4580_n5032 (_rows : Prices q) : hit4580 q → ¬ hit5032 q → False :=
  fun h4580 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4580 h4580) (down5032 h5032)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban4579_n4583 (_rows : Prices q) : hit4579 q → ¬ hit4583 q → False :=
  fun h4579 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4579 h4579) (down4583 h4583)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban4578_n4652 (_rows : Prices q) : hit4578 q → ¬ hit4652 q → False :=
  fun h4578 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (down4652 h4652)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban4578_n4723 (_rows : Prices q) : hit4578 q → ¬ hit4723 q → False :=
  fun h4578 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (down4723 h4723)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4578_n5032 (_rows : Prices q) : hit4578 q → ¬ hit5032 q → False :=
  fun h4578 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (down5032 h5032)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban4577_5304 (_rows : Prices q) : hit4577 q → hit5304 q → False :=
  fun h4577 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4577 h4577) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4577_n5032 (_rows : Prices q) : hit4577 q → ¬ hit5032 q → False :=
  fun h4577 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4577 h4577) (down5032 h5032)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban4576_n4583 (_rows : Prices q) : hit4576 q → ¬ hit4583 q → False :=
  fun h4576 h4583 => Strict.close (Strict.combine (Strict.combine (up4576 h4576) (down4583 h4583)) (rowBound167 _rows)) rfl

theorem ban4575_n4583 (_rows : Prices q) : hit4575 q → ¬ hit4583 q → False :=
  fun h4575 h4583 => Strict.close (Strict.combine (Strict.combine (up4575 h4575) (down4583 h4583)) (rowBound163 _rows)) rfl

theorem ban4574_n4652 (_rows : Prices q) : hit4574 q → ¬ hit4652 q → False :=
  fun h4574 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4574 h4574) (down4652 h4652)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban4574_n5032 (_rows : Prices q) : hit4574 q → ¬ hit5032 q → False :=
  fun h4574 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4574 h4574) (down5032 h5032)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban4573_5220 (_rows : Prices q) : hit4573 q → hit5220 q → False :=
  fun h4573 h5220 => Strict.close (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up5220 h5220))) (rowBound118 _rows)) rfl

theorem ban4573_5203 (_rows : Prices q) : hit4573 q → hit5203 q → False :=
  fun h4573 h5203 => Strict.close (Strict.combine (up4573 h4573) (Strict.weak (up5203 h5203))) rfl

theorem ban4573_5202 (_rows : Prices q) : hit4573 q → hit5202 q → False :=
  fun h4573 h5202 => Strict.close (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up5202 h5202))) (rowBound124 _rows)) rfl

theorem ban4571_n4573 (_rows : Prices q) : hit4571 q → ¬ hit4573 q → False :=
  fun h4571 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4573 h4573)) (rowBound136 _rows)) (rowBound110 _rows)) rfl

theorem ban4570_n4573 (_rows : Prices q) : hit4570 q → ¬ hit4573 q → False :=
  fun h4570 h4573 => Strict.close (Strict.combine (Strict.combine (up4570 h4570) (down4573 h4573)) (rowBound141 _rows)) rfl

theorem ban4569_n4652 (_rows : Prices q) : hit4569 q → ¬ hit4652 q → False :=
  fun h4569 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (down4652 h4652)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban4569_n4723 (_rows : Prices q) : hit4569 q → ¬ hit4723 q → False :=
  fun h4569 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (down4723 h4723)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4569_n5130 (_rows : Prices q) : hit4569 q → ¬ hit5130 q → False :=
  fun h4569 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (down5130 h5130)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4568_n4652 (_rows : Prices q) : hit4568 q → ¬ hit4652 q → False :=
  fun h4568 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4568 h4568) (down4652 h4652)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban4568_n4723 (_rows : Prices q) : hit4568 q → ¬ hit4723 q → False :=
  fun h4568 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4568 h4568) (down4723 h4723)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4568_n5130 (_rows : Prices q) : hit4568 q → ¬ hit5130 q → False :=
  fun h4568 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4568 h4568) (down5130 h5130)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4566_n4573 (_rows : Prices q) : hit4566 q → ¬ hit4573 q → False :=
  fun h4566 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4566 h4566) (down4573 h4573)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4565_5309 (_rows : Prices q) : hit4565 q → hit5309 q → False :=
  fun h4565 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4565 h4565) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4565_n4652 (_rows : Prices q) : hit4565 q → ¬ hit4652 q → False :=
  fun h4565 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4565 h4565) (down4652 h4652)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban4564_n4652 (_rows : Prices q) : hit4564 q → ¬ hit4652 q → False :=
  fun h4564 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (down4652 h4652)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban4564_n5130 (_rows : Prices q) : hit4564 q → ¬ hit5130 q → False :=
  fun h4564 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (down5130 h5130)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4552_5313 (_rows : Prices q) : hit4552 q → hit5313 q → False :=
  fun h4552 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up5313 h5313))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4550_5313 (_rows : Prices q) : hit4550 q → hit5313 q → False :=
  fun h4550 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4550 h4550) (Strict.weak (up5313 h5313))) (Strict.weak (up5313 h5313))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4549_5313 (_rows : Prices q) : hit4549 q → hit5313 q → False :=
  fun h4549 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up5313 h5313))) (Strict.weak (up5313 h5313))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4548_5313 (_rows : Prices q) : hit4548 q → hit5313 q → False :=
  fun h4548 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4548 h4548) (Strict.weak (up5313 h5313))) (Strict.weak (up5313 h5313))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4547_5210_5246 (_rows : Prices q) : hit4547 q → hit5210 q → hit5246 q → False :=
  fun h4547 h5210 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4547 h4547) (Strict.weak (up5210 h5210))) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban4547_5205 (_rows : Prices q) : hit4547 q → hit5205 q → False :=
  fun h4547 h5205 => Strict.close (Strict.combine (Strict.combine (up4547 h4547) (Strict.weak (up5205 h5205))) (rowBound120 _rows)) rfl

theorem ban4547_5199 (_rows : Prices q) : hit4547 q → hit5199 q → False :=
  fun h4547 h5199 => Strict.close (Strict.combine (up4547 h4547) (Strict.weak (up5199 h5199))) rfl

theorem ban4546_5018_5246_5309 (_rows : Prices q) : hit4546 q → hit5018 q → hit5246 q → hit5309 q → False :=
  fun h4546 _h5018 h5246 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up5246 h5246))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4545_5055_5246_5309 (_rows : Prices q) : hit4545 q → hit5055 q → hit5246 q → hit5309 q → False :=
  fun h4545 h5055 h5246 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (Strict.weak (up5055 h5055))) (Strict.weak (up5246 h5246))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4544_5246 (_rows : Prices q) : hit4544 q → hit5246 q → False :=
  fun h4544 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4543_n5130 (_rows : Prices q) : hit4543 q → ¬ hit5130 q → False :=
  fun h4543 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4543 h4543) (down5130 h5130)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4542_5309 (_rows : Prices q) : hit4542 q → hit5309 q → False :=
  fun h4542 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4541_n5130 (_rows : Prices q) : hit4541 q → ¬ hit5130 q → False :=
  fun h4541 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4541 h4541) (down5130 h5130)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4540_5278 (_rows : Prices q) : hit4540 q → hit5278 q → False :=
  fun h4540 h5278 => Strict.close (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up5278 h5278))) (rowBound112 _rows)) rfl

theorem ban4540_5245_5277 (_rows : Prices q) : hit4540 q → hit5245 q → hit5277 q → False :=
  fun h4540 h5245 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up5245 h5245))) (Strict.weak (up5277 h5277))) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban4540_5210_5245 (_rows : Prices q) : hit4540 q → hit5210 q → hit5245 q → False :=
  fun h4540 h5210 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up5210 h5210))) (Strict.weak (up5245 h5245))) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban4540_5202 (_rows : Prices q) : hit4540 q → hit5202 q → False :=
  fun h4540 h5202 => Strict.close (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up5202 h5202))) (rowBound120 _rows)) rfl

theorem ban4540_5201_5245 (_rows : Prices q) : hit4540 q → hit5201 q → hit5245 q → False :=
  fun h4540 h5201 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up5201 h5201))) (Strict.weak (up5245 h5245))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban4540_5198 (_rows : Prices q) : hit4540 q → hit5198 q → False :=
  fun h4540 h5198 => Strict.close (Strict.combine (up4540 h4540) (Strict.weak (up5198 h5198))) rfl

theorem ban4540_5197_5245 (_rows : Prices q) : hit4540 q → hit5197 q → hit5245 q → False :=
  fun h4540 h5197 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up5197 h5197))) (Strict.weak (up5245 h5245))) (rowBound137 _rows)) rfl

theorem ban4540_5173_5304 (_rows : Prices q) : hit4540 q → hit5173 q → hit5304 q → False :=
  fun h4540 h5173 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up5173 h5173))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) rfl

theorem ban4540_5139_5304 (_rows : Prices q) : hit4540 q → hit5139 q → hit5304 q → False :=
  fun h4540 h5139 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up5139 h5139))) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem ban4540_5137_5304 (_rows : Prices q) : hit4540 q → hit5137 q → hit5304 q → False :=
  fun h4540 h5137 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up5137 h5137))) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) rfl

theorem ban4540_5136_5304 (_rows : Prices q) : hit4540 q → hit5136 q → hit5304 q → False :=
  fun h4540 h5136 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up5136 h5136))) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban4540_4806_5185_5304 (_rows : Prices q) : hit4540 q → hit4806 q → hit5185 q → hit5304 q → False :=
  fun h4540 h4806 h5185 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up4806 h4806))) (Strict.weak (up5185 h5185))) (Strict.weak (up5304 h5304))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4540_4806_5180_5304 (_rows : Prices q) : hit4540 q → hit4806 q → hit5180 q → hit5304 q → False :=
  fun h4540 h4806 h5180 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up4806 h4806))) (Strict.weak (up5180 h5180))) (Strict.weak (up5304 h5304))) (rowBound118 _rows)) rfl

theorem ban4539_5245_5304 (_rows : Prices q) : hit4539 q → hit5245 q → hit5304 q → False :=
  fun h4539 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4539_n4540 (_rows : Prices q) : hit4539 q → ¬ hit4540 q → False :=
  fun h4539 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4540 h4540)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban4538_4663_5245_5304 (_rows : Prices q) : hit4538 q → hit4663 q → hit5245 q → hit5304 q → False :=
  fun h4538 h4663 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (Strict.weak (up4663 h4663))) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban4538_n4971 (_rows : Prices q) : hit4538 q → ¬ hit4971 q → False :=
  fun h4538 h4971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (down4971 h4971)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4537_5245 (_rows : Prices q) : hit4537 q → hit5245 q → False :=
  fun h4537 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (Strict.weak (up5245 h5245))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4537_n4540 (_rows : Prices q) : hit4537 q → ¬ hit4540 q → False :=
  fun h4537 h4540 => Strict.close (Strict.combine (Strict.combine (up4537 h4537) (down4540 h4540)) (rowBound130 _rows)) rfl

theorem ban4536_4806_5304 (_rows : Prices q) : hit4536 q → hit4806 q → hit5304 q → False :=
  fun h4536 h4806 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (Strict.weak (up4806 h4806))) (Strict.weak (up5304 h5304))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4536_n4473 (_rows : Prices q) : hit4536 q → ¬ hit4473 q → False :=
  fun h4536 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (down4473 h4473)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4536_n4723 (_rows : Prices q) : hit4536 q → ¬ hit4723 q → False :=
  fun h4536 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (down4723 h4723)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4535_5304 (_rows : Prices q) : hit4535 q → hit5304 q → False :=
  fun h4535 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4534_5304 (_rows : Prices q) : hit4534 q → hit5304 q → False :=
  fun h4534 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4533_5191 (_rows : Prices q) : hit4533 q → hit5191 q → False :=
  fun h4533 h5191 => Strict.close (Strict.combine (up4533 h4533) (Strict.weak (up5191 h5191))) rfl

theorem ban4532_5191 (_rows : Prices q) : hit4532 q → hit5191 q → False :=
  fun h4532 h5191 => Strict.close (Strict.combine (Strict.combine (up4532 h4532) (Strict.weak (up5191 h5191))) (rowBound127 _rows)) rfl

theorem ban4531_4806_5191 (_rows : Prices q) : hit4531 q → hit4806 q → hit5191 q → False :=
  fun h4531 _h4806 h5191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (Strict.weak (up5191 h5191))) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban4530_n4652 (_rows : Prices q) : hit4530 q → ¬ hit4652 q → False :=
  fun h4530 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (down4652 h4652)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban4528_n4518 (_rows : Prices q) : hit4528 q → ¬ hit4518 q → False :=
  fun h4528 h4518 => Strict.close (Strict.combine (Strict.combine (up4528 h4528) (down4518 h4518)) (rowBound124 _rows)) rfl

theorem ban4527_5191 (_rows : Prices q) : hit4527 q → hit5191 q → False :=
  fun h4527 h5191 => Strict.close (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up5191 h5191))) (rowBound137 _rows)) rfl

theorem ban4526_5304_5309 (_rows : Prices q) : hit4526 q → hit5304 q → hit5309 q → False :=
  fun h4526 h5304 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4526_5191 (_rows : Prices q) : hit4526 q → hit5191 q → False :=
  fun h4526 h5191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up5191 h5191))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4525_n4652 (_rows : Prices q) : hit4525 q → ¬ hit4652 q → False :=
  fun h4525 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (down4652 h4652)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban4524_n4516 (_rows : Prices q) : hit4524 q → ¬ hit4516 q → False :=
  fun h4524 h4516 => Strict.close (Strict.combine (Strict.combine (up4524 h4524) (down4516 h4516)) (rowBound124 _rows)) rfl

theorem ban4523_5219 (_rows : Prices q) : hit4523 q → hit5219 q → False :=
  fun h4523 h5219 => Strict.close (Strict.combine (Strict.combine (up4523 h4523) (Strict.weak (up5219 h5219))) (rowBound116 _rows)) rfl

theorem ban4523_5190 (_rows : Prices q) : hit4523 q → hit5190 q → False :=
  fun h4523 h5190 => Strict.close (Strict.combine (up4523 h4523) (Strict.weak (up5190 h5190))) rfl

theorem ban4523_5133_5304 (_rows : Prices q) : hit4523 q → hit5133 q → hit5304 q → False :=
  fun h4523 h5133 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (Strict.weak (up5133 h5133))) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) rfl

theorem ban4523_5023_5304 (_rows : Prices q) : hit4523 q → hit5023 q → hit5304 q → False :=
  fun h4523 h5023 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (Strict.weak (up5023 h5023))) (Strict.weak (up5304 h5304))) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban4522_5245_5304 (_rows : Prices q) : hit4522 q → hit5245 q → hit5304 q → False :=
  fun h4522 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4522_5190 (_rows : Prices q) : hit4522 q → hit5190 q → False :=
  fun h4522 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (Strict.weak (up5190 h5190))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban4521_5130_5304 (_rows : Prices q) : hit4521 q → hit5130 q → hit5304 q → False :=
  fun h4521 h5130 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (Strict.weak (up5130 h5130))) (Strict.weak (up5304 h5304))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4520_5190 (_rows : Prices q) : hit4520 q → hit5190 q → False :=
  fun h4520 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (Strict.weak (up5190 h5190))) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban4520_n4723 (_rows : Prices q) : hit4520 q → ¬ hit4723 q → False :=
  fun h4520 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4723 h4723)) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4519_5190 (_rows : Prices q) : hit4519 q → hit5190 q → False :=
  fun h4519 h5190 => Strict.close (Strict.combine (Strict.combine (up4519 h4519) (Strict.weak (up5190 h5190))) (rowBound121 _rows)) rfl

theorem ban4519_n4523 (_rows : Prices q) : hit4519 q → ¬ hit4523 q → False :=
  fun h4519 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4519 h4519) (down4523 h4523)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4519_n4652 (_rows : Prices q) : hit4519 q → ¬ hit4652 q → False :=
  fun h4519 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4519 h4519) (down4652 h4652)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban4519_n4723 (_rows : Prices q) : hit4519 q → ¬ hit4723 q → False :=
  fun h4519 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4519 h4519) (down4723 h4723)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4518_5304 (_rows : Prices q) : hit4518 q → hit5304 q → False :=
  fun h4518 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (Strict.weak (up5304 h5304))) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4518_n4523 (_rows : Prices q) : hit4518 q → ¬ hit4523 q → False :=
  fun h4518 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down4523 h4523)) (rowBound165 _rows)) (rowBound110 _rows)) rfl

theorem ban4518_n4723 (_rows : Prices q) : hit4518 q → ¬ hit4723 q → False :=
  fun h4518 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down4723 h4723)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4517_n4652 (_rows : Prices q) : hit4517 q → ¬ hit4652 q → False :=
  fun h4517 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (down4652 h4652)) (rowBound137 _rows)) (rowBound116 _rows)) rfl

theorem ban4516_5304 (_rows : Prices q) : hit4516 q → hit5304 q → False :=
  fun h4516 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4515_5211 (_rows : Prices q) : hit4515 q → hit5211 q → False :=
  fun h4515 h5211 => Strict.close (Strict.combine (Strict.combine (up4515 h4515) (Strict.weak (up5211 h5211))) (rowBound116 _rows)) rfl

theorem ban4515_5190 (_rows : Prices q) : hit4515 q → hit5190 q → False :=
  fun h4515 h5190 => Strict.close (Strict.combine (Strict.combine (up4515 h4515) (Strict.weak (up5190 h5190))) (rowBound120 _rows)) rfl

theorem ban4515_5187 (_rows : Prices q) : hit4515 q → hit5187 q → False :=
  fun h4515 h5187 => Strict.close (Strict.combine (up4515 h4515) (Strict.weak (up5187 h5187))) rfl

theorem ban4515_5186_5245 (_rows : Prices q) : hit4515 q → hit5186 q → hit5245 q → False :=
  fun h4515 h5186 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (Strict.weak (up5186 h5186))) (Strict.weak (up5245 h5245))) (rowBound137 _rows)) rfl

theorem ban4515_5185 (_rows : Prices q) : hit4515 q → hit5185 q → False :=
  fun h4515 h5185 => Strict.close (Strict.combine (Strict.combine (up4515 h4515) (Strict.weak (up5185 h5185))) (rowBound122 _rows)) rfl

theorem ban4515_5170_5304 (_rows : Prices q) : hit4515 q → hit5170 q → hit5304 q → False :=
  fun h4515 h5170 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (Strict.weak (up5170 h5170))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) rfl

theorem ban4515_5139_5304 (_rows : Prices q) : hit4515 q → hit5139 q → hit5304 q → False :=
  fun h4515 h5139 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (Strict.weak (up5139 h5139))) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban4515_5133_5304 (_rows : Prices q) : hit4515 q → hit5133 q → hit5304 q → False :=
  fun h4515 h5133 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (Strict.weak (up5133 h5133))) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban4515_4806_5180_5304 (_rows : Prices q) : hit4515 q → hit4806 q → hit5180 q → hit5304 q → False :=
  fun h4515 h4806 h5180 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (Strict.weak (up4806 h4806))) (Strict.weak (up5180 h5180))) (Strict.weak (up5304 h5304))) (rowBound116 _rows)) rfl

theorem ban4514_n4515 (_rows : Prices q) : hit4514 q → ¬ hit4515 q → False :=
  fun h4514 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (down4515 h4515)) (rowBound159 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4513_4663_5245_5304 (_rows : Prices q) : hit4513 q → hit4663 q → hit5245 q → hit5304 q → False :=
  fun h4513 h4663 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (Strict.weak (up4663 h4663))) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban4513_n4521 (_rows : Prices q) : hit4513 q → ¬ hit4521 q → False :=
  fun h4513 h4521 => Strict.close (Strict.combine (Strict.combine (up4513 h4513) (down4521 h4521)) (rowBound120 _rows)) rfl

theorem ban4512_n4723 (_rows : Prices q) : hit4512 q → ¬ hit4723 q → False :=
  fun h4512 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4723 h4723)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4511_4946_5245_5304 (_rows : Prices q) : hit4511 q → hit4946 q → hit5245 q → hit5304 q → False :=
  fun h4511 _h4946 h5245 _h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (Strict.weak (up5245 h5245))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4511_n4518 (_rows : Prices q) : hit4511 q → ¬ hit4518 q → False :=
  fun h4511 h4518 => Strict.close (Strict.combine (Strict.combine (up4511 h4511) (down4518 h4518)) (rowBound120 _rows)) rfl

theorem ban4511_n4723 (_rows : Prices q) : hit4511 q → ¬ hit4723 q → False :=
  fun h4511 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down4723 h4723)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4510_n4652 (_rows : Prices q) : hit4510 q → ¬ hit4652 q → False :=
  fun h4510 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (down4652 h4652)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4509_n4516 (_rows : Prices q) : hit4509 q → ¬ hit4516 q → False :=
  fun h4509 h4516 => Strict.close (Strict.combine (Strict.combine (up4509 h4509) (down4516 h4516)) (rowBound120 _rows)) rfl

theorem ban4508_5169_5304 (_rows : Prices q) : hit4508 q → hit5169 q → hit5304 q → False :=
  fun h4508 h5169 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (Strict.weak (up5169 h5169))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban4508_n4521 (_rows : Prices q) : hit4508 q → ¬ hit4521 q → False :=
  fun h4508 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down4521 h4521)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban4507_n4503 (_rows : Prices q) : hit4507 q → ¬ hit4503 q → False :=
  fun h4507 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4507 h4507) (down4503 h4503)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban4506_n4577 (_rows : Prices q) : hit4506 q → ¬ hit4577 q → False :=
  fun h4506 h4577 => Strict.close (Strict.combine (Strict.combine (up4506 h4506) (down4577 h4577)) (rowBound116 _rows)) rfl

theorem ban4505_5169_5304 (_rows : Prices q) : hit4505 q → hit5169 q → hit5304 q → False :=
  fun h4505 h5169 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up5169 h5169))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban4504_n4503 (_rows : Prices q) : hit4504 q → ¬ hit4503 q → False :=
  fun h4504 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4504 h4504) (down4503 h4503)) (rowBound167 _rows)) (rowBound126 _rows)) rfl

theorem ban4504_n4809 (_rows : Prices q) : hit4504 q → ¬ hit4809 q → False :=
  fun h4504 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4504 h4504) (down4809 h4809)) (rowBound126 _rows)) (rowBound112 _rows)) rfl

theorem ban4503_5267 (_rows : Prices q) : hit4503 q → hit5267 q → False :=
  fun h4503 h5267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up5267 h5267))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4503_5256 (_rows : Prices q) : hit4503 q → hit5256 q → False :=
  fun h4503 h5256 => Strict.close (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up5256 h5256))) (rowBound112 _rows)) rfl

theorem ban4503_5202 (_rows : Prices q) : hit4503 q → hit5202 q → False :=
  fun h4503 h5202 => Strict.close (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up5202 h5202))) (rowBound116 _rows)) rfl

theorem ban4503_5190 (_rows : Prices q) : hit4503 q → hit5190 q → False :=
  fun h4503 h5190 => Strict.close (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up5190 h5190))) (rowBound118 _rows)) rfl

theorem ban4503_5182 (_rows : Prices q) : hit4503 q → hit5182 q → False :=
  fun h4503 h5182 => Strict.close (Strict.combine (up4503 h4503) (Strict.weak (up5182 h5182))) rfl

theorem ban4503_5181_5245 (_rows : Prices q) : hit4503 q → hit5181 q → hit5245 q → False :=
  fun h4503 h5181 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up5181 h5181))) (Strict.weak (up5245 h5245))) (rowBound137 _rows)) rfl

theorem ban4503_5180_5304 (_rows : Prices q) : hit4503 q → hit5180 q → hit5304 q → False :=
  fun h4503 h5180 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up5180 h5180))) (Strict.weak (up5304 h5304))) (rowBound141 _rows)) rfl

theorem ban4503_5179 (_rows : Prices q) : hit4503 q → hit5179 q → False :=
  fun h4503 h5179 => Strict.close (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up5179 h5179))) (rowBound122 _rows)) rfl

theorem ban4503_5169_5304 (_rows : Prices q) : hit4503 q → hit5169 q → hit5304 q → False :=
  fun h4503 h5169 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up5169 h5169))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) rfl

theorem ban4503_5136_5304 (_rows : Prices q) : hit4503 q → hit5136 q → hit5304 q → False :=
  fun h4503 h5136 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up5136 h5136))) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban4503_5133_5304 (_rows : Prices q) : hit4503 q → hit5133 q → hit5304 q → False :=
  fun h4503 h5133 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up5133 h5133))) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem ban4503_5062_5245_5304 (_rows : Prices q) : hit4503 q → hit5062 q → hit5245 q → hit5304 q → False :=
  fun h4503 h5062 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up5062 h5062))) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban4502_n4533 (_rows : Prices q) : hit4502 q → ¬ hit4533 q → False :=
  fun h4502 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4533 h4533)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban4502_n4573 (_rows : Prices q) : hit4502 q → ¬ hit4573 q → False :=
  fun h4502 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4573 h4573)) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban4501_n4521 (_rows : Prices q) : hit4501 q → ¬ hit4521 q → False :=
  fun h4501 h4521 => Strict.close (Strict.combine (Strict.combine (up4501 h4501) (down4521 h4521)) (rowBound118 _rows)) rfl

theorem ban4501_n4971 (_rows : Prices q) : hit4501 q → ¬ hit4971 q → False :=
  fun h4501 h4971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4501 h4501) (down4971 h4971)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4500_n4503 (_rows : Prices q) : hit4500 q → ¬ hit4503 q → False :=
  fun h4500 h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down4503 h4503)) (rowBound136 _rows)) (rowBound110 _rows)) rfl

theorem ban4500_n4723 (_rows : Prices q) : hit4500 q → ¬ hit4723 q → False :=
  fun h4500 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down4723 h4723)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4499_n4652 (_rows : Prices q) : hit4499 q → ¬ hit4652 q → False :=
  fun h4499 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4652 h4652)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4499_n4723 (_rows : Prices q) : hit4499 q → ¬ hit4723 q → False :=
  fun h4499 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4723 h4723)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4498_n4652 (_rows : Prices q) : hit4498 q → ¬ hit4652 q → False :=
  fun h4498 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down4652 h4652)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4497_n4516 (_rows : Prices q) : hit4497 q → ¬ hit4516 q → False :=
  fun h4497 h4516 => Strict.close (Strict.combine (Strict.combine (up4497 h4497) (down4516 h4516)) (rowBound118 _rows)) rfl

theorem ban4496_5304 (_rows : Prices q) : hit4496 q → hit5304 q → False :=
  fun h4496 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up5304 h5304))) (rowBound159 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4496_5067 (_rows : Prices q) : hit4496 q → hit5067 q → False :=
  fun h4496 h5067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up5067 h5067))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4496_5066 (_rows : Prices q) : hit4496 q → hit5066 q → False :=
  fun h4496 h5066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up5066 h5066))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4496_5018_5200_5309 (_rows : Prices q) : hit4496 q → hit5018 q → hit5200 q → hit5309 q → False :=
  fun h4496 h5018 h5200 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5200 h5200))) (Strict.weak (up5309 h5309))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4496_5018_5197 (_rows : Prices q) : hit4496 q → hit5018 q → hit5197 q → False :=
  fun h4496 h5018 h5197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up5018 h5018))) (Strict.weak (up5197 h5197))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4496_5018_5137_5309_5313 (_rows : Prices q) : hit4496 q → hit5018 q → hit5137 q → hit5309 q → hit5313 q → False :=
  fun h4496 h5018 h5137 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5137 h5137))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4496_5018_5064_5309_5313 (_rows : Prices q) : hit4496 q → hit5018 q → hit5064 q → hit5309 q → hit5313 q → False :=
  fun h4496 h5018 h5064 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up5018 h5018))) (Strict.weak (up5064 h5064))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4496_5018_5056_5309_5313 (_rows : Prices q) : hit4496 q → hit5018 q → hit5056 q → hit5309 q → hit5313 q → False :=
  fun h4496 h5018 h5056 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up5018 h5018))) (Strict.weak (up5056 h5056))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4496_4996 (_rows : Prices q) : hit4496 q → hit4996 q → False :=
  fun h4496 h4996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up4996 h4996))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4496_4995 (_rows : Prices q) : hit4496 q → hit4995 q → False :=
  fun h4496 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up4995 h4995))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4496_4991_5018_5309_5313 (_rows : Prices q) : hit4496 q → hit4991 q → hit5018 q → hit5309 q → hit5313 q → False :=
  fun h4496 h4991 _h5018 _h5309 _h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up4991 h4991))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4496_4990_5018_5309_5313 (_rows : Prices q) : hit4496 q → hit4990 q → hit5018 q → hit5309 q → hit5313 q → False :=
  fun h4496 h4990 _h5018 _h5309 _h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up4990 h4990))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4496_4989_5018_5309_5313 (_rows : Prices q) : hit4496 q → hit4989 q → hit5018 q → hit5309 q → hit5313 q → False :=
  fun h4496 h4989 h5018 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up4989 h4989))) (Strict.weak (up5018 h5018))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4496_4987_5018_5309_5313 (_rows : Prices q) : hit4496 q → hit4987 q → hit5018 q → hit5309 q → hit5313 q → False :=
  fun h4496 h4987 h5018 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up4987 h4987))) (Strict.weak (up5018 h5018))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4496_4986_5018_5309_5313 (_rows : Prices q) : hit4496 q → hit4986 q → hit5018 q → hit5309 q → hit5313 q → False :=
  fun h4496 h4986 h5018 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up4986 h4986))) (Strict.weak (up5018 h5018))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4496_4880_5313 (_rows : Prices q) : hit4496 q → hit4880 q → hit5313 q → False :=
  fun h4496 h4880 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up4880 h4880))) (Strict.weak (up5313 h5313))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4496_4792_5313 (_rows : Prices q) : hit4496 q → hit4792 q → hit5313 q → False :=
  fun h4496 h4792 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up4792 h4792))) (Strict.weak (up5313 h5313))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4496_4790 (_rows : Prices q) : hit4496 q → hit4790 q → False :=
  fun h4496 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up4790 h4790))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4496_4702_5251 (_rows : Prices q) : hit4496 q → hit4702 q → hit5251 q → False :=
  fun h4496 _h4702 h5251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up5251 h5251))) (rowBound159 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban4496_4702_5199_5313 (_rows : Prices q) : hit4496 q → hit4702 q → hit5199 q → hit5313 q → False :=
  fun h4496 h4702 h5199 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up4702 h4702))) (Strict.weak (up4702 h4702))) (Strict.weak (up5199 h5199))) (Strict.weak (up5313 h5313))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban4496_4702_5186 (_rows : Prices q) : hit4496 q → hit4702 q → hit5186 q → False :=
  fun h4496 h4702 h5186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up4702 h4702))) (Strict.weak (up5186 h5186))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4496_4702_5181 (_rows : Prices q) : hit4496 q → hit4702 q → hit5181 q → False :=
  fun h4496 h4702 h5181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up4702 h4702))) (Strict.weak (up5181 h5181))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4496_4702_5062_5309_5313 (_rows : Prices q) : hit4496 q → hit4702 q → hit5062 q → hit5309 q → hit5313 q → False :=
  fun h4496 _h4702 h5062 _h5309 _h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up5062 h5062))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4496_4702_5060_5309_5313 (_rows : Prices q) : hit4496 q → hit4702 q → hit5060 q → hit5309 q → hit5313 q → False :=
  fun h4496 h4702 h5060 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up4702 h4702))) (Strict.weak (up5060 h5060))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban4496_4702_5058_5309_5313 (_rows : Prices q) : hit4496 q → hit4702 q → hit5058 q → hit5309 q → hit5313 q → False :=
  fun h4496 h4702 h5058 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up4702 h4702))) (Strict.weak (up5058 h5058))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4496_4702_5057_5309_5313 (_rows : Prices q) : hit4496 q → hit4702 q → hit5057 q → hit5309 q → hit5313 q → False :=
  fun h4496 h4702 h5057 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up4702 h4702))) (Strict.weak (up5057 h5057))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4496_4702_4987_5309_5313 (_rows : Prices q) : hit4496 q → hit4702 q → hit4987 q → hit5309 q → hit5313 q → False :=
  fun h4496 h4702 h4987 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up4702 h4702))) (Strict.weak (up4987 h4987))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4496_4636 (_rows : Prices q) : hit4496 q → hit4636 q → False :=
  fun h4496 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up4636 h4636))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban4496_4634_5018_5309_5313 (_rows : Prices q) : hit4496 q → hit4634 q → hit5018 q → hit5309 q → hit5313 q → False :=
  fun h4496 h4634 _h5018 _h5309 _h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up4634 h4634))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban4496_n4767 (_rows : Prices q) : hit4496 q → ¬ hit4767 q → False :=
  fun h4496 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4767 h4767)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban4495_5309 (_rows : Prices q) : hit4495 q → hit5309 q → False :=
  fun h4495 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up5309 h5309))) (rowBound159 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4495_5067 (_rows : Prices q) : hit4495 q → hit5067 q → False :=
  fun h4495 h5067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up5067 h5067))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4495_5066 (_rows : Prices q) : hit4495 q → hit5066 q → False :=
  fun h4495 h5066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up5066 h5066))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4495_5007_5277 (_rows : Prices q) : hit4495 q → hit5007 q → hit5277 q → False :=
  fun h4495 _h5007 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up5277 h5277))) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4495_4996 (_rows : Prices q) : hit4495 q → hit4996 q → False :=
  fun h4495 h4996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up4996 h4996))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4495_4946_5061_5304_5313 (_rows : Prices q) : hit4495 q → hit4946 q → hit5061 q → hit5304 q → hit5313 q → False :=
  fun h4495 _h4946 h5061 _h5304 _h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up5061 h5061))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4495_4946_5056_5304_5313 (_rows : Prices q) : hit4495 q → hit4946 q → hit5056 q → hit5304 q → hit5313 q → False :=
  fun h4495 h4946 h5056 h5304 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up4946 h4946))) (Strict.weak (up5056 h5056))) (Strict.weak (up5304 h5304))) (Strict.weak (up5313 h5313))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4495_4946_4991_5304_5313 (_rows : Prices q) : hit4495 q → hit4946 q → hit4991 q → hit5304 q → hit5313 q → False :=
  fun h4495 h4946 h4991 h5304 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up4495 h4495))) (Strict.weak (up4946 h4946))) (Strict.weak (up4946 h4946))) (Strict.weak (up4991 h4991))) (Strict.weak (up5304 h5304))) (Strict.weak (up5313 h5313))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4495_4936_5062_5304 (_rows : Prices q) : hit4495 q → hit4936 q → hit5062 q → hit5304 q → False :=
  fun h4495 h4936 h5062 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up4936 h4936))) (Strict.weak (up5062 h5062))) (Strict.weak (up5304 h5304))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4495_4680_5197 (_rows : Prices q) : hit4495 q → hit4680 q → hit5197 q → False :=
  fun h4495 h4680 h5197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up4680 h4680))) (Strict.weak (up5197 h5197))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4495_4680_5186 (_rows : Prices q) : hit4495 q → hit4680 q → hit5186 q → False :=
  fun h4495 h4680 h5186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up4680 h4680))) (Strict.weak (up5186 h5186))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4495_4680_4767_5181 (_rows : Prices q) : hit4495 q → hit4680 q → hit4767 q → hit5181 q → False :=
  fun h4495 h4680 _h4767 h5181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up4680 h4680))) (Strict.weak (up5181 h5181))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4494_5313 (_rows : Prices q) : hit4494 q → hit5313 q → False :=
  fun h4494 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up5313 h5313))) (rowBound159 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4494_5208 (_rows : Prices q) : hit4494 q → hit5208 q → False :=
  fun h4494 h5208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up5208 h5208))) (rowBound159 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4494_5197 (_rows : Prices q) : hit4494 q → hit5197 q → False :=
  fun h4494 h5197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up5197 h5197))) (rowBound159 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem ban4494_5067 (_rows : Prices q) : hit4494 q → hit5067 q → False :=
  fun h4494 h5067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up5067 h5067))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4494_5066 (_rows : Prices q) : hit4494 q → hit5066 q → False :=
  fun h4494 h5066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up5066 h5066))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4494_4996 (_rows : Prices q) : hit4494 q → hit4996 q → False :=
  fun h4494 h4996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up4996 h4996))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4494_4995 (_rows : Prices q) : hit4494 q → hit4995 q → False :=
  fun h4494 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up4995 h4995))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4494_4994_5284 (_rows : Prices q) : hit4494 q → hit4994 q → hit5284 q → False :=
  fun h4494 h4994 h5284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up4994 h4994))) (Strict.weak (up5284 h5284))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4494_4994_5217 (_rows : Prices q) : hit4494 q → hit4994 q → hit5217 q → False :=
  fun h4494 h4994 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up4994 h4994))) (Strict.weak (up5217 h5217))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4494_4936_5032_5277 (_rows : Prices q) : hit4494 q → hit4936 q → hit5032 q → hit5277 q → False :=
  fun h4494 h4936 _h5032 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up4936 h4936))) (Strict.weak (up5277 h5277))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4494_4663_5186 (_rows : Prices q) : hit4494 q → hit4663 q → hit5186 q → False :=
  fun h4494 _h4663 h5186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up5186 h5186))) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban4494_4663_5181 (_rows : Prices q) : hit4494 q → hit4663 q → hit5181 q → False :=
  fun h4494 h4663 h5181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up4663 h4663))) (Strict.weak (up5181 h5181))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4494_4570 (_rows : Prices q) : hit4494 q → hit4570 q → False :=
  fun h4494 h4570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up4570 h4570))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban4493_5018_5309_5313 (_rows : Prices q) : hit4493 q → hit5018 q → hit5309 q → hit5313 q → False :=
  fun h4493 h5018 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (Strict.weak (up5018 h5018))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4493_4936_5304_5309 (_rows : Prices q) : hit4493 q → hit4936 q → hit5304 q → hit5309 q → False :=
  fun h4493 h4936 h5304 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (Strict.weak (up4936 h4936))) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4492_5309_5313 (_rows : Prices q) : hit4492 q → hit5309 q → hit5313 q → False :=
  fun h4492 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4492_n4584 (_rows : Prices q) : hit4492 q → ¬ hit4584 q → False :=
  fun h4492 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4584 h4584)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4492_n4586 (_rows : Prices q) : hit4492 q → ¬ hit4586 q → False :=
  fun h4492 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4586 h4586)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4492_n4758 (_rows : Prices q) : hit4492 q → ¬ hit4758 q → False :=
  fun h4492 h4758 => Strict.close (Strict.combine (Strict.combine (up4492 h4492) (down4758 h4758)) (rowBound112 _rows)) rfl

theorem ban4491_4824_5171_5304 (_rows : Prices q) : hit4491 q → hit4824 q → hit5171 q → hit5304 q → False :=
  fun h4491 h4824 h5171 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (Strict.weak (up4824 h4824))) (Strict.weak (up5171 h5171))) (Strict.weak (up5304 h5304))) (rowBound118 _rows)) rfl

theorem ban4490_n4652 (_rows : Prices q) : hit4490 q → ¬ hit4652 q → False :=
  fun h4490 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (down4652 h4652)) (rowBound134 _rows)) (rowBound114 _rows)) rfl

theorem ban4490_n4723 (_rows : Prices q) : hit4490 q → ¬ hit4723 q → False :=
  fun h4490 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (down4723 h4723)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) rfl

theorem ban4489_n4652 (_rows : Prices q) : hit4489 q → ¬ hit4652 q → False :=
  fun h4489 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4489 h4489) (down4652 h4652)) (rowBound135 _rows)) (rowBound114 _rows)) rfl

theorem ban4489_n4723 (_rows : Prices q) : hit4489 q → ¬ hit4723 q → False :=
  fun h4489 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4489 h4489) (down4723 h4723)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) rfl

theorem ban4488_5065 (_rows : Prices q) : hit4488 q → hit5065 q → False :=
  fun h4488 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (Strict.weak (up5065 h5065))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4488_4995_5066 (_rows : Prices q) : hit4488 q → hit4995 q → hit5066 q → False :=
  fun h4488 h4995 h5066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (Strict.weak (up4488 h4488))) (Strict.weak (up4995 h4995))) (Strict.weak (up5066 h5066))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban4488_4994 (_rows : Prices q) : hit4488 q → hit4994 q → False :=
  fun h4488 h4994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (Strict.weak (up4994 h4994))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4487_n4484 (_rows : Prices q) : hit4487 q → ¬ hit4484 q → False :=
  fun h4487 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4484 h4484)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban4486_5065 (_rows : Prices q) : hit4486 q → hit5065 q → False :=
  fun h4486 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (Strict.weak (up5065 h5065))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban4485_5065 (_rows : Prices q) : hit4485 q → hit5065 q → False :=
  fun h4485 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4485 h4485) (Strict.weak (up5065 h5065))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban4484_5065 (_rows : Prices q) : hit4484 q → hit5065 q → False :=
  fun h4484 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (Strict.weak (up5065 h5065))) (rowBound126 _rows)) (rowBound112 _rows)) rfl

theorem ban4483_n4486 (_rows : Prices q) : hit4483 q → ¬ hit4486 q → False :=
  fun h4483 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4486 h4486)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4479_n4476 (_rows : Prices q) : hit4479 q → ¬ hit4476 q → False :=
  fun h4479 h4476 => Strict.close (Strict.combine (Strict.combine (up4479 h4479) (down4476 h4476)) (rowBound110 _rows)) rfl

theorem ban4479_n4478 (_rows : Prices q) : hit4479 q → ¬ hit4478 q → False :=
  fun h4479 h4478 => Strict.close (Strict.combine (Strict.combine (up4479 h4479) (down4478 h4478)) (rowBound116 _rows)) rfl

theorem ban4478_4903_4936_5245_5304 (_rows : Prices q) : hit4478 q → hit4903 q → hit4936 q → hit5245 q → hit5304 q → False :=
  fun h4478 h4903 h4936 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (Strict.weak (up4903 h4903))) (Strict.weak (up4936 h4936))) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4478_4806_5055_5304_5309 (_rows : Prices q) : hit4478 q → hit4806 q → hit5055 q → hit5304 q → hit5309 q → False :=
  fun h4478 h4806 h5055 h5304 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (Strict.weak (up4806 h4806))) (Strict.weak (up5055 h5055))) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban4478_4523_4946_5245_5304 (_rows : Prices q) : hit4478 q → hit4523 q → hit4946 q → hit5245 q → hit5304 q → False :=
  fun h4478 h4523 h4946 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (Strict.weak (up4523 h4523))) (Strict.weak (up4946 h4946))) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban4478_4496_4994_5018_5309_5313 (_rows : Prices q) : hit4478 q → hit4496 q → hit4994 q → hit5018 q → hit5309 q → hit5313 q → False :=
  fun h4478 h4496 h4994 _h5018 _h5309 _h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (Strict.weak (up4496 h4496))) (Strict.weak (up4994 h4994))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban4478_4495_4946_5304_5313 (_rows : Prices q) : hit4478 q → hit4495 q → hit4946 q → hit5304 q → hit5313 q → False :=
  fun h4478 h4495 h4946 h5304 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (Strict.weak (up4495 h4495))) (Strict.weak (up4946 h4946))) (Strict.weak (up4946 h4946))) (Strict.weak (up5304 h5304))) (Strict.weak (up5313 h5313))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban4477_n4475 (_rows : Prices q) : hit4477 q → ¬ hit4475 q → False :=
  fun h4477 h4475 => Strict.close (Strict.combine (Strict.combine (up4477 h4477) (down4475 h4475)) (rowBound110 _rows)) rfl

theorem ban4477_n4478 (_rows : Prices q) : hit4477 q → ¬ hit4478 q → False :=
  fun h4477 h4478 => Strict.close (Strict.combine (Strict.combine (up4477 h4477) (down4478 h4478)) (rowBound118 _rows)) rfl

theorem ban4476_5018_5309_5313 (_rows : Prices q) : hit4476 q → hit5018 q → hit5309 q → hit5313 q → False :=
  fun h4476 h5018 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (Strict.weak (up5018 h5018))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban4476_4946_5304_5313 (_rows : Prices q) : hit4476 q → hit4946 q → hit5304 q → hit5313 q → False :=
  fun h4476 h4946 h5304 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (Strict.weak (up4946 h4946))) (Strict.weak (up5304 h5304))) (Strict.weak (up5313 h5313))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban4476_4936_5304_5309 (_rows : Prices q) : hit4476 q → hit4936 q → hit5304 q → hit5309 q → False :=
  fun h4476 h4936 h5304 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (Strict.weak (up4936 h4936))) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban4475_4903_5304_5313 (_rows : Prices q) : hit4475 q → hit4903 q → hit5304 q → hit5313 q → False :=
  fun h4475 h4903 h5304 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4475 h4475) (Strict.weak (up4903 h4903))) (Strict.weak (up5304 h5304))) (Strict.weak (up5313 h5313))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban4475_4496_4994_5018_5309_5313 (_rows : Prices q) : hit4475 q → hit4496 q → hit4994 q → hit5018 q → hit5309 q → hit5313 q → False :=
  fun h4475 h4496 h4994 _h5018 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4475 h4475) (Strict.weak (up4496 h4496))) (Strict.weak (up4994 h4994))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban4474_n4475 (_rows : Prices q) : hit4474 q → ¬ hit4475 q → False :=
  fun h4474 h4475 => Strict.close (Strict.combine (Strict.combine (up4474 h4474) (down4475 h4475)) (rowBound116 _rows)) rfl

theorem ban4474_n4476 (_rows : Prices q) : hit4474 q → ¬ hit4476 q → False :=
  fun h4474 h4476 => Strict.close (Strict.combine (Strict.combine (up4474 h4474) (down4476 h4476)) (rowBound118 _rows)) rfl

theorem ban4473_5196 (_rows : Prices q) : hit4473 q → hit5196 q → False :=
  fun h4473 h5196 => Strict.close (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up5196 h5196))) (rowBound114 _rows)) rfl

theorem ban4473_5174 (_rows : Prices q) : hit4473 q → hit5174 q → False :=
  fun h4473 h5174 => Strict.close (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up5174 h5174))) (rowBound118 _rows)) rfl

theorem ban4473_5173 (_rows : Prices q) : hit4473 q → hit5173 q → False :=
  fun h4473 h5173 => Strict.close (Strict.combine (up4473 h4473) (Strict.weak (up5173 h5173))) rfl

theorem ban4472_n4473 (_rows : Prices q) : hit4472 q → ¬ hit4473 q → False :=
  fun h4472 h4473 => Strict.close (Strict.combine (Strict.combine (up4472 h4472) (down4473 h4473)) (rowBound127 _rows)) rfl

theorem ban4471_5174 (_rows : Prices q) : hit4471 q → hit5174 q → False :=
  fun h4471 h5174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (Strict.weak (up5174 h5174))) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban4471_n4473 (_rows : Prices q) : hit4471 q → ¬ hit4473 q → False :=
  fun h4471 h4473 => Strict.close (Strict.combine (Strict.combine (up4471 h4471) (down4473 h4473)) (rowBound133 _rows)) rfl

theorem ban4468_5174 (_rows : Prices q) : hit4468 q → hit5174 q → False :=
  fun h4468 h5174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (Strict.weak (up5174 h5174))) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban4467_5174 (_rows : Prices q) : hit4467 q → hit5174 q → False :=
  fun h4467 h5174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (Strict.weak (up5174 h5174))) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban4466_5173 (_rows : Prices q) : hit4466 q → hit5173 q → False :=
  fun h4466 h5173 => Strict.close (Strict.combine (Strict.combine (up4466 h4466) (Strict.weak (up5173 h5173))) (rowBound130 _rows)) rfl

theorem ban4466_n4473 (_rows : Prices q) : hit4466 q → ¬ hit4473 q → False :=
  fun h4466 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (down4473 h4473)) (rowBound136 _rows)) (rowBound110 _rows)) rfl

theorem ban4465_5174 (_rows : Prices q) : hit4465 q → hit5174 q → False :=
  fun h4465 h5174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (Strict.weak (up5174 h5174))) (Strict.weak (up5174 h5174))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban4464_5174 (_rows : Prices q) : hit4464 q → hit5174 q → False :=
  fun h4464 h5174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4464 h4464) (Strict.weak (up5174 h5174))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban4463_5223_5247 (_rows : Prices q) : hit4463 q → hit5223 q → hit5247 q → False :=
  fun h4463 h5223 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up5223 h5223))) (Strict.weak (up5247 h5247))) (rowBound159 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban4463_5219_5247 (_rows : Prices q) : hit4463 q → hit5219 q → hit5247 q → False :=
  fun h4463 h5219 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up5219 h5219))) (Strict.weak (up5247 h5247))) (rowBound159 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban4463_5207_5246 (_rows : Prices q) : hit4463 q → hit5207 q → hit5246 q → False :=
  fun h4463 h5207 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up5207 h5207))) (Strict.weak (up5246 h5246))) (rowBound159 _rows)) (rowBound122 _rows)) rfl

theorem ban4463_5172 (_rows : Prices q) : hit4463 q → hit5172 q → False :=
  fun h4463 h5172 => Strict.close (Strict.combine (up4463 h4463) (Strict.weak (up5172 h5172))) rfl

theorem ban4463_5055_5246_5278 (_rows : Prices q) : hit4463 q → hit5055 q → hit5246 q → hit5278 q → False :=
  fun h4463 h5055 h5246 h5278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up5055 h5055))) (Strict.weak (up5246 h5246))) (Strict.weak (up5278 h5278))) (rowBound112 _rows)) rfl

theorem ban4463_5055_5223_5245 (_rows : Prices q) : hit4463 q → hit5055 q → hit5223 q → hit5245 q → False :=
  fun h4463 h5055 h5223 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up5055 h5055))) (Strict.weak (up5223 h5223))) (Strict.weak (up5245 h5245))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4463_5055_5198_5246 (_rows : Prices q) : hit4463 q → hit5055 q → hit5198 q → hit5246 q → False :=
  fun h4463 h5055 h5198 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up5055 h5055))) (Strict.weak (up5198 h5198))) (Strict.weak (up5246 h5246))) rfl

theorem ban4463_5055_5196_5246 (_rows : Prices q) : hit4463 q → hit5055 q → hit5196 q → hit5246 q → False :=
  fun h4463 h5055 h5196 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up5055 h5055))) (Strict.weak (up5196 h5196))) (Strict.weak (up5246 h5246))) (rowBound122 _rows)) rfl

theorem ban4463_5044_5196_5245 (_rows : Prices q) : hit4463 q → hit5044 q → hit5196 q → hit5245 q → False :=
  fun h4463 h5044 h5196 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up5044 h5044))) (Strict.weak (up5196 h5196))) (Strict.weak (up5245 h5245))) rfl

theorem ban4463_4932_5055_5281 (_rows : Prices q) : hit4463 q → hit4932 q → hit5055 q → hit5281 q → False :=
  fun h4463 h4932 _h5055 h5281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up4932 h4932))) (Strict.weak (up5281 h5281))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4463_4920_5247 (_rows : Prices q) : hit4463 q → hit4920 q → hit5247 q → False :=
  fun h4463 h4920 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up4920 h4920))) (Strict.weak (up5247 h5247))) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban4463_4887_5268 (_rows : Prices q) : hit4463 q → hit4887 q → hit5268 q → False :=
  fun h4463 h4887 h5268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up4887 h4887))) (Strict.weak (up5268 h5268))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4463_4730_5055_5246 (_rows : Prices q) : hit4463 q → hit4730 q → hit5055 q → hit5246 q → False :=
  fun h4463 h4730 _h5055 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up4730 h4730))) (Strict.weak (up5246 h5246))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban4463_4680_4750_5247 (_rows : Prices q) : hit4463 q → hit4680 q → hit4750 q → hit5247 q → False :=
  fun _h4463 h4680 h4750 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up4750 h4750))) (Strict.weak (up5247 h5247))) (Strict.weak (up5247 h5247))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4457_n4463 (_rows : Prices q) : hit4457 q → ¬ hit4463 q → False :=
  fun h4457 h4463 => Strict.close (Strict.combine (Strict.combine (up4457 h4457) (down4463 h4463)) (rowBound123 _rows)) rfl

theorem ban4452_5170 (_rows : Prices q) : hit4452 q → hit5170 q → False :=
  fun h4452 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (Strict.weak (up5170 h5170))) (rowBound159 _rows)) (rowBound122 _rows)) rfl

theorem ban4451_5170 (_rows : Prices q) : hit4451 q → hit5170 q → False :=
  fun h4451 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (Strict.weak (up5170 h5170))) (rowBound159 _rows)) (rowBound124 _rows)) rfl

theorem ban4451_n4738 (_rows : Prices q) : hit4451 q → ¬ hit4738 q → False :=
  fun h4451 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down4738 h4738)) (rowBound159 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4450_5170 (_rows : Prices q) : hit4450 q → hit5170 q → False :=
  fun h4450 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4450 h4450) (Strict.weak (up5170 h5170))) (rowBound159 _rows)) (rowBound126 _rows)) rfl

theorem ban4449_4936_5170_5246 (_rows : Prices q) : hit4449 q → hit4936 q → hit5170 q → hit5246 q → False :=
  fun h4449 _h4936 h5170 _h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban4449_4806_5185 (_rows : Prices q) : hit4449 q → hit4806 q → hit5185 q → False :=
  fun h4449 h4806 h5185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up4806 h4806))) (Strict.weak (up5185 h5185))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4449_4806_4946_5170_5304 (_rows : Prices q) : hit4449 q → hit4806 q → hit4946 q → hit5170 q → hit5304 q → False :=
  fun h4449 h4806 _h4946 h5170 _h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up4806 h4806))) (Strict.weak (up5170 h5170))) (rowBound116 _rows)) rfl

theorem ban4449_4680_4705_5170_5247 (_rows : Prices q) : hit4449 q → hit4680 q → hit4705 q → hit5170 q → hit5247 q → False :=
  fun h4449 _h4680 _h4705 h5170 _h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban4449_4540_4806_5170_5304 (_rows : Prices q) : hit4449 q → hit4540 q → hit4806 q → hit5170 q → hit5304 q → False :=
  fun h4449 _h4540 _h4806 h5170 _h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban4448_5170 (_rows : Prices q) : hit4448 q → hit5170 q → False :=
  fun h4448 h5170 => Strict.close (Strict.combine (Strict.combine (up4448 h4448) (Strict.weak (up5170 h5170))) (rowBound136 _rows)) rfl

theorem ban4447_5185 (_rows : Prices q) : hit4447 q → hit5185 q → False :=
  fun h4447 h5185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up5185 h5185))) (rowBound165 _rows)) (rowBound114 _rows)) rfl

theorem ban4447_5170 (_rows : Prices q) : hit4447 q → hit5170 q → False :=
  fun h4447 h5170 => Strict.close (Strict.combine (Strict.combine (up4447 h4447) (Strict.weak (up5170 h5170))) (rowBound165 _rows)) rfl

theorem ban4446_5245 (_rows : Prices q) : hit4446 q → hit5245 q → False :=
  fun h4446 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (Strict.weak (up5245 h5245))) (rowBound159 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4446_5170 (_rows : Prices q) : hit4446 q → hit5170 q → False :=
  fun h4446 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (Strict.weak (up5170 h5170))) (rowBound159 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban4446_5169 (_rows : Prices q) : hit4446 q → hit5169 q → False :=
  fun h4446 h5169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (Strict.weak (up5169 h5169))) (rowBound159 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4446_4792_5177 (_rows : Prices q) : hit4446 q → hit4792 q → hit5177 q → False :=
  fun h4446 h4792 h5177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (Strict.weak (up4792 h4792))) (Strict.weak (up5177 h5177))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4446_4791 (_rows : Prices q) : hit4446 q → hit4791 q → False :=
  fun h4446 h4791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (Strict.weak (up4791 h4791))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4445_5238 (_rows : Prices q) : hit4445 q → hit5238 q → False :=
  fun h4445 h5238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up5238 h5238))) (rowBound159 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4445_5170 (_rows : Prices q) : hit4445 q → hit5170 q → False :=
  fun h4445 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up5170 h5170))) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban4445_4666 (_rows : Prices q) : hit4445 q → hit4666 q → False :=
  fun h4445 h4666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up4666 h4666))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban4445_4617_5171_5203 (_rows : Prices q) : hit4445 q → hit4617 q → hit5171 q → hit5203 q → False :=
  fun h4445 h4617 h5171 h5203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up4617 h4617))) (Strict.weak (up5171 h5171))) (Strict.weak (up5203 h5203))) (rowBound159 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4445_4481_4583_4903_5127_5171_5304 (_rows : Prices q) : hit4445 q → hit4481 q → hit4583 q → hit4903 q → hit5127 q → hit5171 q → hit5304 q → False :=
  fun h4445 h4481 h4583 h4903 _h5127 h5171 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up4481 h4481))) (Strict.weak (up4583 h4583))) (Strict.weak (up4903 h4903))) (Strict.weak (up5171 h5171))) (Strict.weak (up5171 h5171))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban4445_4480_4617_4903_5171_5304 (_rows : Prices q) : hit4445 q → hit4480 q → hit4617 q → hit4903 q → hit5171 q → hit5304 q → False :=
  fun h4445 h4480 _h4617 h4903 h5171 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up4480 h4480))) (Strict.weak (up4903 h4903))) (Strict.weak (up4903 h4903))) (Strict.weak (up4903 h4903))) (Strict.weak (up5171 h5171))) (Strict.weak (up5171 h5171))) (Strict.weak (up5304 h5304))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4444_5177 (_rows : Prices q) : hit4444 q → hit5177 q → False :=
  fun h4444 h5177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up5177 h5177))) (rowBound159 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4444_5065_5171 (_rows : Prices q) : hit4444 q → hit5065 q → hit5171 q → False :=
  fun h4444 h5065 h5171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up5065 h5065))) (Strict.weak (up5171 h5171))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4444_5055_5170 (_rows : Prices q) : hit4444 q → hit5055 q → hit5170 q → False :=
  fun h4444 h5055 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up5055 h5055))) (Strict.weak (up5170 h5170))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4443_5170 (_rows : Prices q) : hit4443 q → hit5170 q → False :=
  fun h4443 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up5170 h5170))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban4442_5170 (_rows : Prices q) : hit4442 q → hit5170 q → False :=
  fun h4442 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up5170 h5170))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban4442_n4430 (_rows : Prices q) : hit4442 q → ¬ hit4430 q → False :=
  fun h4442 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down4430 h4430)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4442_n4703 (_rows : Prices q) : hit4442 q → ¬ hit4703 q → False :=
  fun h4442 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down4703 h4703)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban4441_5169 (_rows : Prices q) : hit4441 q → hit5169 q → False :=
  fun h4441 h5169 => Strict.close (Strict.combine (up4441 h4441) (Strict.weak (up5169 h5169))) rfl

theorem ban4440_5169 (_rows : Prices q) : hit4440 q → hit5169 q → False :=
  fun h4440 h5169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (Strict.weak (up5169 h5169))) (rowBound159 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4440_5018_5246 (_rows : Prices q) : hit4440 q → hit5018 q → hit5246 q → False :=
  fun h4440 _h5018 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (Strict.weak (up5246 h5246))) (rowBound159 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4439_5169 (_rows : Prices q) : hit4439 q → hit5169 q → False :=
  fun h4439 h5169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (Strict.weak (up5169 h5169))) (rowBound159 _rows)) (rowBound122 _rows)) rfl

theorem ban4439_n4723 (_rows : Prices q) : hit4439 q → ¬ hit4723 q → False :=
  fun h4439 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down4723 h4723)) (rowBound159 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4438_5169 (_rows : Prices q) : hit4438 q → hit5169 q → False :=
  fun h4438 h5169 => Strict.close (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up5169 h5169))) (rowBound125 _rows)) rfl

theorem ban4438_n4423 (_rows : Prices q) : hit4438 q → ¬ hit4423 q → False :=
  fun h4438 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down4423 h4423)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban4437_5169 (_rows : Prices q) : hit4437 q → hit5169 q → False :=
  fun h4437 h5169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (Strict.weak (up5169 h5169))) (rowBound159 _rows)) (rowBound124 _rows)) rfl

theorem ban4437_4946_5170 (_rows : Prices q) : hit4437 q → hit4946 q → hit5170 q → False :=
  fun h4437 h4946 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (Strict.weak (up4946 h4946))) (Strict.weak (up5170 h5170))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4437_n4738 (_rows : Prices q) : hit4437 q → ¬ hit4738 q → False :=
  fun h4437 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (down4738 h4738)) (rowBound159 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4436_5171 (_rows : Prices q) : hit4436 q → hit5171 q → False :=
  fun h4436 h5171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (Strict.weak (up5171 h5171))) (rowBound159 _rows)) (rowBound118 _rows)) rfl

theorem ban4436_5169 (_rows : Prices q) : hit4436 q → hit5169 q → False :=
  fun h4436 h5169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (Strict.weak (up5169 h5169))) (rowBound159 _rows)) (rowBound126 _rows)) rfl

theorem ban4435_5169 (_rows : Prices q) : hit4435 q → hit5169 q → False :=
  fun h4435 h5169 => Strict.close (Strict.combine (Strict.combine (up4435 h4435) (Strict.weak (up5169 h5169))) (rowBound123 _rows)) rfl

theorem ban4435_n4738 (_rows : Prices q) : hit4435 q → ¬ hit4738 q → False :=
  fun h4435 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (down4738 h4738)) (rowBound135 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4434_n4421 (_rows : Prices q) : hit4434 q → ¬ hit4421 q → False :=
  fun h4434 h4421 => Strict.close (Strict.combine (Strict.combine (up4434 h4434) (down4421 h4421)) (rowBound118 _rows)) rfl

theorem ban4433_5169 (_rows : Prices q) : hit4433 q → hit5169 q → False :=
  fun h4433 h5169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up5169 h5169))) (Strict.weak (up5169 h5169))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban4433_4628_4705_5170_5246 (_rows : Prices q) : hit4433 q → hit4628 q → hit4705 q → hit5170 q → hit5246 q → False :=
  fun h4433 h4628 h4705 h5170 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4628 h4628))) (Strict.weak (up4628 h4628))) (Strict.weak (up4705 h4705))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5246 h5246))) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4432_5169 (_rows : Prices q) : hit4432 q → hit5169 q → False :=
  fun h4432 h5169 => Strict.close (Strict.combine (Strict.combine (up4432 h4432) (Strict.weak (up5169 h5169))) (rowBound121 _rows)) rfl

theorem ban4432_n4433 (_rows : Prices q) : hit4432 q → ¬ hit4433 q → False :=
  fun h4432 h4433 => Strict.close (Strict.combine (Strict.combine (up4432 h4432) (down4433 h4433)) (rowBound129 _rows)) rfl

theorem ban4431_5169 (_rows : Prices q) : hit4431 q → hit5169 q → False :=
  fun h4431 h5169 => Strict.close (Strict.combine (Strict.combine (up4431 h4431) (Strict.weak (up5169 h5169))) (rowBound136 _rows)) rfl

theorem ban4430_5169 (_rows : Prices q) : hit4430 q → hit5169 q → False :=
  fun h4430 h5169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (Strict.weak (up5169 h5169))) (Strict.weak (up5169 h5169))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban4429_5169 (_rows : Prices q) : hit4429 q → hit5169 q → False :=
  fun h4429 h5169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (Strict.weak (up5169 h5169))) (Strict.weak (up5169 h5169))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban4429_n4403 (_rows : Prices q) : hit4429 q → ¬ hit4403 q → False :=
  fun h4429 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (down4403 h4403)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4428_5245_5272 (_rows : Prices q) : hit4428 q → hit5245 q → hit5272 q → False :=
  fun h4428 h5245 h5272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up5245 h5245))) (Strict.weak (up5272 h5272))) (rowBound159 _rows)) (rowBound112 _rows)) rfl

theorem ban4428_5220_5247 (_rows : Prices q) : hit4428 q → hit5220 q → hit5247 q → False :=
  fun h4428 h5220 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up5220 h5220))) (Strict.weak (up5247 h5247))) (rowBound159 _rows)) (rowBound116 _rows)) rfl

theorem ban4428_5193_5245 (_rows : Prices q) : hit4428 q → hit5193 q → hit5245 q → False :=
  fun h4428 h5193 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up5193 h5193))) (Strict.weak (up5245 h5245))) (rowBound159 _rows)) rfl

theorem ban4428_5168 (_rows : Prices q) : hit4428 q → hit5168 q → False :=
  fun h4428 h5168 => Strict.close (Strict.combine (up4428 h4428) (Strict.weak (up5168 h5168))) rfl

theorem ban4428_5123_5246 (_rows : Prices q) : hit4428 q → hit5123 q → hit5246 q → False :=
  fun h4428 h5123 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up5123 h5123))) (Strict.weak (up5246 h5246))) (rowBound129 _rows)) (rowBound112 _rows)) rfl

theorem ban4428_5119_5309 (_rows : Prices q) : hit4428 q → hit5119 q → hit5309 q → False :=
  fun h4428 h5119 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up5119 h5119))) (Strict.weak (up5309 h5309))) (rowBound114 _rows)) rfl

theorem ban4428_5119_5246 (_rows : Prices q) : hit4428 q → hit5119 q → hit5246 q → False :=
  fun h4428 h5119 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up5119 h5119))) (Strict.weak (up5246 h5246))) (rowBound129 _rows)) rfl

theorem ban4428_5118_5246 (_rows : Prices q) : hit4428 q → hit5118 q → hit5246 q → False :=
  fun h4428 h5118 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up5118 h5118))) (Strict.weak (up5246 h5246))) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban4428_5083_5246 (_rows : Prices q) : hit4428 q → hit5083 q → hit5246 q → False :=
  fun h4428 h5083 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up5083 h5083))) (Strict.weak (up5246 h5246))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban4428_5055_5219_5246 (_rows : Prices q) : hit4428 q → hit5055 q → hit5219 q → hit5246 q → False :=
  fun h4428 h5055 h5219 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up5055 h5055))) (Strict.weak (up5219 h5219))) (Strict.weak (up5246 h5246))) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4428_5055_5211_5246 (_rows : Prices q) : hit4428 q → hit5055 q → hit5211 q → hit5246 q → False :=
  fun h4428 h5055 h5211 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up5055 h5055))) (Strict.weak (up5211 h5211))) (Strict.weak (up5246 h5246))) (rowBound116 _rows)) rfl

theorem ban4428_5055_5185_5246 (_rows : Prices q) : hit4428 q → hit5055 q → hit5185 q → hit5246 q → False :=
  fun h4428 h5055 h5185 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up5055 h5055))) (Strict.weak (up5185 h5185))) (Strict.weak (up5246 h5246))) (rowBound122 _rows)) rfl

theorem ban4428_5044_5185_5245 (_rows : Prices q) : hit4428 q → hit5044 q → hit5185 q → hit5245 q → False :=
  fun h4428 h5044 h5185 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up5044 h5044))) (Strict.weak (up5185 h5185))) (Strict.weak (up5245 h5245))) rfl

theorem ban4428_5027_5313 (_rows : Prices q) : hit4428 q → hit5027 q → hit5313 q → False :=
  fun h4428 h5027 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up5027 h5027))) (Strict.weak (up5313 h5313))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban4428_5023_5247 (_rows : Prices q) : hit4428 q → hit5023 q → hit5247 q → False :=
  fun h4428 h5023 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up5023 h5023))) (Strict.weak (up5247 h5247))) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban4428_5018_5225_5258 (_rows : Prices q) : hit4428 q → hit5018 q → hit5225 q → hit5258 q → False :=
  fun h4428 h5018 h5225 h5258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up5018 h5018))) (Strict.weak (up5225 h5225))) (Strict.weak (up5258 h5258))) (rowBound114 _rows)) rfl

theorem ban4428_5018_5183_5247 (_rows : Prices q) : hit4428 q → hit5018 q → hit5183 q → hit5247 q → False :=
  fun h4428 h5018 h5183 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up5018 h5018))) (Strict.weak (up5183 h5183))) (Strict.weak (up5247 h5247))) rfl

theorem ban4428_5012_5246 (_rows : Prices q) : hit4428 q → hit5012 q → hit5246 q → False :=
  fun h4428 h5012 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up5012 h5012))) (Strict.weak (up5246 h5246))) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban4428_5007_5247_5256 (_rows : Prices q) : hit4428 q → hit5007 q → hit5247 q → hit5256 q → False :=
  fun _h4428 _h5007 h5247 h5256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (Strict.weak (up5256 h5256))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban4428_4952_5253 (_rows : Prices q) : hit4428 q → hit4952 q → hit5253 q → False :=
  fun h4428 h4952 h5253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up4952 h4952))) (Strict.weak (up5253 h5253))) (rowBound126 _rows)) (rowBound112 _rows)) rfl

theorem ban4428_4936_5182_5246 (_rows : Prices q) : hit4428 q → hit4936 q → hit5182 q → hit5246 q → False :=
  fun h4428 h4936 h5182 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up4936 h4936))) (Strict.weak (up5182 h5182))) (Strict.weak (up5246 h5246))) (rowBound120 _rows)) rfl

theorem ban4428_4936_5180_5246 (_rows : Prices q) : hit4428 q → hit4936 q → hit5180 q → hit5246 q → False :=
  fun h4428 h4936 h5180 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up4936 h4936))) (Strict.weak (up5180 h5180))) (Strict.weak (up5246 h5246))) (rowBound122 _rows)) rfl

theorem ban4428_4922_5018_5272 (_rows : Prices q) : hit4428 q → hit4922 q → hit5018 q → hit5272 q → False :=
  fun _h4428 h4922 _h5018 h5272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4922 h4922) (Strict.weak (up5272 h5272))) (rowBound171 _rows)) (rowBound112 _rows)) rfl

theorem ban4428_4866_5055_5263 (_rows : Prices q) : hit4428 q → hit4866 q → hit5055 q → hit5263 q → False :=
  fun _h4428 h4866 _h5055 h5263 => Strict.close (Strict.combine (Strict.combine (up4866 h4866) (Strict.weak (up5263 h5263))) (rowBound115 _rows)) rfl

theorem ban4428_4790_5239_5242 (_rows : Prices q) : hit4428 q → hit4790 q → hit5239 q → hit5242 q → False :=
  fun h4428 h4790 h5239 h5242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up4790 h4790))) (Strict.weak (up5239 h5239))) (Strict.weak (up5242 h5242))) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4428_4790_5238_5243 (_rows : Prices q) : hit4428 q → hit4790 q → hit5238 q → hit5243 q → False :=
  fun h4428 h4790 h5238 h5243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up4790 h4790))) (Strict.weak (up5238 h5238))) (Strict.weak (up5243 h5243))) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4428_4790_5230_5246 (_rows : Prices q) : hit4428 q → hit4790 q → hit5230 q → hit5246 q → False :=
  fun h4428 h4790 h5230 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up4790 h4790))) (Strict.weak (up5230 h5230))) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4428_4744_5247 (_rows : Prices q) : hit4428 q → hit4744 q → hit5247 q → False :=
  fun h4428 h4744 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up4744 h4744))) (Strict.weak (up5247 h5247))) (rowBound114 _rows)) rfl

theorem ban4428_4621_4871_5170_5309 (_rows : Prices q) : hit4428 q → hit4621 q → hit4871 q → hit5170 q → hit5309 q → False :=
  fun _h4428 h4621 _h4871 _h5170 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4428_4591_4663_4871_5170_5309 (_rows : Prices q) : hit4428 q → hit4591 q → hit4663 q → hit4871 q → hit5170 q → hit5309 q → False :=
  fun _h4428 h4591 _h4663 _h4871 _h5170 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (Strict.weak (up5309 h5309))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4428_4588_4871_5170_5309 (_rows : Prices q) : hit4428 q → hit4588 q → hit4871 q → hit5170 q → hit5309 q → False :=
  fun h4428 h4588 h4871 h5170 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up4588 h4588))) (Strict.weak (up4871 h4871))) (Strict.weak (up5170 h5170))) (Strict.weak (up5309 h5309))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4428_4543_5246 (_rows : Prices q) : hit4428 q → hit4543 q → hit5246 q → False :=
  fun h4428 h4543 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up4543 h4543))) (Strict.weak (up5246 h5246))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban4428_4449_4946_5170_5247 (_rows : Prices q) : hit4428 q → hit4449 q → hit4946 q → hit5170 q → hit5247 q → False :=
  fun _h4428 h4449 h4946 h5170 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up4946 h4946))) (Strict.weak (up5170 h5170))) (Strict.weak (up5247 h5247))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4428_4443_4463_4806_5169 (_rows : Prices q) : hit4428 q → hit4443 q → hit4463 q → hit4806 q → hit5169 q → False :=
  fun h4428 h4443 _h4463 _h4806 h5169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up4443 h4443))) (Strict.weak (up5169 h5169))) (Strict.weak (up5169 h5169))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban4428_n4417 (_rows : Prices q) : hit4428 q → ¬ hit4417 q → False :=
  fun h4428 h4417 => Strict.close (Strict.combine (Strict.combine (up4428 h4428) (down4417 h4417)) (rowBound116 _rows)) rfl

theorem ban4427_n4428 (_rows : Prices q) : hit4427 q → ¬ hit4428 q → False :=
  fun h4427 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4427 h4427) (down4428 h4428)) (rowBound159 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4425_n4428 (_rows : Prices q) : hit4425 q → ¬ hit4428 q → False :=
  fun h4425 h4428 => Strict.close (Strict.combine (Strict.combine (up4425 h4425) (down4428 h4428)) (rowBound125 _rows)) rfl

theorem ban4423_5055_5170 (_rows : Prices q) : hit4423 q → hit5055 q → hit5170 q → False :=
  fun h4423 h5055 h5170 => Strict.close (Strict.combine (Strict.combine (up4423 h4423) (Strict.weak (up5055 h5055))) (Strict.weak (up5170 h5170))) rfl

theorem ban4421_5055_5170_5246 (_rows : Prices q) : hit4421 q → hit5055 q → hit5170 q → hit5246 q → False :=
  fun h4421 h5055 h5170 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (Strict.weak (up5055 h5055))) (Strict.weak (up5170 h5170))) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban4417_5167 (_rows : Prices q) : hit4417 q → hit5167 q → False :=
  fun h4417 h5167 => Strict.close (Strict.combine (up4417 h4417) (Strict.weak (up5167 h5167))) rfl

theorem ban4416_5167 (_rows : Prices q) : hit4416 q → hit5167 q → False :=
  fun h4416 h5167 => Strict.close (Strict.combine (Strict.combine (up4416 h4416) (Strict.weak (up5167 h5167))) (rowBound127 _rows)) rfl

theorem ban4415_5167 (_rows : Prices q) : hit4415 q → hit5167 q → False :=
  fun h4415 h5167 => Strict.close (Strict.combine (Strict.combine (up4415 h4415) (Strict.weak (up5167 h5167))) (rowBound133 _rows)) rfl

theorem ban4414_5167 (_rows : Prices q) : hit4414 q → hit5167 q → False :=
  fun h4414 h5167 => Strict.close (Strict.combine (Strict.combine (up4414 h4414) (Strict.weak (up5167 h5167))) (rowBound125 _rows)) rfl

theorem ban4413_5167 (_rows : Prices q) : hit4413 q → hit5167 q → False :=
  fun h4413 h5167 => Strict.close (Strict.combine (Strict.combine (up4413 h4413) (Strict.weak (up5167 h5167))) (rowBound134 _rows)) rfl

theorem ban4412_5167 (_rows : Prices q) : hit4412 q → hit5167 q → False :=
  fun h4412 h5167 => Strict.close (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up5167 h5167))) (rowBound135 _rows)) rfl

theorem ban4411_5167 (_rows : Prices q) : hit4411 q → hit5167 q → False :=
  fun h4411 h5167 => Strict.close (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up5167 h5167))) (rowBound123 _rows)) rfl

theorem ban4410_5167 (_rows : Prices q) : hit4410 q → hit5167 q → False :=
  fun h4410 h5167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (Strict.weak (up5167 h5167))) (Strict.weak (up5167 h5167))) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban4409_5167_5168 (_rows : Prices q) : hit4409 q → hit5167 q → hit5168 q → False :=
  fun h4409 h5167 _h5168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (Strict.weak (up5167 h5167))) (Strict.weak (up5167 h5167))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4408_5167_5168 (_rows : Prices q) : hit4408 q → hit5167 q → hit5168 q → False :=
  fun h4408 h5167 _h5168 => Strict.close (Strict.combine (Strict.combine (up4408 h4408) (Strict.weak (up5167 h5167))) (rowBound119 _rows)) rfl

theorem ban4407_5167 (_rows : Prices q) : hit4407 q → hit5167 q → False :=
  fun h4407 h5167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4407 h4407) (Strict.weak (up5167 h5167))) (Strict.weak (up5167 h5167))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban4405_5167_5168 (_rows : Prices q) : hit4405 q → hit5167 q → hit5168 q → False :=
  fun h4405 h5167 _h5168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (Strict.weak (up5167 h5167))) (Strict.weak (up5167 h5167))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4404_5167 (_rows : Prices q) : hit4404 q → hit5167 q → False :=
  fun h4404 h5167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4404 h4404) (Strict.weak (up5167 h5167))) (Strict.weak (up5167 h5167))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4403_n4404 (_rows : Prices q) : hit4403 q → ¬ hit4404 q → False :=
  fun h4403 h4404 => Strict.close (Strict.combine (Strict.combine (up4403 h4403) (down4404 h4404)) (rowBound116 _rows)) rfl

theorem ban4402_5165 (_rows : Prices q) : hit4402 q → hit5165 q → False :=
  fun h4402 h5165 => Strict.close (Strict.combine (up4402 h4402) (Strict.weak (up5165 h5165))) rfl

theorem ban4401_5165 (_rows : Prices q) : hit4401 q → hit5165 q → False :=
  fun h4401 h5165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4401 h4401) (Strict.weak (up5165 h5165))) (Strict.weak (up5165 h5165))) (rowBound159 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban4400_5165 (_rows : Prices q) : hit4400 q → hit5165 q → False :=
  fun h4400 h5165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4400 h4400) (Strict.weak (up5165 h5165))) (Strict.weak (up5165 h5165))) (rowBound159 _rows)) (rowBound111 _rows)) rfl

theorem ban4399_5165 (_rows : Prices q) : hit4399 q → hit5165 q → False :=
  fun h4399 h5165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4399 h4399) (Strict.weak (up5165 h5165))) (Strict.weak (up5165 h5165))) (rowBound159 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban4398_5165 (_rows : Prices q) : hit4398 q → hit5165 q → False :=
  fun h4398 h5165 => Strict.close (Strict.combine (Strict.combine (up4398 h4398) (Strict.weak (up5165 h5165))) (rowBound130 _rows)) rfl

theorem ban4397_5165 (_rows : Prices q) : hit4397 q → hit5165 q → False :=
  fun h4397 h5165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4397 h4397) (Strict.weak (up5165 h5165))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4396_n4307 (_rows : Prices q) : hit4396 q → ¬ hit4307 q → False :=
  fun h4396 h4307 => Strict.close (Strict.combine (Strict.combine (up4396 h4396) (down4307 h4307)) (rowBound171 _rows)) rfl

theorem ban4395_5018_5165 (_rows : Prices q) : hit4395 q → hit5018 q → hit5165 q → False :=
  fun h4395 _h5018 h5165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (Strict.weak (up5165 h5165))) (Strict.weak (up5165 h5165))) (rowBound163 _rows)) (rowBound133 _rows)) rfl

theorem ban4394_5007_5165 (_rows : Prices q) : hit4394 q → hit5007 q → hit5165 q → False :=
  fun h4394 _h5007 h5165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (Strict.weak (up5165 h5165))) (Strict.weak (up5165 h5165))) (rowBound163 _rows)) (rowBound134 _rows)) rfl

theorem ban4393_5165 (_rows : Prices q) : hit4393 q → hit5165 q → False :=
  fun h4393 h5165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (Strict.weak (up5165 h5165))) (Strict.weak (up5165 h5165))) (rowBound163 _rows)) (rowBound127 _rows)) rfl

theorem ban4392_4463_5165 (_rows : Prices q) : hit4392 q → hit4463 q → hit5165 q → False :=
  fun h4392 _h4463 h5165 => Strict.close (Strict.combine (Strict.combine (up4392 h4392) (Strict.weak (up5165 h5165))) (rowBound115 _rows)) rfl

theorem ban4392_4403 (_rows : Prices q) : hit4392 q → hit4403 q → False :=
  fun h4392 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4392 h4392) (Strict.weak (up4403 h4403))) (rowBound126 _rows)) (rowBound112 _rows)) rfl

theorem ban4391_5018_5165 (_rows : Prices q) : hit4391 q → hit5018 q → hit5165 q → False :=
  fun h4391 _h5018 h5165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (Strict.weak (up5165 h5165))) (Strict.weak (up5165 h5165))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban4390_n4402 (_rows : Prices q) : hit4390 q → ¬ hit4402 q → False :=
  fun h4390 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4402 h4402)) (down4402 h4402)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban4389_4428_5247 (_rows : Prices q) : hit4389 q → hit4428 q → hit5247 q → False :=
  fun h4389 h4428 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (Strict.weak (up4428 h4428))) (Strict.weak (up5247 h5247))) (rowBound110 _rows)) rfl

theorem ban4389_n4402 (_rows : Prices q) : hit4389 q → ¬ hit4402 q → False :=
  fun h4389 h4402 => Strict.close (Strict.combine (Strict.combine (up4389 h4389) (down4402 h4402)) (rowBound169 _rows)) rfl

theorem ban4388_5165 (_rows : Prices q) : hit4388 q → hit5165 q → False :=
  fun h4388 h5165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up5165 h5165))) (Strict.weak (up5165 h5165))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4387_5164 (_rows : Prices q) : hit4387 q → hit5164 q → False :=
  fun h4387 h5164 => Strict.close (Strict.combine (up4387 h4387) (Strict.weak (up5164 h5164))) rfl

theorem ban4387_5160_5246 (_rows : Prices q) : hit4387 q → hit5160 q → hit5246 q → False :=
  fun h4387 h5160 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up5160 h5160))) (Strict.weak (up5246 h5246))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4387_4758_5309 (_rows : Prices q) : hit4387 q → hit4758 q → hit5309 q → False :=
  fun h4387 h4758 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4758 h4758))) (Strict.weak (up5309 h5309))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4387_4704_5242_5247 (_rows : Prices q) : hit4387 q → hit4704 q → hit5242 q → hit5247 q → False :=
  fun h4387 h4704 h5242 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4704 h4704))) (Strict.weak (up5242 h5242))) (Strict.weak (up5247 h5247))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4387_4704_5238_5247 (_rows : Prices q) : hit4387 q → hit4704 q → hit5238 q → hit5247 q → False :=
  fun h4387 h4704 h5238 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4704 h4704))) (Strict.weak (up5238 h5238))) (Strict.weak (up5247 h5247))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4387_4704_5236_5246 (_rows : Prices q) : hit4387 q → hit4704 q → hit5236 q → hit5246 q → False :=
  fun h4387 h4704 h5236 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4704 h4704))) (Strict.weak (up5236 h5236))) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) (rowBound116 _rows)) rfl

theorem ban4387_4704_5232_5246 (_rows : Prices q) : hit4387 q → hit4704 q → hit5232 q → hit5246 q → False :=
  fun h4387 h4704 h5232 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4704 h4704))) (Strict.weak (up5232 h5232))) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban4387_4704_5232_5238 (_rows : Prices q) : hit4387 q → hit4704 q → hit5232 q → hit5238 q → False :=
  fun h4387 h4704 h5232 h5238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4704 h4704))) (Strict.weak (up5232 h5232))) (Strict.weak (up5238 h5238))) (rowBound137 _rows)) rfl

theorem ban4387_4704_5230_5246 (_rows : Prices q) : hit4387 q → hit4704 q → hit5230 q → hit5246 q → False :=
  fun h4387 h4704 h5230 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4704 h4704))) (Strict.weak (up5230 h5230))) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban4387_4584_5309 (_rows : Prices q) : hit4387 q → hit4584 q → hit5309 q → False :=
  fun h4387 h4584 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4584 h4584))) (Strict.weak (up5309 h5309))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4387_4463_5156_5246 (_rows : Prices q) : hit4387 q → hit4463 q → hit5156 q → hit5246 q → False :=
  fun h4387 h4463 h5156 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4463 h4463))) (Strict.weak (up5156 h5156))) (Strict.weak (up5246 h5246))) (rowBound112 _rows)) rfl

theorem ban4387_4446_4789_5177_5246 (_rows : Prices q) : hit4387 q → hit4446 q → hit4789 q → hit5177 q → hit5246 q → False :=
  fun h4387 h4446 h4789 h5177 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4446 h4446))) (Strict.weak (up4789 h4789))) (Strict.weak (up5177 h5177))) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4385_5247 (_rows : Prices q) : hit4385 q → hit5247 q → False :=
  fun h4385 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (Strict.weak (up5247 h5247))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban4385_5246 (_rows : Prices q) : hit4385 q → hit5246 q → False :=
  fun h4385 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban4384_5246 (_rows : Prices q) : hit4384 q → hit5246 q → False :=
  fun h4384 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (Strict.weak (up5246 h5246))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban4384_n4757 (_rows : Prices q) : hit4384 q → ¬ hit4757 q → False :=
  fun h4384 h4757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (down4757 h4757)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban4384_n5130 (_rows : Prices q) : hit4384 q → ¬ hit5130 q → False :=
  fun h4384 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (down5130 h5130)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban4383_4463_5246 (_rows : Prices q) : hit4383 q → hit4463 q → hit5246 q → False :=
  fun h4383 h4463 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (Strict.weak (up4463 h4463))) (Strict.weak (up5246 h5246))) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban4383_n4757 (_rows : Prices q) : hit4383 q → ¬ hit4757 q → False :=
  fun h4383 h4757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down4757 h4757)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban4383_n5130 (_rows : Prices q) : hit4383 q → ¬ hit5130 q → False :=
  fun h4383 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down5130 h5130)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban4382_5239 (_rows : Prices q) : hit4382 q → hit5239 q → False :=
  fun h4382 h5239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (Strict.weak (up5239 h5239))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban4382_n4738 (_rows : Prices q) : hit4382 q → ¬ hit4738 q → False :=
  fun h4382 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (down4738 h4738)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban4382_n5130 (_rows : Prices q) : hit4382 q → ¬ hit5130 q → False :=
  fun h4382 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (down5130 h5130)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban4381_n4369 (_rows : Prices q) : hit4381 q → ¬ hit4369 q → False :=
  fun h4381 h4369 => Strict.close (Strict.combine (Strict.combine (up4381 h4381) (down4369 h4369)) (rowBound126 _rows)) rfl

theorem ban4380_4463_5246 (_rows : Prices q) : hit4380 q → hit4463 q → hit5246 q → False :=
  fun h4380 h4463 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (Strict.weak (up4463 h4463))) (Strict.weak (up5246 h5246))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban4380_n4389 (_rows : Prices q) : hit4380 q → ¬ hit4389 q → False :=
  fun h4380 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4389 h4389)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban4380_n5130 (_rows : Prices q) : hit4380 q → ¬ hit5130 q → False :=
  fun h4380 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down5130 h5130)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban4379_5163 (_rows : Prices q) : hit4379 q → hit5163 q → False :=
  fun h4379 h5163 => Strict.close (Strict.combine (up4379 h4379) (Strict.weak (up5163 h5163))) rfl

theorem ban4379_5145_5309 (_rows : Prices q) : hit4379 q → hit5145 q → hit5309 q → False :=
  fun h4379 h5145 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (Strict.weak (up5145 h5145))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) rfl

theorem ban4379_4706_5059_5246 (_rows : Prices q) : hit4379 q → hit4706 q → hit5059 q → hit5246 q → False :=
  fun h4379 h4706 h5059 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (Strict.weak (up4706 h4706))) (Strict.weak (up5059 h5059))) (Strict.weak (up5246 h5246))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4379_4541_5246_5309 (_rows : Prices q) : hit4379 q → hit4541 q → hit5246 q → hit5309 q → False :=
  fun h4379 h4541 h5246 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (Strict.weak (up4541 h4541))) (Strict.weak (up5246 h5246))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4379_4446_4788_5246 (_rows : Prices q) : hit4379 q → hit4446 q → hit4788 q → hit5246 q → False :=
  fun h4379 h4446 h4788 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (Strict.weak (up4446 h4446))) (Strict.weak (up4788 h4788))) (Strict.weak (up5246 h5246))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4379_4442_5246 (_rows : Prices q) : hit4379 q → hit4442 q → hit5246 q → False :=
  fun h4379 h4442 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (Strict.weak (up4442 h4442))) (Strict.weak (up5246 h5246))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4379_4428_4584_4871_5170_5309 (_rows : Prices q) : hit4379 q → hit4428 q → hit4584 q → hit4871 q → hit5170 q → hit5309 q → False :=
  fun h4379 _h4428 h4584 _h4871 _h5170 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (Strict.weak (up4584 h4584))) (Strict.weak (up5309 h5309))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4378_5018_5163 (_rows : Prices q) : hit4378 q → hit5018 q → hit5163 q → False :=
  fun h4378 _h5018 h5163 => Strict.close (Strict.combine (Strict.combine (up4378 h4378) (Strict.weak (up5163 h5163))) (rowBound127 _rows)) rfl

theorem ban4377_5246_5309 (_rows : Prices q) : hit4377 q → hit5246 q → hit5309 q → False :=
  fun h4377 h5246 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (Strict.weak (up5246 h5246))) (Strict.weak (up5309 h5309))) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban4377_5163 (_rows : Prices q) : hit4377 q → hit5163 q → False :=
  fun h4377 h5163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (Strict.weak (up5163 h5163))) (Strict.weak (up5163 h5163))) (rowBound159 _rows)) (rowBound111 _rows)) rfl

theorem ban4376_5055_5163 (_rows : Prices q) : hit4376 q → hit5055 q → hit5163 q → False :=
  fun h4376 _h5055 h5163 => Strict.close (Strict.combine (Strict.combine (up4376 h4376) (Strict.weak (up5163 h5163))) (rowBound123 _rows)) rfl

theorem ban4375_5246 (_rows : Prices q) : hit4375 q → hit5246 q → False :=
  fun h4375 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban4375_5163 (_rows : Prices q) : hit4375 q → hit5163 q → False :=
  fun h4375 h5163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up5163 h5163))) (rowBound137 _rows)) (rowBound114 _rows)) rfl

theorem ban4374_5246 (_rows : Prices q) : hit4374 q → hit5246 q → False :=
  fun h4374 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (Strict.weak (up5246 h5246))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban4374_5055_5163 (_rows : Prices q) : hit4374 q → hit5055 q → hit5163 q → False :=
  fun h4374 _h5055 h5163 => Strict.close (Strict.combine (Strict.combine (up4374 h4374) (Strict.weak (up5163 h5163))) (rowBound121 _rows)) rfl

theorem ban4374_n5130 (_rows : Prices q) : hit4374 q → ¬ hit5130 q → False :=
  fun h4374 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down5130 h5130)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban4373_n4294 (_rows : Prices q) : hit4373 q → ¬ hit4294 q → False :=
  fun h4373 h4294 => Strict.close (Strict.combine (Strict.combine (up4373 h4373) (down4294 h4294)) (rowBound171 _rows)) rfl

theorem ban4373_n4738 (_rows : Prices q) : hit4373 q → ¬ hit4738 q → False :=
  fun h4373 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (down4738 h4738)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban4373_n5130 (_rows : Prices q) : hit4373 q → ¬ hit5130 q → False :=
  fun h4373 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (down5130 h5130)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban4372_n4379 (_rows : Prices q) : hit4372 q → ¬ hit4379 q → False :=
  fun h4372 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down4379 h4379)) (down4379 h4379)) (rowBound163 _rows)) (rowBound133 _rows)) rfl

theorem ban4371_n4379 (_rows : Prices q) : hit4371 q → ¬ hit4379 q → False :=
  fun h4371 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (down4379 h4379)) (down4379 h4379)) (rowBound163 _rows)) (rowBound135 _rows)) rfl

theorem ban4370_5163 (_rows : Prices q) : hit4370 q → hit5163 q → False :=
  fun h4370 h5163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (Strict.weak (up5163 h5163))) (Strict.weak (up5163 h5163))) (rowBound163 _rows)) (rowBound125 _rows)) rfl

theorem ban4370_n4738 (_rows : Prices q) : hit4370 q → ¬ hit4738 q → False :=
  fun h4370 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4738 h4738)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban4370_n5130 (_rows : Prices q) : hit4370 q → ¬ hit5130 q → False :=
  fun h4370 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down5130 h5130)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban4369_5309 (_rows : Prices q) : hit4369 q → hit5309 q → False :=
  fun h4369 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4369 h4369) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban4369_4463_5163 (_rows : Prices q) : hit4369 q → hit4463 q → hit5163 q → False :=
  fun h4369 _h4463 h5163 => Strict.close (Strict.combine (Strict.combine (up4369 h4369) (Strict.weak (up5163 h5163))) (rowBound115 _rows)) rfl

theorem ban4368_5163 (_rows : Prices q) : hit4368 q → hit5163 q → False :=
  fun h4368 h5163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up5163 h5163))) (Strict.weak (up5163 h5163))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban4367_5055_5163 (_rows : Prices q) : hit4367 q → hit5055 q → hit5163 q → False :=
  fun h4367 _h5055 h5163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up5163 h5163))) (Strict.weak (up5163 h5163))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban4367_n4379 (_rows : Prices q) : hit4367 q → ¬ hit4379 q → False :=
  fun h4367 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (down4379 h4379)) (down4379 h4379)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban4366_4428_5246 (_rows : Prices q) : hit4366 q → hit4428 q → hit5246 q → False :=
  fun h4366 h4428 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (Strict.weak (up4428 h4428))) (Strict.weak (up5246 h5246))) (rowBound110 _rows)) rfl

theorem ban4366_n4379 (_rows : Prices q) : hit4366 q → ¬ hit4379 q → False :=
  fun h4366 h4379 => Strict.close (Strict.combine (Strict.combine (up4366 h4366) (down4379 h4379)) (rowBound169 _rows)) rfl

theorem ban4365_5163 (_rows : Prices q) : hit4365 q → hit5163 q → False :=
  fun h4365 h5163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5163 h5163))) (Strict.weak (up5163 h5163))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4365_4428_5246 (_rows : Prices q) : hit4365 q → hit4428 q → hit5246 q → False :=
  fun h4365 h4428 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4428 h4428))) (Strict.weak (up5246 h5246))) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban4365_n5130 (_rows : Prices q) : hit4365 q → ¬ hit5130 q → False :=
  fun h4365 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down5130 h5130)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban4364_5159 (_rows : Prices q) : hit4364 q → hit5159 q → False :=
  fun h4364 h5159 => Strict.close (Strict.combine (up4364 h4364) (Strict.weak (up5159 h5159))) rfl

theorem ban4363_n4364 (_rows : Prices q) : hit4363 q → ¬ hit4364 q → False :=
  fun h4363 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (down4364 h4364)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban4363_n4377 (_rows : Prices q) : hit4363 q → ¬ hit4377 q → False :=
  fun h4363 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (down4377 h4377)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4362_n4377 (_rows : Prices q) : hit4362 q → ¬ hit4377 q → False :=
  fun h4362 h4377 => Strict.close (Strict.combine (Strict.combine (up4362 h4362) (down4377 h4377)) (rowBound120 _rows)) rfl

theorem ban4361_n4377 (_rows : Prices q) : hit4361 q → ¬ hit4377 q → False :=
  fun h4361 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4377 h4377)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban4360_n4375 (_rows : Prices q) : hit4360 q → ¬ hit4375 q → False :=
  fun h4360 h4375 => Strict.close (Strict.combine (Strict.combine (up4360 h4360) (down4375 h4375)) (rowBound120 _rows)) rfl

theorem ban4359_n4738 (_rows : Prices q) : hit4359 q → ¬ hit4738 q → False :=
  fun h4359 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (down4738 h4738)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban4358_4789_5246 (_rows : Prices q) : hit4358 q → hit4789 q → hit5246 q → False :=
  fun h4358 h4789 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (Strict.weak (up4789 h4789))) (Strict.weak (up5246 h5246))) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4358_4441_4881_5170_5238_5309 (_rows : Prices q) : hit4358 q → hit4441 q → hit4881 q → hit5170 q → hit5238 q → hit5309 q → False :=
  fun h4358 h4441 h4881 h5170 h5238 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (Strict.weak (up4441 h4441))) (Strict.weak (up4441 h4441))) (Strict.weak (up4881 h4881))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5238 h5238))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban4358_4387_4704_5130_5159_5246 (_rows : Prices q) : hit4358 q → hit4387 q → hit4704 q → hit5130 q → hit5159 q → hit5246 q → False :=
  fun h4358 h4387 _h4704 _h5130 h5159 _h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (Strict.weak (up4387 h4387))) (Strict.weak (up5159 h5159))) (Strict.weak (up5159 h5159))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban4358_4387_4444_5055_5159_5246 (_rows : Prices q) : hit4358 q → hit4387 q → hit4444 q → hit5055 q → hit5159 q → hit5246 q → False :=
  fun h4358 h4387 _h4444 _h5055 h5159 _h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (Strict.weak (up4387 h4387))) (Strict.weak (up5159 h5159))) (Strict.weak (up5159 h5159))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban4356_5309 (_rows : Prices q) : hit4356 q → hit5309 q → False :=
  fun h4356 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (Strict.weak (up5309 h5309))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban4356_n4738 (_rows : Prices q) : hit4356 q → ¬ hit4738 q → False :=
  fun h4356 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (down4738 h4738)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban4355_n4369 (_rows : Prices q) : hit4355 q → ¬ hit4369 q → False :=
  fun h4355 h4369 => Strict.close (Strict.combine (Strict.combine (up4355 h4355) (down4369 h4369)) (rowBound120 _rows)) rfl

theorem ban4354_4428_5246 (_rows : Prices q) : hit4354 q → hit4428 q → hit5246 q → False :=
  fun h4354 h4428 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (Strict.weak (up4428 h4428))) (Strict.weak (up5246 h5246))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban4353_5162 (_rows : Prices q) : hit4353 q → hit5162 q → False :=
  fun h4353 h5162 => Strict.close (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up5162 h5162))) (rowBound120 _rows)) rfl

theorem ban4353_5158_5245 (_rows : Prices q) : hit4353 q → hit5158 q → hit5245 q → False :=
  fun h4353 h5158 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up5158 h5158))) (Strict.weak (up5245 h5245))) (rowBound137 _rows)) rfl

theorem ban4353_4494_4987_5304 (_rows : Prices q) : hit4353 q → hit4494 q → hit4987 q → hit5304 q → False :=
  fun h4353 h4494 h4987 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4494 h4494))) (Strict.weak (up4987 h4987))) (Strict.weak (up5304 h5304))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4353_4494_4986_5304 (_rows : Prices q) : hit4353 q → hit4494 q → hit4986 q → hit5304 q → False :=
  fun h4353 h4494 h4986 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4494 h4494))) (Strict.weak (up4986 h4986))) (Strict.weak (up5304 h5304))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4353_4445_4986_5245 (_rows : Prices q) : hit4353 q → hit4445 q → hit4986 q → hit5245 q → False :=
  fun h4353 h4445 h4986 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4445 h4445))) (Strict.weak (up4986 h4986))) (Strict.weak (up5245 h5245))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4353_4430_5237 (_rows : Prices q) : hit4353 q → hit4430 q → hit5237 q → False :=
  fun h4353 h4430 h5237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4430 h4430))) (Strict.weak (up5237 h5237))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4352_n4347 (_rows : Prices q) : hit4352 q → ¬ hit4347 q → False :=
  fun h4352 h4347 => Strict.close (Strict.combine (Strict.combine (up4352 h4352) (down4347 h4347)) (rowBound116 _rows)) rfl

theorem ban4352_n4351 (_rows : Prices q) : hit4352 q → ¬ hit4351 q → False :=
  fun h4352 h4351 => Strict.close (Strict.combine (Strict.combine (up4352 h4352) (down4351 h4351)) (rowBound124 _rows)) rfl

theorem ban4351_5245_5304 (_rows : Prices q) : hit4351 q → hit5245 q → hit5304 q → False :=
  fun h4351 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban4351_4680_5055_5162_5304 (_rows : Prices q) : hit4351 q → hit4680 q → hit5055 q → hit5162 q → hit5304 q → False :=
  fun h4351 _h4680 _h5055 h5162 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (Strict.weak (up5162 h5162))) (Strict.weak (up5304 h5304))) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban4350_5245_5304 (_rows : Prices q) : hit4350 q → hit5245 q → hit5304 q → False :=
  fun h4350 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban4350_5162 (_rows : Prices q) : hit4350 q → hit5162 q → False :=
  fun h4350 h5162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (Strict.weak (up5162 h5162))) (rowBound159 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4349_5245 (_rows : Prices q) : hit4349 q → hit5245 q → False :=
  fun h4349 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (Strict.weak (up5245 h5245))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban4349_n4283 (_rows : Prices q) : hit4349 q → ¬ hit4283 q → False :=
  fun h4349 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (down4283 h4283)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban4348_5162 (_rows : Prices q) : hit4348 q → hit5162 q → False :=
  fun h4348 h5162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (Strict.weak (up5162 h5162))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4348_4806_5304 (_rows : Prices q) : hit4348 q → hit4806 q → hit5304 q → False :=
  fun h4348 h4806 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (Strict.weak (up4806 h4806))) (Strict.weak (up5304 h5304))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban4348_n4723 (_rows : Prices q) : hit4348 q → ¬ hit4723 q → False :=
  fun h4348 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (down4723 h4723)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban4347_4903_5245_5304 (_rows : Prices q) : hit4347 q → hit4903 q → hit5245 q → hit5304 q → False :=
  fun h4347 h4903 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (Strict.weak (up4903 h4903))) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban4345_5245 (_rows : Prices q) : hit4345 q → hit5245 q → False :=
  fun h4345 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up5245 h5245))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban4345_5162 (_rows : Prices q) : hit4345 q → hit5162 q → False :=
  fun h4345 h5162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up5162 h5162))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban4345_n5113 (_rows : Prices q) : hit4345 q → ¬ hit5113 q → False :=
  fun h4345 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down5113 h5113)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban4344_n5113 (_rows : Prices q) : hit4344 q → ¬ hit5113 q → False :=
  fun h4344 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (down5113 h5113)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban4343_5304 (_rows : Prices q) : hit4343 q → hit5304 q → False :=
  fun h4343 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4343 h4343) (Strict.weak (up5304 h5304))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban4343_5162 (_rows : Prices q) : hit4343 q → hit5162 q → False :=
  fun h4343 h5162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4343 h4343) (Strict.weak (up5162 h5162))) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban4342_5304 (_rows : Prices q) : hit4342 q → hit5304 q → False :=
  fun h4342 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up5304 h5304))) (rowBound159 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban4342_5018_5158 (_rows : Prices q) : hit4342 q → hit5018 q → hit5158 q → False :=
  fun h4342 h5018 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up5018 h5018))) (Strict.weak (up5158 h5158))) (rowBound118 _rows)) rfl

theorem ban4342_4789 (_rows : Prices q) : hit4342 q → hit4789 q → False :=
  fun h4342 h4789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4789 h4789))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4342_4702_5018_5140_5309 (_rows : Prices q) : hit4342 q → hit4702 q → hit5018 q → hit5140 q → hit5309 q → False :=
  fun h4342 h4702 _h5018 h5140 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4702 h4702))) (Strict.weak (up4702 h4702))) (Strict.weak (up5140 h5140))) (Strict.weak (up5309 h5309))) (rowBound112 _rows)) rfl

theorem ban4342_4702_5018_5138_5309 (_rows : Prices q) : hit4342 q → hit4702 q → hit5018 q → hit5138 q → hit5309 q → False :=
  fun h4342 h4702 h5018 h5138 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (Strict.weak (up4702 h4702))) (Strict.weak (up5018 h5018))) (Strict.weak (up5138 h5138))) (Strict.weak (up5309 h5309))) (rowBound120 _rows)) rfl

theorem ban4341_5309 (_rows : Prices q) : hit4341 q → hit5309 q → False :=
  fun h4341 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (Strict.weak (up5309 h5309))) (rowBound159 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban4341_5158 (_rows : Prices q) : hit4341 q → hit5158 q → False :=
  fun h4341 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (Strict.weak (up5158 h5158))) (rowBound159 _rows)) (rowBound124 _rows)) rfl

theorem ban4341_4946_5153 (_rows : Prices q) : hit4341 q → hit4946 q → hit5153 q → False :=
  fun h4341 h4946 h5153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (Strict.weak (up4946 h4946))) (Strict.weak (up5153 h5153))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4341_4515_4986_5304 (_rows : Prices q) : hit4341 q → hit4515 q → hit4986 q → hit5304 q → False :=
  fun h4341 h4515 h4986 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (Strict.weak (up4515 h4515))) (Strict.weak (up4986 h4986))) (Strict.weak (up5304 h5304))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4340_5313 (_rows : Prices q) : hit4340 q → hit5313 q → False :=
  fun h4340 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (Strict.weak (up5313 h5313))) (rowBound159 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban4340_5158 (_rows : Prices q) : hit4340 q → hit5158 q → False :=
  fun h4340 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (Strict.weak (up5158 h5158))) (rowBound159 _rows)) (rowBound126 _rows)) rfl

theorem ban4340_4936_5153 (_rows : Prices q) : hit4340 q → hit4936 q → hit5153 q → False :=
  fun h4340 h4936 h5153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (Strict.weak (up4936 h4936))) (Strict.weak (up5153 h5153))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4340_4806_4936_5277 (_rows : Prices q) : hit4340 q → hit4806 q → hit4936 q → hit5277 q → False :=
  fun h4340 h4806 h4936 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (Strict.weak (up4806 h4806))) (Strict.weak (up4936 h4936))) (Strict.weak (up5277 h5277))) (Strict.weak (up5277 h5277))) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban4340_4515_4986_5304 (_rows : Prices q) : hit4340 q → hit4515 q → hit4986 q → hit5304 q → False :=
  fun h4340 h4515 h4986 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (Strict.weak (up4515 h4515))) (Strict.weak (up4986 h4986))) (Strict.weak (up5304 h5304))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4339_5158 (_rows : Prices q) : hit4339 q → hit5158 q → False :=
  fun h4339 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (Strict.weak (up5158 h5158))) (Strict.weak (up5158 h5158))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban4339_4704 (_rows : Prices q) : hit4339 q → hit4704 q → False :=
  fun h4339 h4704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (Strict.weak (up4704 h4704))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4339_4431 (_rows : Prices q) : hit4339 q → hit4431 q → False :=
  fun h4339 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (Strict.weak (up4431 h4431))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban4338_4663_4806_5158_5304 (_rows : Prices q) : hit4338 q → hit4663 q → hit4806 q → hit5158 q → hit5304 q → False :=
  fun h4338 h4663 h4806 h5158 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up4663 h4663))) (Strict.weak (up4806 h4806))) (Strict.weak (up5158 h5158))) (Strict.weak (up5304 h5304))) (rowBound124 _rows)) rfl

theorem ban4338_4540_4806_5153_5304 (_rows : Prices q) : hit4338 q → hit4540 q → hit4806 q → hit5153 q → hit5304 q → False :=
  fun h4338 h4540 h4806 h5153 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up4540 h4540))) (Strict.weak (up4806 h4806))) (Strict.weak (up5153 h5153))) (Strict.weak (up5304 h5304))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4338_4503_5304 (_rows : Prices q) : hit4338 q → hit4503 q → hit5304 q → False :=
  fun h4338 h4503 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up4503 h4503))) (Strict.weak (up5304 h5304))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban4338_4496_5018_5309_5313 (_rows : Prices q) : hit4338 q → hit4496 q → hit5018 q → hit5309 q → hit5313 q → False :=
  fun h4338 h4496 h5018 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up4496 h4496))) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban4338_4431 (_rows : Prices q) : hit4338 q → hit4431 q → False :=
  fun h4338 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (Strict.weak (up4431 h4431))) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban4337_4573_5304_5309 (_rows : Prices q) : hit4337 q → hit4573 q → hit5304 q → hit5309 q → False :=
  fun h4337 h4573 h5304 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (Strict.weak (up4573 h4573))) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban4337_4571_4663_4806_5304_5309 (_rows : Prices q) : hit4337 q → hit4571 q → hit4663 q → hit4806 q → hit5304 q → hit5309 q → False :=
  fun h4337 h4571 _h4663 _h4806 h5304 _h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (Strict.weak (up4571 h4571))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban4337_4570_4663_4806_5304_5309 (_rows : Prices q) : hit4337 q → hit4570 q → hit4663 q → hit4806 q → hit5304 q → hit5309 q → False :=
  fun h4337 h4570 _h4663 _h4806 h5304 _h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (Strict.weak (up4570 h4570))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban4337_4566_4663_4806_4936_5304_5309 (_rows : Prices q) : hit4337 q → hit4566 q → hit4663 q → hit4806 q → hit4936 q → hit5304 q → hit5309 q → False :=
  fun h4337 h4566 h4663 _h4806 h4936 h5304 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (Strict.weak (up4337 h4337))) (Strict.weak (up4566 h4566))) (Strict.weak (up4566 h4566))) (Strict.weak (up4566 h4566))) (Strict.weak (up4663 h4663))) (Strict.weak (up4936 h4936))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban4337_4507_5304 (_rows : Prices q) : hit4337 q → hit4507 q → hit5304 q → False :=
  fun h4337 h4507 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (Strict.weak (up4507 h4507))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban4337_4505_5304 (_rows : Prices q) : hit4337 q → hit4505 q → hit5304 q → False :=
  fun h4337 h4505 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (Strict.weak (up4505 h4505))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4337_4463_5158 (_rows : Prices q) : hit4337 q → hit4463 q → hit5158 q → False :=
  fun h4337 h4463 h5158 => Strict.close (Strict.combine (Strict.combine (up4337 h4337) (Strict.weak (up4463 h4463))) (Strict.weak (up5158 h5158))) rfl

theorem ban4337_4431 (_rows : Prices q) : hit4337 q → hit4431 q → False :=
  fun h4337 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (Strict.weak (up4431 h4431))) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4337_4417_4809_5304 (_rows : Prices q) : hit4337 q → hit4417 q → hit4809 q → hit5304 q → False :=
  fun h4337 h4417 h4809 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (Strict.weak (up4417 h4417))) (Strict.weak (up4809 h4809))) (Strict.weak (up5304 h5304))) (rowBound116 _rows)) rfl

theorem ban4336_4806_4995_5304_5309_5313 (_rows : Prices q) : hit4336 q → hit4806 q → hit4995 q → hit5304 q → hit5309 q → hit5313 q → False :=
  fun h4336 h4806 h4995 h5304 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (Strict.weak (up4806 h4806))) (Strict.weak (up4995 h4995))) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban4336_4533_5304_5309 (_rows : Prices q) : hit4336 q → hit4533 q → hit5304 q → hit5309 q → False :=
  fun h4336 h4533 h5304 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (Strict.weak (up4533 h4533))) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban4336_4527_5304_5309 (_rows : Prices q) : hit4336 q → hit4527 q → hit5304 q → hit5309 q → False :=
  fun h4336 h4527 h5304 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (Strict.weak (up4527 h4527))) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban4336_4503_5153_5304 (_rows : Prices q) : hit4336 q → hit4503 q → hit5153 q → hit5304 q → False :=
  fun h4336 h4503 h5153 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (Strict.weak (up4503 h4503))) (Strict.weak (up5153 h5153))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban4336_4437_5309 (_rows : Prices q) : hit4336 q → hit4437 q → hit5309 q → False :=
  fun h4336 h4437 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (Strict.weak (up4437 h4437))) (Strict.weak (up5309 h5309))) (rowBound159 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban4336_4436_4994_5313 (_rows : Prices q) : hit4336 q → hit4436 q → hit4994 q → hit5313 q → False :=
  fun h4336 h4436 h4994 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (Strict.weak (up4436 h4436))) (Strict.weak (up4994 h4994))) (Strict.weak (up5313 h5313))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban4336_4433 (_rows : Prices q) : hit4336 q → hit4433 q → False :=
  fun h4336 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (Strict.weak (up4433 h4433))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban4336_4431 (_rows : Prices q) : hit4336 q → hit4431 q → False :=
  fun h4336 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (Strict.weak (up4431 h4431))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4336_4428_5158 (_rows : Prices q) : hit4336 q → hit4428 q → hit5158 q → False :=
  fun h4336 h4428 h5158 => Strict.close (Strict.combine (Strict.combine (up4336 h4336) (Strict.weak (up4428 h4428))) (Strict.weak (up5158 h5158))) rfl

theorem ban4335_5153_5246 (_rows : Prices q) : hit4335 q → hit5153 q → hit5246 q → False :=
  fun h4335 h5153 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (Strict.weak (up5153 h5153))) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) rfl

theorem ban4334_n4329 (_rows : Prices q) : hit4334 q → ¬ hit4329 q → False :=
  fun h4334 h4329 => Strict.close (Strict.combine (Strict.combine (up4334 h4334) (down4329 h4329)) (rowBound116 _rows)) rfl

theorem ban4333_5153_5246 (_rows : Prices q) : hit4333 q → hit5153 q → hit5246 q → False :=
  fun h4333 h5153 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (Strict.weak (up5153 h5153))) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4333_n4377 (_rows : Prices q) : hit4333 q → ¬ hit4377 q → False :=
  fun h4333 h4377 => Strict.close (Strict.combine (Strict.combine (up4333 h4333) (down4377 h4377)) (rowBound118 _rows)) rfl

theorem ban4332_5153_5246 (_rows : Prices q) : hit4332 q → hit5153 q → hit5246 q → False :=
  fun h4332 h5153 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (Strict.weak (up5153 h5153))) (Strict.weak (up5246 h5246))) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban4331_n4375 (_rows : Prices q) : hit4331 q → ¬ hit4375 q → False :=
  fun h4331 h4375 => Strict.close (Strict.combine (Strict.combine (up4331 h4331) (down4375 h4375)) (rowBound118 _rows)) rfl

theorem ban4330_n4374 (_rows : Prices q) : hit4330 q → ¬ hit4374 q → False :=
  fun h4330 h4374 => Strict.close (Strict.combine (Strict.combine (up4330 h4330) (down4374 h4374)) (rowBound118 _rows)) rfl

theorem ban4330_n5130 (_rows : Prices q) : hit4330 q → ¬ hit5130 q → False :=
  fun h4330 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (down5130 h5130)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban4327_n4738 (_rows : Prices q) : hit4327 q → ¬ hit4738 q → False :=
  fun h4327 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (down4738 h4738)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban4327_n5130 (_rows : Prices q) : hit4327 q → ¬ hit5130 q → False :=
  fun h4327 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (down5130 h5130)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban4326_4379_4463_5153_5246 (_rows : Prices q) : hit4326 q → hit4379 q → hit4463 q → hit5153 q → hit5246 q → False :=
  fun h4326 _h4379 h4463 h5153 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4326 h4326) (Strict.weak (up4463 h4463))) (Strict.weak (up5153 h5153))) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4325_n4366 (_rows : Prices q) : hit4325 q → ¬ hit4366 q → False :=
  fun h4325 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (down4366 h4366)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4325_n5130 (_rows : Prices q) : hit4325 q → ¬ hit5130 q → False :=
  fun h4325 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (down5130 h5130)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban4324_5154 (_rows : Prices q) : hit4324 q → hit5154 q → False :=
  fun h4324 h5154 => Strict.close (Strict.combine (up4324 h4324) (Strict.weak (up5154 h5154))) rfl

theorem ban4324_5153_5245 (_rows : Prices q) : hit4324 q → hit5153 q → hit5245 q → False :=
  fun h4324 h5153 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up5153 h5153))) (Strict.weak (up5245 h5245))) (rowBound137 _rows)) rfl

theorem ban4323_4680_5245_5304 (_rows : Prices q) : hit4323 q → hit4680 q → hit5245 q → hit5304 q → False :=
  fun h4323 h4680 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (Strict.weak (up4680 h4680))) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban4322_5154 (_rows : Prices q) : hit4322 q → hit5154 q → False :=
  fun h4322 h5154 => Strict.close (Strict.combine (Strict.combine (up4322 h4322) (Strict.weak (up5154 h5154))) (rowBound133 _rows)) rfl

theorem ban4322_n4324 (_rows : Prices q) : hit4322 q → ¬ hit4324 q → False :=
  fun h4322 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (down4324 h4324)) (rowBound159 _rows)) (rowBound122 _rows)) rfl

theorem ban4321_n4971 (_rows : Prices q) : hit4321 q → ¬ hit4971 q → False :=
  fun h4321 h4971 => Strict.close (Strict.combine (Strict.combine (up4321 h4321) (down4971 h4971)) (rowBound110 _rows)) rfl

theorem ban4320_5245 (_rows : Prices q) : hit4320 q → hit5245 q → False :=
  fun h4320 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (Strict.weak (up5245 h5245))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban4319_n4723 (_rows : Prices q) : hit4319 q → ¬ hit4723 q → False :=
  fun h4319 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4723 h4723)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban4319_n5113 (_rows : Prices q) : hit4319 q → ¬ hit5113 q → False :=
  fun h4319 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down5113 h5113)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban4318_4353_4806_5153_5245_5304 (_rows : Prices q) : hit4318 q → hit4353 q → hit4806 q → hit5153 q → hit5245 q → hit5304 q → False :=
  fun h4318 _h4353 h4806 h5153 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4318 h4318) (Strict.weak (up4806 h4806))) (Strict.weak (up5153 h5153))) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban4318_4353_4503_4946_5154_5245_5304 (_rows : Prices q) : hit4318 q → hit4353 q → hit4503 q → hit4946 q → hit5154 q → hit5245 q → hit5304 q → False :=
  fun h4318 _h4353 _h4503 _h4946 h5154 h5245 _h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4318 h4318) (Strict.weak (up5154 h5154))) (Strict.weak (up5245 h5245))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4317_5154_5245 (_rows : Prices q) : hit4317 q → hit5154 q → hit5245 q → False :=
  fun h4317 h5154 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (Strict.weak (up4317 h4317))) (Strict.weak (up5154 h5154))) (Strict.weak (up5154 h5154))) (Strict.weak (up5154 h5154))) (Strict.weak (up5245 h5245))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban4316_n4723 (_rows : Prices q) : hit4316 q → ¬ hit4723 q → False :=
  fun h4316 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down4723 h4723)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban4316_n5113 (_rows : Prices q) : hit4316 q → ¬ hit5113 q → False :=
  fun h4316 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down5113 h5113)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban4315_5304 (_rows : Prices q) : hit4315 q → hit5304 q → False :=
  fun h4315 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban4314_n5113 (_rows : Prices q) : hit4314 q → ¬ hit5113 q → False :=
  fun h4314 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (down5113 h5113)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban4313_5153 (_rows : Prices q) : hit4313 q → hit5153 q → False :=
  fun h4313 h5153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (Strict.weak (up5153 h5153))) (rowBound159 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban4312_4337_4503_5153_5304 (_rows : Prices q) : hit4312 q → hit4337 q → hit4503 q → hit5153 q → hit5304 q → False :=
  fun h4312 _h4337 _h4503 h5153 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up5153 h5153))) (Strict.weak (up5304 h5304))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban4311_4337_4503_5153 (_rows : Prices q) : hit4311 q → hit4337 q → hit4503 q → hit5153 q → False :=
  fun h4311 h4337 h4503 h5153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (Strict.weak (up4311 h4311))) (Strict.weak (up4337 h4337))) (Strict.weak (up4503 h4503))) (Strict.weak (up5153 h5153))) (Strict.weak (up5153 h5153))) (Strict.weak (up5153 h5153))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4310_4337_4503_4946_5153_5304 (_rows : Prices q) : hit4310 q → hit4337 q → hit4503 q → hit4946 q → hit5153 q → hit5304 q → False :=
  fun h4310 _h4337 _h4503 _h4946 h5153 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (Strict.weak (up5153 h5153))) (Strict.weak (up5304 h5304))) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban4309_4337_4503_4583_5153_5304 (_rows : Prices q) : hit4309 q → hit4337 q → hit4503 q → hit4583 q → hit5153 q → hit5304 q → False :=
  fun h4309 _h4337 _h4503 _h4583 h5153 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (Strict.weak (up5153 h5153))) (Strict.weak (up5304 h5304))) (rowBound159 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban4308_4503_5153_5304 (_rows : Prices q) : hit4308 q → hit4503 q → hit5153 q → hit5304 q → False :=
  fun h4308 h4503 h5153 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (Strict.weak (up4308 h4308))) (Strict.weak (up4503 h4503))) (Strict.weak (up5153 h5153))) (Strict.weak (up5153 h5153))) (Strict.weak (up5153 h5153))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4307_5165 (_rows : Prices q) : hit4307 q → hit5165 q → False :=
  fun h4307 h5165 => Strict.close (Strict.combine (Strict.combine (up4307 h4307) (Strict.weak (up5165 h5165))) (rowBound112 _rows)) rfl

theorem ban4307_5144 (_rows : Prices q) : hit4307 q → hit5144 q → False :=
  fun h4307 h5144 => Strict.close (Strict.combine (up4307 h4307) (Strict.weak (up5144 h5144))) rfl

theorem ban4307_4708_4788_5239 (_rows : Prices q) : hit4307 q → hit4708 q → hit4788 q → hit5239 q → False :=
  fun h4307 h4708 h4788 h5239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (Strict.weak (up4708 h4708))) (Strict.weak (up4788 h4788))) (Strict.weak (up5239 h5239))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4307_4704_5170_5247 (_rows : Prices q) : hit4307 q → hit4704 q → hit5170 q → hit5247 q → False :=
  fun h4307 h4704 h5170 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (Strict.weak (up4704 h4704))) (Strict.weak (up5170 h5170))) (Strict.weak (up5247 h5247))) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban4307_4704_5170_5239 (_rows : Prices q) : hit4307 q → hit4704 q → hit5170 q → hit5239 q → False :=
  fun h4307 h4704 h5170 h5239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (Strict.weak (up4704 h4704))) (Strict.weak (up5170 h5170))) (Strict.weak (up5239 h5239))) (rowBound137 _rows)) rfl

theorem ban4307_4703_5247 (_rows : Prices q) : hit4307 q → hit4703 q → hit5247 q → False :=
  fun h4307 h4703 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (Strict.weak (up4703 h4703))) (Strict.weak (up5247 h5247))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4307_4703_5236 (_rows : Prices q) : hit4307 q → hit4703 q → hit5236 q → False :=
  fun h4307 h4703 h5236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (Strict.weak (up4703 h4703))) (Strict.weak (up5236 h5236))) (rowBound116 _rows)) rfl

theorem ban4307_4703_5232 (_rows : Prices q) : hit4307 q → hit4703 q → hit5232 q → False :=
  fun h4307 h4703 h5232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (Strict.weak (up4703 h4703))) (Strict.weak (up5232 h5232))) (rowBound118 _rows)) rfl

theorem ban4306_5144 (_rows : Prices q) : hit4306 q → hit5144 q → False :=
  fun h4306 h5144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (Strict.weak (up5144 h5144))) (Strict.weak (up5144 h5144))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban4306_n4307 (_rows : Prices q) : hit4306 q → ¬ hit4307 q → False :=
  fun h4306 h4307 => Strict.close (Strict.combine (Strict.combine (up4306 h4306) (down4307 h4307)) (rowBound125 _rows)) rfl

theorem ban4306_n4402 (_rows : Prices q) : hit4306 q → ¬ hit4402 q → False :=
  fun h4306 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4402 h4402)) (rowBound125 _rows)) (rowBound112 _rows)) rfl

theorem ban4305_n4307 (_rows : Prices q) : hit4305 q → ¬ hit4307 q → False :=
  fun h4305 h4307 => Strict.close (Strict.combine (Strict.combine (up4305 h4305) (down4307 h4307)) (rowBound135 _rows)) rfl

theorem ban4304_5165 (_rows : Prices q) : hit4304 q → hit5165 q → False :=
  fun h4304 h5165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up5165 h5165))) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban4303_5247 (_rows : Prices q) : hit4303 q → hit5247 q → False :=
  fun h4303 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4303 h4303) (Strict.weak (up5247 h5247))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban4303_n4307 (_rows : Prices q) : hit4303 q → ¬ hit4307 q → False :=
  fun h4303 h4307 => Strict.close (Strict.combine (Strict.combine (up4303 h4303) (down4307 h4307)) (rowBound130 _rows)) rfl

theorem ban4302_5144 (_rows : Prices q) : hit4302 q → hit5144 q → False :=
  fun h4302 h5144 => Strict.close (Strict.combine (Strict.combine (up4302 h4302) (Strict.weak (up5144 h5144))) (rowBound121 _rows)) rfl

theorem ban4302_n4757 (_rows : Prices q) : hit4302 q → ¬ hit4757 q → False :=
  fun h4302 h4757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (down4757 h4757)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban4301_n4402 (_rows : Prices q) : hit4301 q → ¬ hit4402 q → False :=
  fun h4301 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down4402 h4402)) (down4402 h4402)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem ban4300_5144 (_rows : Prices q) : hit4300 q → hit5144 q → False :=
  fun h4300 h5144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up5144 h5144))) (rowBound165 _rows)) (rowBound110 _rows)) rfl

theorem ban4300_4463_5247 (_rows : Prices q) : hit4300 q → hit4463 q → hit5247 q → False :=
  fun h4300 h4463 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up4463 h4463))) (Strict.weak (up5247 h5247))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban4298_4680_5144 (_rows : Prices q) : hit4298 q → hit4680 q → hit5144 q → False :=
  fun h4298 h4680 h5144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4298 h4298) (Strict.weak (up4680 h4680))) (Strict.weak (up5144 h5144))) (Strict.weak (up5144 h5144))) (rowBound163 _rows)) rfl

theorem ban4298_n4402 (_rows : Prices q) : hit4298 q → ¬ hit4402 q → False :=
  fun h4298 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4298 h4298) (down4402 h4402)) (down4402 h4402)) (rowBound163 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem ban4297_5247 (_rows : Prices q) : hit4297 q → hit5247 q → False :=
  fun h4297 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up5247 h5247))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban4297_5007_5144_5165 (_rows : Prices q) : hit4297 q → hit5007 q → hit5144 q → hit5165 q → False :=
  fun h4297 _h5007 h5144 _h5165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up5144 h5144))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban4296_5165 (_rows : Prices q) : hit4296 q → hit5165 q → False :=
  fun h4296 h5165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (Strict.weak (up5165 h5165))) (rowBound163 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban4296_5144 (_rows : Prices q) : hit4296 q → hit5144 q → False :=
  fun h4296 h5144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (Strict.weak (up5144 h5144))) (rowBound163 _rows)) (rowBound110 _rows)) rfl

theorem ban4296_4428_5247 (_rows : Prices q) : hit4296 q → hit4428 q → hit5247 q → False :=
  fun h4296 h4428 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (Strict.weak (up4428 h4428))) (Strict.weak (up5247 h5247))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban4295_5165 (_rows : Prices q) : hit4295 q → hit5165 q → False :=
  fun h4295 h5165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (Strict.weak (up5165 h5165))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban4294_5163 (_rows : Prices q) : hit4294 q → hit5163 q → False :=
  fun h4294 h5163 => Strict.close (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up5163 h5163))) (rowBound112 _rows)) rfl

theorem ban4294_5143 (_rows : Prices q) : hit4294 q → hit5143 q → False :=
  fun h4294 h5143 => Strict.close (Strict.combine (up4294 h4294) (Strict.weak (up5143 h5143))) rfl

theorem ban4294_5141_5246 (_rows : Prices q) : hit4294 q → hit5141 q → hit5246 q → False :=
  fun h4294 h5141 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up5141 h5141))) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) rfl

theorem ban4294_4905_5246_5309 (_rows : Prices q) : hit4294 q → hit4905 q → hit5246 q → hit5309 q → False :=
  fun h4294 h4905 h5246 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up4905 h4905))) (Strict.weak (up5246 h5246))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound116 _rows)) rfl

theorem ban4294_4790_5159_5246 (_rows : Prices q) : hit4294 q → hit4790 q → hit5159 q → hit5246 q → False :=
  fun h4294 h4790 h5159 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up4790 h4790))) (Strict.weak (up5159 h5159))) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4294_4706_5056_5246 (_rows : Prices q) : hit4294 q → hit4706 q → hit5056 q → hit5246 q → False :=
  fun h4294 h4706 h5056 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up4706 h4706))) (Strict.weak (up5056 h5056))) (Strict.weak (up5246 h5246))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4294_4704_5170_5246 (_rows : Prices q) : hit4294 q → hit4704 q → hit5170 q → hit5246 q → False :=
  fun h4294 h4704 h5170 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up4704 h4704))) (Strict.weak (up5170 h5170))) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban4294_4703_5246 (_rows : Prices q) : hit4294 q → hit4703 q → hit5246 q → False :=
  fun h4294 h4703 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up4703 h4703))) (Strict.weak (up5246 h5246))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4294_4703_5242 (_rows : Prices q) : hit4294 q → hit4703 q → hit5242 q → False :=
  fun h4294 h4703 h5242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up4703 h4703))) (Strict.weak (up5242 h5242))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4294_4357_5055_5159_5246 (_rows : Prices q) : hit4294 q → hit4357 q → hit5055 q → hit5159 q → hit5246 q → False :=
  fun h4294 h4357 _h5055 h5159 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up4357 h4357))) (Strict.weak (up5159 h5159))) (Strict.weak (up5159 h5159))) (Strict.weak (up5246 h5246))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4293_4704_5246 (_rows : Prices q) : hit4293 q → hit4704 q → hit5246 q → False :=
  fun h4293 h4704 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (Strict.weak (up4704 h4704))) (Strict.weak (up5246 h5246))) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4292_4704_5246 (_rows : Prices q) : hit4292 q → hit4704 q → hit5246 q → False :=
  fun h4292 h4704 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (Strict.weak (up4704 h4704))) (Strict.weak (up5246 h5246))) (Strict.weak (up5246 h5246))) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban4292_n4377 (_rows : Prices q) : hit4292 q → ¬ hit4377 q → False :=
  fun h4292 h4377 => Strict.close (Strict.combine (Strict.combine (up4292 h4292) (down4377 h4377)) (rowBound112 _rows)) rfl

theorem ban4291_5055_5246_5309 (_rows : Prices q) : hit4291 q → hit5055 q → hit5246 q → hit5309 q → False :=
  fun h4291 h5055 h5246 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up5055 h5055))) (Strict.weak (up5246 h5246))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban4291_n4292 (_rows : Prices q) : hit4291 q → ¬ hit4292 q → False :=
  fun h4291 h4292 => Strict.close (Strict.combine (Strict.combine (up4291 h4291) (down4292 h4292)) (rowBound126 _rows)) rfl

theorem ban4291_n4294 (_rows : Prices q) : hit4291 q → ¬ hit4294 q → False :=
  fun h4291 h4294 => Strict.close (Strict.combine (Strict.combine (up4291 h4291) (down4294 h4294)) (rowBound123 _rows)) rfl

theorem ban4290_5246 (_rows : Prices q) : hit4290 q → hit5246 q → False :=
  fun h4290 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban4289_5246 (_rows : Prices q) : hit4289 q → hit5246 q → False :=
  fun h4289 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4289 h4289) (Strict.weak (up5246 h5246))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban4288_4463_5246 (_rows : Prices q) : hit4288 q → hit4463 q → hit5246 q → False :=
  fun h4288 h4463 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4463 h4463))) (Strict.weak (up5246 h5246))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban4285_5246 (_rows : Prices q) : hit4285 q → hit5246 q → False :=
  fun h4285 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (Strict.weak (up5246 h5246))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban4284_n4369 (_rows : Prices q) : hit4284 q → ¬ hit4369 q → False :=
  fun h4284 h4369 => Strict.close (Strict.combine (Strict.combine (up4284 h4284) (down4369 h4369)) (rowBound112 _rows)) rfl

theorem ban4283_5162 (_rows : Prices q) : hit4283 q → hit5162 q → False :=
  fun h4283 h5162 => Strict.close (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up5162 h5162))) (rowBound112 _rows)) rfl

theorem ban4283_5142 (_rows : Prices q) : hit4283 q → hit5142 q → False :=
  fun h4283 h5142 => Strict.close (Strict.combine (up4283 h4283) (Strict.weak (up5142 h5142))) rfl

theorem ban4283_5141_5245 (_rows : Prices q) : hit4283 q → hit5141 q → hit5245 q → False :=
  fun h4283 h5141 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up5141 h5141))) (Strict.weak (up5245 h5245))) (rowBound137 _rows)) rfl

theorem ban4283_5134_5245 (_rows : Prices q) : hit4283 q → hit5134 q → hit5245 q → False :=
  fun h4283 h5134 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up5134 h5134))) (Strict.weak (up5245 h5245))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban4283_4903_5135_5245_5304 (_rows : Prices q) : hit4283 q → hit4903 q → hit5135 q → hit5245 q → hit5304 q → False :=
  fun h4283 h4903 h5135 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4903 h4903))) (Strict.weak (up5135 h5135))) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) rfl

theorem ban4283_4703_5245 (_rows : Prices q) : hit4283 q → hit4703 q → hit5245 q → False :=
  fun h4283 h4703 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4703 h4703))) (Strict.weak (up5245 h5245))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4283_4515_4987_5171_5245_5304 (_rows : Prices q) : hit4283 q → hit4515 q → hit4987 q → hit5171 q → hit5245 q → hit5304 q → False :=
  fun h4283 h4515 h4987 h5171 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4515 h4515))) (Strict.weak (up4987 h4987))) (Strict.weak (up5171 h5171))) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban4283_4475_4503_5245_5304 (_rows : Prices q) : hit4283 q → hit4475 q → hit4503 q → hit5245 q → hit5304 q → False :=
  fun h4283 h4475 h4503 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4475 h4475))) (Strict.weak (up4503 h4503))) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban4283_4437_4903_4986_5171_5245_5304 (_rows : Prices q) : hit4283 q → hit4437 q → hit4903 q → hit4986 q → hit5171 q → hit5245 q → hit5304 q → False :=
  fun h4283 h4437 _h4903 h4986 _h5171 h5245 _h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4437 h4437))) (Strict.weak (up4986 h4986))) (Strict.weak (up5245 h5245))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban4283_4433_4515_4903_4986_5171_5245_5304 (_rows : Prices q) : hit4283 q → hit4433 q → hit4515 q → hit4903 q → hit4986 q → hit5171 q → hit5245 q → hit5304 q → False :=
  fun h4283 h4433 h4515 h4903 h4986 h5171 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4433 h4433))) (Strict.weak (up4515 h4515))) (Strict.weak (up4903 h4903))) (Strict.weak (up4986 h4986))) (Strict.weak (up5171 h5171))) (Strict.weak (up5171 h5171))) (Strict.weak (up5245 h5245))) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4282_4903_5245_5304 (_rows : Prices q) : hit4282 q → hit4903 q → hit5245 q → hit5304 q → False :=
  fun h4282 _h4903 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban4281_5055_5245_5304 (_rows : Prices q) : hit4281 q → hit5055 q → hit5245 q → hit5304 q → False :=
  fun h4281 _h5055 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban4280_5245 (_rows : Prices q) : hit4280 q → hit5245 q → False :=
  fun h4280 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (Strict.weak (up5245 h5245))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban4279_5245 (_rows : Prices q) : hit4279 q → hit5245 q → False :=
  fun h4279 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up5245 h5245))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban4279_n4652 (_rows : Prices q) : hit4279 q → ¬ hit4652 q → False :=
  fun h4279 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4652 h4652)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban4277_5245 (_rows : Prices q) : hit4277 q → hit5245 q → False :=
  fun h4277 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (Strict.weak (up5245 h5245))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban4277_n4652 (_rows : Prices q) : hit4277 q → ¬ hit4652 q → False :=
  fun h4277 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4652 h4652)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban4276_4515_5055_5162_5245_5304 (_rows : Prices q) : hit4276 q → hit4515 q → hit5055 q → hit5162 q → hit5245 q → hit5304 q → False :=
  fun h4276 h4515 h5055 h5162 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4515 h4515))) (Strict.weak (up5055 h5055))) (Strict.weak (up5162 h5162))) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban4276_4353_4523_4663_5141_5245_5304 (_rows : Prices q) : hit4276 q → hit4353 q → hit4523 q → hit4663 q → hit5141 q → hit5245 q → hit5304 q → False :=
  fun h4276 _h4353 h4523 h4663 h5141 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4523 h4523))) (Strict.weak (up4663 h4663))) (Strict.weak (up5141 h5141))) (Strict.weak (up5245 h5245))) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban4275_5245 (_rows : Prices q) : hit4275 q → hit5245 q → False :=
  fun h4275 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4275 h4275) (Strict.weak (up5245 h5245))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban4274_n4275 (_rows : Prices q) : hit4274 q → ¬ hit4275 q → False :=
  fun h4274 h4275 => Strict.close (Strict.combine (Strict.combine (up4274 h4274) (down4275 h4275)) (rowBound118 _rows)) rfl

theorem ban4274_n4652 (_rows : Prices q) : hit4274 q → ¬ hit4652 q → False :=
  fun h4274 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (down4652 h4652)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban4273_5304 (_rows : Prices q) : hit4273 q → hit5304 q → False :=
  fun h4273 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann4294_4293_4428_5018_5246 (_rows : Prices q) : ¬ hit4294 q → hit4293 q → hit4428 q → hit5018 q → hit5246 q → False :=
  fun h4294 h4293 _h4428 _h5018 _h5246 => Strict.close (Strict.combine (Strict.combine (up4293 h4293) (down4294 h4294)) (rowBound127 _rows)) rfl

theorem bann4294_4292 (_rows : Prices q) : ¬ hit4294 q → hit4292 q → False :=
  fun h4294 h4292 => Strict.close (Strict.combine (Strict.combine (up4292 h4292) (down4294 h4294)) (rowBound134 _rows)) rfl

theorem bann4294_4287_4428_5018_5246 (_rows : Prices q) : ¬ hit4294 q → hit4287 q → hit4428 q → hit5018 q → hit5246 q → False :=
  fun h4294 h4287 h4428 _h5018 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4294 h4294)) (down4294 h4294)) (down4294 h4294)) (Strict.weak (up4287 h4287))) (Strict.weak (up4428 h4428))) (Strict.weak (up5246 h5246))) (rowBound163 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem bann4294_4286_4428_5055_5246 (_rows : Prices q) : ¬ hit4294 q → hit4286 q → hit4428 q → hit5055 q → hit5246 q → False :=
  fun h4294 h4286 h4428 _h5055 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4294 h4294)) (Strict.weak (up4428 h4428))) (Strict.weak (up5246 h5246))) (rowBound159 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) rfl

theorem bann4294_4284 (_rows : Prices q) : ¬ hit4294 q → hit4284 q → False :=
  fun h4294 h4284 => Strict.close (Strict.combine (Strict.combine (up4284 h4284) (down4294 h4294)) (rowBound115 _rows)) rfl

theorem bann4307_4387_4463_5238 (_rows : Prices q) : ¬ hit4307 q → hit4387 q → hit4463 q → hit5238 q → False :=
  fun h4307 h4387 h4463 h5238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4307 h4307)) (Strict.weak (up4463 h4463))) (Strict.weak (up5238 h5238))) rfl

theorem bann4307_4304 (_rows : Prices q) : ¬ hit4307 q → hit4304 q → False :=
  fun h4307 h4304 => Strict.close (Strict.combine (Strict.combine (up4304 h4304) (down4307 h4307)) (rowBound123 _rows)) rfl

theorem bann4307_4301_4402_4463_4680_5247 (_rows : Prices q) : ¬ hit4307 q → hit4301 q → hit4402 q → hit4463 q → hit4680 q → hit5247 q → False :=
  fun h4307 h4301 h4402 h4463 h4680 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down4307 h4307)) (down4307 h4307)) (down4307 h4307)) (down4307 h4307)) (down4307 h4307)) (Strict.weak (up4301 h4301))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4463 h4463))) (Strict.weak (up4680 h4680))) (Strict.weak (up4680 h4680))) (Strict.weak (up5247 h5247))) (rowBound165 _rows)) rfl

theorem bann4307_4299_5313 (_rows : Prices q) : ¬ hit4307 q → hit4299 q → hit5313 q → False :=
  fun h4307 h4299 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down4307 h4307)) (Strict.weak (up5313 h5313))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem bann4307_4298_4680 (_rows : Prices q) : ¬ hit4307 q → hit4298 q → hit4680 q → False :=
  fun h4307 h4298 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4298 h4298) (down4307 h4307)) (down4307 h4307)) (Strict.weak (up4680 h4680))) (rowBound163 _rows)) rfl

theorem bann4307_4295_4463 (_rows : Prices q) : ¬ hit4307 q → hit4295 q → hit4463 q → False :=
  fun h4307 h4295 _h4463 => Strict.close (Strict.combine (Strict.combine (up4295 h4295) (down4307 h4307)) (rowBound115 _rows)) rfl

theorem bann4339_4338_4663_5246 (_rows : Prices q) : ¬ hit4339 q → hit4338 q → hit4663 q → hit5246 q → False :=
  fun h4339 h4338 h4663 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (down4339 h4339)) (Strict.weak (up4663 h4663))) (Strict.weak (up5246 h5246))) (rowBound122 _rows)) rfl

theorem bann4340_4339_4806_5304_5309 (_rows : Prices q) : ¬ hit4340 q → hit4339 q → hit4806 q → hit5304 q → hit5309 q → False :=
  fun h4340 h4339 h4806 h5304 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down4340 h4340)) (Strict.weak (up4806 h4806))) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) rfl

theorem bann4340_4339_4706 (_rows : Prices q) : ¬ hit4340 q → hit4339 q → hit4706 q → False :=
  fun h4340 h4339 h4706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down4340 h4340)) (Strict.weak (up4706 h4706))) (rowBound120 _rows)) rfl

theorem bann4340_4339_4503_4703_5304 (_rows : Prices q) : ¬ hit4340 q → hit4339 q → hit4503 q → hit4703 q → hit5304 q → False :=
  fun h4340 h4339 h4503 h4703 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down4340 h4340)) (Strict.weak (up4339 h4339))) (Strict.weak (up4503 h4503))) (Strict.weak (up4703 h4703))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann4340_4337_4494_4663_4936_5304_5309 (_rows : Prices q) : ¬ hit4340 q → hit4337 q → hit4494 q → hit4663 q → hit4936 q → hit5304 q → hit5309 q → False :=
  fun h4340 h4337 h4494 _h4663 _h4936 h5304 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down4340 h4340)) (Strict.weak (up4494 h4494))) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem bann4341_4339_4707 (_rows : Prices q) : ¬ hit4341 q → hit4339 q → hit4707 q → False :=
  fun h4341 h4339 h4707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down4341 h4341)) (Strict.weak (up4707 h4707))) (rowBound120 _rows)) rfl

theorem bann4342_4339_4708 (_rows : Prices q) : ¬ hit4342 q → hit4339 q → hit4708 q → False :=
  fun h4342 h4339 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down4342 h4342)) (Strict.weak (up4708 h4708))) (rowBound120 _rows)) rfl

theorem bann4342_4337_4496_5018_5309_5313 (_rows : Prices q) : ¬ hit4342 q → hit4337 q → hit4496 q → hit5018 q → hit5309 q → hit5313 q → False :=
  fun h4342 h4337 h4496 h5018 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down4342 h4342)) (Strict.weak (up4496 h4496))) (Strict.weak (up5018 h5018))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem bann4342_4336_4496_5018_5309_5313 (_rows : Prices q) : ¬ hit4342 q → hit4336 q → hit4496 q → hit5018 q → hit5309 q → hit5313 q → False :=
  fun h4342 h4336 h4496 h5018 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down4342 h4342)) (Strict.weak (up4496 h4496))) (Strict.weak (up5018 h5018))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem bann4342_4336_4439 (_rows : Prices q) : ¬ hit4342 q → hit4336 q → hit4439 q → False :=
  fun h4342 h4336 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down4342 h4342)) (Strict.weak (up4439 h4439))) (rowBound118 _rows)) rfl

theorem bann4353_5055_5309 (_rows : Prices q) : ¬ hit4353 q → hit5055 q → hit5309 q → False :=
  fun h4353 h5055 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5055 h5055) (down4353 h4353)) (Strict.weak (up5309 h5309))) (rowBound136 _rows)) rfl

theorem bann4353_4352_4680 (_rows : Prices q) : ¬ hit4353 q → hit4352 q → hit4680 q → False :=
  fun h4353 h4352 _h4680 => Strict.close (Strict.combine (Strict.combine (up4352 h4352) (down4353 h4353)) (rowBound127 _rows)) rfl

theorem bann4353_4346_4806_5055_5304 (_rows : Prices q) : ¬ hit4353 q → hit4346 q → hit4806 q → hit5055 q → hit5304 q → False :=
  fun h4353 h4346 _h4806 h5055 _h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4346 h4346) (down4353 h4353)) (down4353 h4353)) (Strict.weak (up5055 h5055))) (rowBound163 _rows)) rfl

theorem bann4353_4344 (_rows : Prices q) : ¬ hit4353 q → hit4344 q → False :=
  fun h4353 h4344 => Strict.close (Strict.combine (Strict.combine (up4344 h4344) (down4353 h4353)) (rowBound115 _rows)) rfl

theorem bann4364_4362 (_rows : Prices q) : ¬ hit4364 q → hit4362 q → False :=
  fun h4364 h4362 => Strict.close (Strict.combine (Strict.combine (up4362 h4362) (down4364 h4364)) (rowBound134 _rows)) rfl

theorem bann4364_4361 (_rows : Prices q) : ¬ hit4364 q → hit4361 q → False :=
  fun h4364 h4361 => Strict.close (Strict.combine (Strict.combine (up4361 h4361) (down4364 h4364)) (rowBound123 _rows)) rfl

theorem bann4379_4376 (_rows : Prices q) : ¬ hit4379 q → hit4376 q → False :=
  fun h4379 h4376 => Strict.close (Strict.combine (Strict.combine (up4376 h4376) (down4379 h4379)) (rowBound123 _rows)) rfl

theorem bann4379_4294 (_rows : Prices q) : ¬ hit4379 q → hit4294 q → False :=
  fun h4379 h4294 => Strict.close (Strict.combine (Strict.combine (up4294 h4294) (down4379 h4379)) (rowBound112 _rows)) rfl

theorem bann4387_4386 (_rows : Prices q) : ¬ hit4387 q → hit4386 q → False :=
  fun h4387 h4386 => Strict.close (Strict.combine (Strict.combine (up4386 h4386) (down4387 h4387)) (rowBound123 _rows)) rfl

theorem bann4387_4381 (_rows : Prices q) : ¬ hit4387 q → hit4381 q → False :=
  fun h4387 h4381 => Strict.close (Strict.combine (Strict.combine (up4381 h4381) (down4387 h4387)) (rowBound115 _rows)) rfl

theorem bann4392_4387_5246 (_rows : Prices q) : ¬ hit4392 q → hit4387 q → hit5246 q → False :=
  fun h4392 h4387 h5246 => Strict.close (Strict.combine (Strict.combine (up4387 h4387) (down4392 h4392)) (Strict.weak (up5246 h5246))) rfl

theorem bann4402_5304 (_rows : Prices q) : ¬ hit4402 q → hit5304 q → False :=
  fun h4402 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5304 h5304) (down4402 h4402)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem bann4404_4406 (_rows : Prices q) : ¬ hit4404 q → hit4406 q → False :=
  fun h4404 h4406 => Strict.close (Strict.combine (Strict.combine (up4406 h4406) (down4404 h4404)) (rowBound110 _rows)) rfl

theorem bann4428_4426 (_rows : Prices q) : ¬ hit4428 q → hit4426 q → False :=
  fun h4428 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (down4428 h4428)) (rowBound159 _rows)) (rowBound122 _rows)) rfl

theorem bann4428_4424 (_rows : Prices q) : ¬ hit4428 q → hit4424 q → False :=
  fun h4428 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (down4428 h4428)) (rowBound159 _rows)) (rowBound124 _rows)) rfl

theorem bann4428_4423 (_rows : Prices q) : ¬ hit4428 q → hit4423 q → False :=
  fun h4428 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4423 h4423) (down4428 h4428)) (rowBound159 _rows)) (rowBound126 _rows)) rfl

theorem bann4428_4422 (_rows : Prices q) : ¬ hit4428 q → hit4422 q → False :=
  fun h4428 h4422 => Strict.close (Strict.combine (Strict.combine (up4422 h4422) (down4428 h4428)) (rowBound123 _rows)) rfl

theorem bann4428_4421 (_rows : Prices q) : ¬ hit4428 q → hit4421 q → False :=
  fun h4428 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (down4428 h4428)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem bann4428_4420 (_rows : Prices q) : ¬ hit4428 q → hit4420 q → False :=
  fun h4428 h4420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (down4428 h4428)) (down4428 h4428)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem bann4428_4419 (_rows : Prices q) : ¬ hit4428 q → hit4419 q → False :=
  fun h4428 h4419 => Strict.close (Strict.combine (Strict.combine (up4419 h4419) (down4428 h4428)) (rowBound119 _rows)) rfl

theorem bann4428_4418 (_rows : Prices q) : ¬ hit4428 q → hit4418 q → False :=
  fun h4428 h4418 => Strict.close (Strict.combine (Strict.combine (up4418 h4418) (down4428 h4428)) (rowBound111 _rows)) rfl

theorem bann4431_4430_5055_5309 (_rows : Prices q) : ¬ hit4431 q → hit4430 q → hit5055 q → hit5309 q → False :=
  fun h4431 h4430 h5055 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (down4431 h4431)) (Strict.weak (up5055 h5055))) (Strict.weak (up5309 h5309))) (rowBound122 _rows)) rfl

theorem bann4436_4437_5246_5309 (_rows : Prices q) : ¬ hit4436 q → hit4437 q → hit5246 q → hit5309 q → False :=
  fun _h4436 h4437 h5246 _h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (Strict.weak (up5246 h5246))) (rowBound159 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem bann4444_4443_5246 (_rows : Prices q) : ¬ hit4444 q → hit4443 q → hit5246 q → False :=
  fun h4444 h4443 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down4444 h4444)) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem bann4444_4443_5245 (_rows : Prices q) : ¬ hit4444 q → hit4443 q → hit5245 q → False :=
  fun h4444 h4443 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down4444 h4444)) (Strict.weak (up5245 h5245))) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem bann4444_4358_4387_4446_5055_5159_5246 (_rows : Prices q) : ¬ hit4444 q → hit4358 q → hit4387 q → hit4446 q → hit5055 q → hit5159 q → hit5246 q → False :=
  fun _h4444 h4358 h4387 _h4446 _h5055 h5159 _h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (Strict.weak (up4387 h4387))) (Strict.weak (up5159 h5159))) (Strict.weak (up5159 h5159))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem bann4444_4294_4706_5066_5130_5159_5246 (_rows : Prices q) : ¬ hit4444 q → hit4294 q → hit4706 q → hit5066 q → hit5130 q → hit5159 q → hit5246 q → False :=
  fun h4444 h4294 h4706 h5066 h5130 h5159 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (down4444 h4444)) (down4444 h4444)) (Strict.weak (up4294 h4294))) (Strict.weak (up4706 h4706))) (Strict.weak (up4706 h4706))) (Strict.weak (up4706 h4706))) (Strict.weak (up5066 h5066))) (Strict.weak (up5130 h5130))) (Strict.weak (up5159 h5159))) (Strict.weak (up5159 h5159))) (Strict.weak (up5246 h5246))) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem bann4445_4495_4680_5304_5313 (_rows : Prices q) : ¬ hit4445 q → hit4495 q → hit4680 q → hit5304 q → hit5313 q → False :=
  fun h4445 h4495 h4680 h5304 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4445 h4445)) (Strict.weak (up4680 h4680))) (Strict.weak (up5304 h5304))) (Strict.weak (up5313 h5313))) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem bann4463_4462 (_rows : Prices q) : ¬ hit4463 q → hit4462 q → False :=
  fun h4463 h4462 => Strict.close (Strict.combine (Strict.combine (up4462 h4462) (down4463 h4463)) (rowBound127 _rows)) rfl

theorem bann4463_4461 (_rows : Prices q) : ¬ hit4463 q → hit4461 q → False :=
  fun h4463 h4461 => Strict.close (Strict.combine (Strict.combine (up4461 h4461) (down4463 h4463)) (rowBound133 _rows)) rfl

theorem bann4463_4460 (_rows : Prices q) : ¬ hit4463 q → hit4460 q → False :=
  fun h4463 h4460 => Strict.close (Strict.combine (Strict.combine (up4460 h4460) (down4463 h4463)) (rowBound125 _rows)) rfl

theorem bann4463_4459 (_rows : Prices q) : ¬ hit4463 q → hit4459 q → False :=
  fun h4463 h4459 => Strict.close (Strict.combine (Strict.combine (up4459 h4459) (down4463 h4463)) (rowBound134 _rows)) rfl

theorem bann4463_4458 (_rows : Prices q) : ¬ hit4463 q → hit4458 q → False :=
  fun h4463 h4458 => Strict.close (Strict.combine (Strict.combine (up4458 h4458) (down4463 h4463)) (rowBound135 _rows)) rfl

theorem bann4463_4456 (_rows : Prices q) : ¬ hit4463 q → hit4456 q → False :=
  fun h4463 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4456 h4456) (down4463 h4463)) (rowBound136 _rows)) (rowBound110 _rows)) rfl

theorem bann4463_4455 (_rows : Prices q) : ¬ hit4463 q → hit4455 q → False :=
  fun h4463 h4455 => Strict.close (Strict.combine (Strict.combine (up4455 h4455) (down4463 h4463)) (rowBound121 _rows)) rfl

theorem bann4463_4454 (_rows : Prices q) : ¬ hit4463 q → hit4454 q → False :=
  fun h4463 h4454 => Strict.close (Strict.combine (Strict.combine (up4454 h4454) (down4463 h4463)) (rowBound117 _rows)) rfl

theorem bann4463_4453 (_rows : Prices q) : ¬ hit4463 q → hit4453 q → False :=
  fun h4463 h4453 => Strict.close (Strict.combine (Strict.combine (up4453 h4453) (down4463 h4463)) (rowBound111 _rows)) rfl

theorem bann4473_4540_5304 (_rows : Prices q) : ¬ hit4473 q → hit4540 q → hit5304 q → False :=
  fun h4473 h4540 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4473 h4473)) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) rfl

theorem bann4473_4470 (_rows : Prices q) : ¬ hit4473 q → hit4470 q → False :=
  fun h4473 h4470 => Strict.close (Strict.combine (Strict.combine (up4470 h4470) (down4473 h4473)) (rowBound125 _rows)) rfl

theorem bann4473_4469 (_rows : Prices q) : ¬ hit4473 q → hit4469 q → False :=
  fun h4473 h4469 => Strict.close (Strict.combine (Strict.combine (up4469 h4469) (down4473 h4473)) (rowBound134 _rows)) rfl

theorem bann4473_4468 (_rows : Prices q) : ¬ hit4473 q → hit4468 q → False :=
  fun h4473 h4468 => Strict.close (Strict.combine (Strict.combine (up4468 h4468) (down4473 h4473)) (rowBound135 _rows)) rfl

theorem bann4473_4467 (_rows : Prices q) : ¬ hit4473 q → hit4467 q → False :=
  fun h4473 h4467 => Strict.close (Strict.combine (Strict.combine (up4467 h4467) (down4473 h4473)) (rowBound123 _rows)) rfl

theorem bann4473_4465 (_rows : Prices q) : ¬ hit4473 q → hit4465 q → False :=
  fun h4473 h4465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (down4473 h4473)) (down4473 h4473)) (rowBound132 _rows)) (rowBound113 _rows)) rfl

theorem bann4473_4464 (_rows : Prices q) : ¬ hit4473 q → hit4464 q → False :=
  fun h4473 h4464 => Strict.close (Strict.combine (Strict.combine (up4464 h4464) (down4473 h4473)) (rowBound111 _rows)) rfl

theorem bann4494_4493_5304 (_rows : Prices q) : ¬ hit4494 q → hit4493 q → hit5304 q → False :=
  fun h4494 h4493 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4494 h4494)) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem bann4494_4492_5304 (_rows : Prices q) : ¬ hit4494 q → hit4492 q → hit5304 q → False :=
  fun h4494 h4492 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4494 h4494)) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem bann4495_4494_4936_5062_5304 (_rows : Prices q) : ¬ hit4495 q → hit4494 q → hit4936 q → hit5062 q → hit5304 q → False :=
  fun h4495 h4494 h4936 h5062 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (down4495 h4495)) (Strict.weak (up4494 h4494))) (Strict.weak (up4936 h4936))) (Strict.weak (up5062 h5062))) (Strict.weak (up5304 h5304))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann4495_4493_5304 (_rows : Prices q) : ¬ hit4495 q → hit4493 q → hit5304 q → False :=
  fun h4495 h4493 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4495 h4495)) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem bann4502_4496_5313 (_rows : Prices q) : ¬ hit4502 q → hit4496 q → hit5313 q → False :=
  fun h4502 h4496 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4502 h4502)) (Strict.weak (up5313 h5313))) (rowBound159 _rows)) (rowBound120 _rows)) rfl

theorem bann4503_4680_4806_5313 (_rows : Prices q) : ¬ hit4503 q → hit4680 q → hit4806 q → hit5313 q → False :=
  fun h4503 h4680 h4806 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (down4503 h4503)) (Strict.weak (up4806 h4806))) (Strict.weak (up5313 h5313))) rfl

theorem bann4503_4663_4806_5309 (_rows : Prices q) : ¬ hit4503 q → hit4663 q → hit4806 q → hit5309 q → False :=
  fun h4503 h4663 h4806 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (down4503 h4503)) (Strict.weak (up4806 h4806))) (Strict.weak (up5309 h5309))) rfl

theorem bann4503_4502 (_rows : Prices q) : ¬ hit4503 q → hit4502 q → False :=
  fun h4503 h4502 => Strict.close (Strict.combine (Strict.combine (up4502 h4502) (down4503 h4503)) (rowBound127 _rows)) rfl

theorem bann4503_4501 (_rows : Prices q) : ¬ hit4503 q → hit4501 q → False :=
  fun h4503 h4501 => Strict.close (Strict.combine (Strict.combine (up4501 h4501) (down4503 h4503)) (rowBound125 _rows)) rfl

theorem bann4503_4428_5007_5247 (_rows : Prices q) : ¬ hit4503 q → hit4428 q → hit5007 q → hit5247 q → False :=
  fun h4503 h4428 h5007 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down4503 h4503)) (Strict.weak (up5007 h5007))) (Strict.weak (up5247 h5247))) rfl

theorem bann4515_4513 (_rows : Prices q) : ¬ hit4515 q → hit4513 q → False :=
  fun h4515 h4513 => Strict.close (Strict.combine (Strict.combine (up4513 h4513) (down4515 h4515)) (rowBound125 _rows)) rfl

theorem bann4515_4512 (_rows : Prices q) : ¬ hit4515 q → hit4512 q → False :=
  fun h4515 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4515 h4515)) (rowBound137 _rows)) (rowBound114 _rows)) rfl

theorem bann4515_4511 (_rows : Prices q) : ¬ hit4515 q → hit4511 q → False :=
  fun h4515 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (down4515 h4515)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem bann4515_4510 (_rows : Prices q) : ¬ hit4515 q → hit4510 q → False :=
  fun h4515 h4510 => Strict.close (Strict.combine (Strict.combine (up4510 h4510) (down4515 h4515)) (rowBound115 _rows)) rfl

theorem bann4515_4509 (_rows : Prices q) : ¬ hit4515 q → hit4509 q → False :=
  fun h4515 h4509 => Strict.close (Strict.combine (Strict.combine (up4509 h4509) (down4515 h4515)) (rowBound111 _rows)) rfl

theorem bann4515_4428_5055_5246 (_rows : Prices q) : ¬ hit4515 q → hit4428 q → hit5055 q → hit5246 q → False :=
  fun h4515 h4428 h5055 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down4515 h4515)) (Strict.weak (up5055 h5055))) (Strict.weak (up5246 h5246))) rfl

theorem bann4523_4663_4806_5309 (_rows : Prices q) : ¬ hit4523 q → hit4663 q → hit4806 q → hit5309 q → False :=
  fun h4523 h4663 h4806 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (down4523 h4523)) (Strict.weak (up4806 h4806))) (Strict.weak (up5309 h5309))) (rowBound118 _rows)) rfl

theorem bann4523_4522_5007 (_rows : Prices q) : ¬ hit4523 q → hit4522 q → hit5007 q → False :=
  fun h4523 h4522 _h5007 => Strict.close (Strict.combine (Strict.combine (up4522 h4522) (down4523 h4523)) (rowBound127 _rows)) rfl

theorem bann4523_4521 (_rows : Prices q) : ¬ hit4523 q → hit4521 q → False :=
  fun h4523 h4521 => Strict.close (Strict.combine (Strict.combine (up4521 h4521) (down4523 h4523)) (rowBound125 _rows)) rfl

theorem bann4523_4520 (_rows : Prices q) : ¬ hit4523 q → hit4520 q → False :=
  fun h4523 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4523 h4523)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem bann4523_4517 (_rows : Prices q) : ¬ hit4523 q → hit4517 q → False :=
  fun h4523 h4517 => Strict.close (Strict.combine (Strict.combine (up4517 h4517) (down4523 h4523)) (rowBound115 _rows)) rfl

theorem bann4523_4516 (_rows : Prices q) : ¬ hit4523 q → hit4516 q → False :=
  fun h4523 h4516 => Strict.close (Strict.combine (Strict.combine (up4516 h4516) (down4523 h4523)) (rowBound111 _rows)) rfl

theorem bann4523_4515 (_rows : Prices q) : ¬ hit4523 q → hit4515 q → False :=
  fun h4523 h4515 => Strict.close (Strict.combine (Strict.combine (up4515 h4515) (down4523 h4523)) (rowBound120 _rows)) rfl

theorem bann4540_4946_5313 (_rows : Prices q) : ¬ hit4540 q → hit4946 q → hit5313 q → False :=
  fun h4540 h4946 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (down4540 h4540)) (Strict.weak (up5313 h5313))) (rowBound138 _rows)) rfl

theorem bann4540_4936_5309 (_rows : Prices q) : ¬ hit4540 q → hit4936 q → hit5309 q → False :=
  fun h4540 h4936 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down4540 h4540)) (Strict.weak (up5309 h5309))) (rowBound138 _rows)) rfl

theorem bann4540_4538 (_rows : Prices q) : ¬ hit4540 q → hit4538 q → False :=
  fun h4540 h4538 => Strict.close (Strict.combine (Strict.combine (up4538 h4538) (down4540 h4540)) (rowBound125 _rows)) rfl

theorem bann4547_4936_5304 (_rows : Prices q) : ¬ hit4547 q → hit4936 q → hit5304 q → False :=
  fun h4547 h4936 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down4547 h4547)) (Strict.weak (up5304 h5304))) (rowBound138 _rows)) rfl

theorem bann4573_4572 (_rows : Prices q) : ¬ hit4573 q → hit4572 q → False :=
  fun h4573 h4572 => Strict.close (Strict.combine (Strict.combine (up4572 h4572) (down4573 h4573)) (rowBound127 _rows)) rfl

theorem bann4573_4567 (_rows : Prices q) : ¬ hit4573 q → hit4567 q → False :=
  fun h4573 h4567 => Strict.close (Strict.combine (Strict.combine (up4567 h4567) (down4573 h4573)) (rowBound137 _rows)) rfl

theorem bann4583_4582 (_rows : Prices q) : ¬ hit4583 q → hit4582 q → False :=
  fun h4583 h4582 => Strict.close (Strict.combine (Strict.combine (up4582 h4582) (down4583 h4583)) (rowBound125 _rows)) rfl

theorem bann4584_4494_5060 (_rows : Prices q) : ¬ hit4584 q → hit4494 q → hit5060 q → False :=
  fun h4584 h4494 h5060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (down4584 h4584)) (Strict.weak (up5060 h5060))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem bann4597_4590 (_rows : Prices q) : ¬ hit4597 q → hit4590 q → False :=
  fun h4597 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4590 h4590) (down4597 h4597)) (rowBound165 _rows)) (rowBound110 _rows)) rfl

theorem bann4597_4588 (_rows : Prices q) : ¬ hit4597 q → hit4588 q → False :=
  fun h4597 h4588 => Strict.close (Strict.combine (Strict.combine (up4588 h4588) (down4597 h4597)) (rowBound117 _rows)) rfl

theorem bann4597_4587 (_rows : Prices q) : ¬ hit4597 q → hit4587 q → False :=
  fun h4597 h4587 => Strict.close (Strict.combine (Strict.combine (up4587 h4587) (down4597 h4597)) (rowBound115 _rows)) rfl

theorem bann4597_4586 (_rows : Prices q) : ¬ hit4597 q → hit4586 q → False :=
  fun h4597 h4586 => Strict.close (Strict.combine (Strict.combine (up4586 h4586) (down4597 h4597)) (rowBound165 _rows)) rfl

theorem bann4597_4585 (_rows : Prices q) : ¬ hit4597 q → hit4585 q → False :=
  fun h4597 h4585 => Strict.close (Strict.combine (Strict.combine (up4585 h4585) (down4597 h4597)) (rowBound163 _rows)) rfl

theorem bann4607_4605 (_rows : Prices q) : ¬ hit4607 q → hit4605 q → False :=
  fun h4607 h4605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4605 h4605) (down4607 h4607)) (rowBound136 _rows)) (rowBound110 _rows)) rfl

theorem bann4638_5087 (_rows : Prices q) : ¬ hit4638 q → hit5087 q → False :=
  fun h4638 h5087 => Strict.close (Strict.combine (Strict.combine (up5087 h5087) (down4638 h4638)) (rowBound138 _rows)) rfl

theorem bann4663_4662 (_rows : Prices q) : ¬ hit4663 q → hit4662 q → False :=
  fun h4663 h4662 => Strict.close (Strict.combine (Strict.combine (up4662 h4662) (down4663 h4663)) (rowBound127 _rows)) rfl

theorem bann4663_4661 (_rows : Prices q) : ¬ hit4663 q → hit4661 q → False :=
  fun h4663 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (down4663 h4663)) (rowBound136 _rows)) (rowBound110 _rows)) rfl

theorem bann4663_4659 (_rows : Prices q) : ¬ hit4663 q → hit4659 q → False :=
  fun h4663 h4659 => Strict.close (Strict.combine (Strict.combine (up4659 h4659) (down4663 h4663)) (rowBound119 _rows)) rfl

theorem bann4663_4658 (_rows : Prices q) : ¬ hit4663 q → hit4658 q → False :=
  fun h4663 h4658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4658 h4658) (down4663 h4663)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem bann4663_4657 (_rows : Prices q) : ¬ hit4663 q → hit4657 q → False :=
  fun h4663 h4657 => Strict.close (Strict.combine (Strict.combine (up4657 h4657) (down4663 h4663)) (rowBound117 _rows)) rfl

theorem bann4663_4656 (_rows : Prices q) : ¬ hit4663 q → hit4656 q → False :=
  fun h4663 h4656 => Strict.close (Strict.combine (Strict.combine (up4656 h4656) (down4663 h4663)) (rowBound115 _rows)) rfl

theorem bann4663_4655 (_rows : Prices q) : ¬ hit4663 q → hit4655 q → False :=
  fun h4663 h4655 => Strict.close (Strict.combine (Strict.combine (up4655 h4655) (down4663 h4663)) (rowBound165 _rows)) rfl

theorem bann4663_4654 (_rows : Prices q) : ¬ hit4663 q → hit4654 q → False :=
  fun h4663 h4654 => Strict.close (Strict.combine (Strict.combine (up4654 h4654) (down4663 h4663)) (rowBound163 _rows)) rfl

theorem bann4663_4653 (_rows : Prices q) : ¬ hit4663 q → hit4653 q → False :=
  fun h4663 h4653 => Strict.close (Strict.combine (Strict.combine (up4653 h4653) (down4663 h4663)) (rowBound111 _rows)) rfl

theorem bann4667_4515_4669_4994_5245 (_rows : Prices q) : ¬ hit4667 q → hit4515 q → hit4669 q → hit4994 q → hit5245 q → False :=
  fun h4667 h4515 h4669 _h4994 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4667 h4667)) (Strict.weak (up4669 h4669))) (Strict.weak (up5245 h5245))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem bann4680_5309 (_rows : Prices q) : ¬ hit4680 q → hit5309 q → False :=
  fun h4680 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5309 h5309) (down4680 h4680)) (rowBound159 _rows)) (rowBound138 _rows)) rfl

theorem bann4680_4679 (_rows : Prices q) : ¬ hit4680 q → hit4679 q → False :=
  fun h4680 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (down4680 h4680)) (down4680 h4680)) (down4680 h4680)) (Strict.weak (up4679 h4679))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) rfl

theorem bann4680_4678 (_rows : Prices q) : ¬ hit4680 q → hit4678 q → False :=
  fun h4680 h4678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (down4680 h4680)) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem bann4680_4677 (_rows : Prices q) : ¬ hit4680 q → hit4677 q → False :=
  fun h4680 h4677 => Strict.close (Strict.combine (Strict.combine (up4677 h4677) (down4680 h4680)) (rowBound121 _rows)) rfl

theorem bann4680_4676 (_rows : Prices q) : ¬ hit4680 q → hit4676 q → False :=
  fun h4680 h4676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down4680 h4680)) (rowBound171 _rows)) (rowBound112 _rows)) rfl

theorem bann4680_4675 (_rows : Prices q) : ¬ hit4680 q → hit4675 q → False :=
  fun h4680 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4675 h4675) (down4680 h4680)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem bann4680_4674 (_rows : Prices q) : ¬ hit4680 q → hit4674 q → False :=
  fun h4680 h4674 => Strict.close (Strict.combine (Strict.combine (up4674 h4674) (down4680 h4680)) (rowBound117 _rows)) rfl

theorem bann4680_4673 (_rows : Prices q) : ¬ hit4680 q → hit4673 q → False :=
  fun h4680 h4673 => Strict.close (Strict.combine (Strict.combine (up4673 h4673) (down4680 h4680)) (rowBound115 _rows)) rfl

theorem bann4680_4672 (_rows : Prices q) : ¬ hit4680 q → hit4672 q → False :=
  fun h4680 h4672 => Strict.close (Strict.combine (Strict.combine (up4672 h4672) (down4680 h4680)) (rowBound165 _rows)) rfl

theorem bann4680_4671 (_rows : Prices q) : ¬ hit4680 q → hit4671 q → False :=
  fun h4680 h4671 => Strict.close (Strict.combine (Strict.combine (up4671 h4671) (down4680 h4680)) (rowBound163 _rows)) rfl

theorem bann4680_4670 (_rows : Prices q) : ¬ hit4680 q → hit4670 q → False :=
  fun h4680 h4670 => Strict.close (Strict.combine (Strict.combine (up4670 h4670) (down4680 h4680)) (rowBound111 _rows)) rfl

theorem bann4680_4428_5246 (_rows : Prices q) : ¬ hit4680 q → hit4428 q → hit5246 q → False :=
  fun h4680 h4428 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down4680 h4680)) (Strict.weak (up5246 h5246))) (rowBound159 _rows)) (rowBound116 _rows)) rfl

theorem bann4704_4708_4789 (_rows : Prices q) : ¬ hit4704 q → hit4708 q → hit4789 q → False :=
  fun h4704 h4708 h4789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4708 h4708) (down4704 h4704)) (Strict.weak (up4789 h4789))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem bann4704_n4444_4294_4358_4706_4936_5065_5130_5159 (_rows : Prices q) : ¬ hit4704 q → ¬ hit4444 q → hit4294 q → hit4358 q → hit4706 q → hit4936 q → hit5065 q → hit5130 q → hit5159 q → False :=
  fun _h4704 _h4444 _h4294 h4358 h4706 _h4936 _h5065 _h5130 h5159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (Strict.weak (up4358 h4358))) (Strict.weak (up4706 h4706))) (Strict.weak (up5159 h5159))) (Strict.weak (up5159 h5159))) (Strict.weak (up5159 h5159))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem bann4707_4445 (_rows : Prices q) : ¬ hit4707 q → hit4445 q → False :=
  fun h4707 h4445 => Strict.close (Strict.combine (Strict.combine (up4445 h4445) (down4707 h4707)) (rowBound112 _rows)) rfl

theorem bann4708_4496_5018_5309_5313 (_rows : Prices q) : ¬ hit4708 q → hit4496 q → hit5018 q → hit5309 q → hit5313 q → False :=
  fun h4708 h4496 h5018 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4708 h4708)) (Strict.weak (up5018 h5018))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem bann4708_4473_4705_5239_5242 (_rows : Prices q) : ¬ hit4708 q → hit4473 q → hit4705 q → hit5239 q → hit5242 q → False :=
  fun h4708 h4473 h4705 h5239 h5242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (down4708 h4708)) (Strict.weak (up4705 h4705))) (Strict.weak (up5239 h5239))) (Strict.weak (up5242 h5242))) (rowBound137 _rows)) rfl

theorem bann4708_4463_4705_5238_5247 (_rows : Prices q) : ¬ hit4708 q → hit4463 q → hit4705 q → hit5238 q → hit5247 q → False :=
  fun h4708 h4463 h4705 h5238 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down4708 h4708)) (Strict.weak (up4705 h4705))) (Strict.weak (up5238 h5238))) (Strict.weak (up5247 h5247))) (rowBound137 _rows)) rfl

theorem bann4767_4759 (_rows : Prices q) : ¬ hit4767 q → hit4759 q → False :=
  fun h4767 h4759 => Strict.close (Strict.combine (Strict.combine (up4759 h4759) (down4767 h4767)) (rowBound113 _rows)) rfl

theorem bann4767_4495_4946 (_rows : Prices q) : ¬ hit4767 q → hit4495 q → hit4946 q → False :=
  fun h4767 h4495 _h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4767 h4767)) (rowBound159 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem bann4770_4946_5165 (_rows : Prices q) : ¬ hit4770 q → hit4946 q → hit5165 q → False :=
  fun h4770 h4946 h5165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (down4770 h4770)) (Strict.weak (up5165 h5165))) (Strict.weak (up5165 h5165))) (rowBound163 _rows)) rfl

theorem bann4777_4806_5055_5309 (_rows : Prices q) : ¬ hit4777 q → hit4806 q → hit5055 q → hit5309 q → False :=
  fun h4777 h4806 h5055 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down4777 h4777)) (Strict.weak (up5055 h5055))) (Strict.weak (up5309 h5309))) rfl

theorem bann4777_4775 (_rows : Prices q) : ¬ hit4777 q → hit4775 q → False :=
  fun h4777 h4775 => Strict.close (Strict.combine (Strict.combine (up4775 h4775) (down4777 h4777)) (rowBound125 _rows)) rfl

theorem bann4777_4773 (_rows : Prices q) : ¬ hit4777 q → hit4773 q → False :=
  fun h4777 h4773 => Strict.close (Strict.combine (Strict.combine (up4773 h4773) (down4777 h4777)) (rowBound115 _rows)) rfl

theorem bann4777_4771 (_rows : Prices q) : ¬ hit4777 q → hit4771 q → False :=
  fun h4777 h4771 => Strict.close (Strict.combine (Strict.combine (up4771 h4771) (down4777 h4777)) (rowBound113 _rows)) rfl

theorem bann4777_4770_4946 (_rows : Prices q) : ¬ hit4777 q → hit4770 q → hit4946 q → False :=
  fun h4777 h4770 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (down4777 h4777)) (down4777 h4777)) (Strict.weak (up4946 h4946))) (rowBound163 _rows)) rfl

theorem bann4777_4769 (_rows : Prices q) : ¬ hit4777 q → hit4769 q → False :=
  fun h4777 h4769 => Strict.close (Strict.combine (Strict.combine (up4769 h4769) (down4777 h4777)) (rowBound131 _rows)) rfl

theorem bann4777_4768 (_rows : Prices q) : ¬ hit4777 q → hit4768 q → False :=
  fun h4777 h4768 => Strict.close (Strict.combine (Strict.combine (up4768 h4768) (down4777 h4777)) (rowBound111 _rows)) rfl

theorem bann4777_4428_4772_4946 (_rows : Prices q) : ¬ hit4777 q → hit4428 q → hit4772 q → hit4946 q → False :=
  fun h4777 h4428 h4772 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down4777 h4777)) (down4777 h4777)) (Strict.weak (up4772 h4772))) (Strict.weak (up4946 h4946))) (rowBound114 _rows)) rfl

theorem bann4791_4792_5055_5246 (_rows : Prices q) : ¬ hit4791 q → hit4792 q → hit5055 q → hit5246 q → False :=
  fun h4791 h4792 _h5055 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4792 h4792) (down4791 h4791)) (Strict.weak (up5246 h5246))) (rowBound135 _rows)) rfl

theorem bann4791_4691_4790_5246 (_rows : Prices q) : ¬ hit4791 q → hit4691 q → hit4790 q → hit5246 q → False :=
  fun h4791 h4691 h4790 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (down4791 h4791)) (Strict.weak (up4790 h4790))) (Strict.weak (up5246 h5246))) rfl

theorem bann4791_4294_4788_5246 (_rows : Prices q) : ¬ hit4791 q → hit4294 q → hit4788 q → hit5246 q → False :=
  fun h4791 h4294 h4788 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (down4791 h4791)) (Strict.weak (up4788 h4788))) (Strict.weak (up5246 h5246))) rfl

theorem bann4791_n4703_4708_4788 (_rows : Prices q) : ¬ hit4791 q → ¬ hit4703 q → hit4708 q → hit4788 q → False :=
  fun h4791 h4703 h4708 h4788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4708 h4708) (down4791 h4791)) (down4703 h4703)) (down4703 h4703)) (Strict.weak (up4788 h4788))) (Strict.weak (up4788 h4788))) rfl

theorem bann4806_4803 (_rows : Prices q) : ¬ hit4806 q → hit4803 q → False :=
  fun h4806 h4803 => Strict.close (Strict.combine (Strict.combine (up4803 h4803) (down4806 h4806)) (rowBound125 _rows)) rfl

theorem bann4806_4801 (_rows : Prices q) : ¬ hit4806 q → hit4801 q → False :=
  fun h4806 h4801 => Strict.close (Strict.combine (Strict.combine (up4801 h4801) (down4806 h4806)) (rowBound135 _rows)) rfl

theorem bann4806_4800_5044 (_rows : Prices q) : ¬ hit4806 q → hit4800 q → hit5044 q → False :=
  fun h4806 h4800 _h5044 => Strict.close (Strict.combine (Strict.combine (up4800 h4800) (down4806 h4806)) (rowBound123 _rows)) rfl

theorem bann4806_4799 (_rows : Prices q) : ¬ hit4806 q → hit4799 q → False :=
  fun h4806 h4799 => Strict.close (Strict.combine (Strict.combine (up4799 h4799) (down4806 h4806)) (rowBound121 _rows)) rfl

theorem bann4806_4798 (_rows : Prices q) : ¬ hit4806 q → hit4798 q → False :=
  fun h4806 h4798 => Strict.close (Strict.combine (Strict.combine (up4798 h4798) (down4806 h4806)) (rowBound115 _rows)) rfl

theorem bann4806_4797 (_rows : Prices q) : ¬ hit4806 q → hit4797 q → False :=
  fun h4806 h4797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4797 h4797) (down4806 h4806)) (down4806 h4806)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem bann4806_4796 (_rows : Prices q) : ¬ hit4806 q → hit4796 q → False :=
  fun h4806 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4796 h4796) (down4806 h4806)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem bann4806_4795 (_rows : Prices q) : ¬ hit4806 q → hit4795 q → False :=
  fun h4806 h4795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4795 h4795) (down4806 h4806)) (down4806 h4806)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem bann4806_4794 (_rows : Prices q) : ¬ hit4806 q → hit4794 q → False :=
  fun h4806 h4794 => Strict.close (Strict.combine (Strict.combine (up4794 h4794) (down4806 h4806)) (rowBound131 _rows)) rfl

theorem bann4806_4793 (_rows : Prices q) : ¬ hit4806 q → hit4793 q → False :=
  fun h4806 h4793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (down4806 h4806)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem bann4853_5299 (_rows : Prices q) : ¬ hit4853 q → hit5299 q → False :=
  fun h4853 h5299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5299 h5299) (down4853 h4853)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem bann4853_5018_5309 (_rows : Prices q) : ¬ hit4853 q → hit5018 q → hit5309 q → False :=
  fun h4853 h5018 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down4853 h4853)) (Strict.weak (up5309 h5309))) (rowBound139 _rows)) rfl

theorem bann4853_5007_5304 (_rows : Prices q) : ¬ hit4853 q → hit5007 q → hit5304 q → False :=
  fun h4853 h5007 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (down4853 h4853)) (Strict.weak (up5304 h5304))) (rowBound139 _rows)) rfl

theorem bann4853_4852 (_rows : Prices q) : ¬ hit4853 q → hit4852 q → False :=
  fun h4853 h4852 => Strict.close (Strict.combine (Strict.combine (up4852 h4852) (down4853 h4853)) (rowBound125 _rows)) rfl

theorem bann4853_4851_5044 (_rows : Prices q) : ¬ hit4853 q → hit4851 q → hit5044 q → False :=
  fun h4853 h4851 _h5044 => Strict.close (Strict.combine (Strict.combine (up4851 h4851) (down4853 h4853)) (rowBound123 _rows)) rfl

theorem bann4853_4850 (_rows : Prices q) : ¬ hit4853 q → hit4850 q → False :=
  fun h4853 h4850 => Strict.close (Strict.combine (Strict.combine (up4850 h4850) (down4853 h4853)) (rowBound130 _rows)) rfl

theorem bann4853_4849_5044 (_rows : Prices q) : ¬ hit4853 q → hit4849 q → hit5044 q → False :=
  fun h4853 h4849 _h5044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (down4853 h4853)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem bann4853_4848 (_rows : Prices q) : ¬ hit4853 q → hit4848 q → False :=
  fun h4853 h4848 => Strict.close (Strict.combine (Strict.combine (up4848 h4848) (down4853 h4853)) (rowBound115 _rows)) rfl

theorem bann4853_4847 (_rows : Prices q) : ¬ hit4853 q → hit4847 q → False :=
  fun h4853 h4847 => Strict.close (Strict.combine (Strict.combine (up4847 h4847) (down4853 h4853)) (rowBound173 _rows)) rfl

theorem bann4853_4846 (_rows : Prices q) : ¬ hit4853 q → hit4846 q → False :=
  fun h4853 h4846 => Strict.close (Strict.combine (Strict.combine (up4846 h4846) (down4853 h4853)) (rowBound113 _rows)) rfl

theorem bann4853_4845 (_rows : Prices q) : ¬ hit4853 q → hit4845 q → False :=
  fun h4853 h4845 => Strict.close (Strict.combine (Strict.combine (up4845 h4845) (down4853 h4853)) (rowBound167 _rows)) rfl

theorem bann4853_4844 (_rows : Prices q) : ¬ hit4853 q → hit4844 q → False :=
  fun h4853 h4844 => Strict.close (Strict.combine (Strict.combine (up4844 h4844) (down4853 h4853)) (rowBound131 _rows)) rfl

theorem bann4853_4843 (_rows : Prices q) : ¬ hit4853 q → hit4843 q → False :=
  fun h4853 h4843 => Strict.close (Strict.combine (Strict.combine (up4843 h4843) (down4853 h4853)) (rowBound111 _rows)) rfl

theorem bann4871_4869 (_rows : Prices q) : ¬ hit4871 q → hit4869 q → False :=
  fun h4871 h4869 => Strict.close (Strict.combine (Strict.combine (up4869 h4869) (down4871 h4871)) (rowBound123 _rows)) rfl

theorem bann4871_4868 (_rows : Prices q) : ¬ hit4871 q → hit4868 q → False :=
  fun h4871 h4868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down4871 h4871)) (rowBound136 _rows)) (rowBound110 _rows)) rfl

theorem bann4871_4867 (_rows : Prices q) : ¬ hit4871 q → hit4867 q → False :=
  fun h4871 h4867 => Strict.close (Strict.combine (Strict.combine (up4867 h4867) (down4871 h4871)) (rowBound119 _rows)) rfl

theorem bann4871_4866 (_rows : Prices q) : ¬ hit4871 q → hit4866 q → False :=
  fun h4871 h4866 => Strict.close (Strict.combine (Strict.combine (up4866 h4866) (down4871 h4871)) (rowBound115 _rows)) rfl

theorem bann4871_4864 (_rows : Prices q) : ¬ hit4871 q → hit4864 q → False :=
  fun h4871 h4864 => Strict.close (Strict.combine (Strict.combine (up4864 h4864) (down4871 h4871)) (rowBound113 _rows)) rfl

theorem bann4871_4863 (_rows : Prices q) : ¬ hit4871 q → hit4863 q → False :=
  fun h4871 h4863 => Strict.close (Strict.combine (Strict.combine (up4863 h4863) (down4871 h4871)) (rowBound165 _rows)) rfl

theorem bann4871_4862 (_rows : Prices q) : ¬ hit4871 q → hit4862 q → False :=
  fun h4871 h4862 => Strict.close (Strict.combine (Strict.combine (up4862 h4862) (down4871 h4871)) (rowBound131 _rows)) rfl

theorem bann4871_4861 (_rows : Prices q) : ¬ hit4871 q → hit4861 q → False :=
  fun h4871 h4861 => Strict.close (Strict.combine (Strict.combine (up4861 h4861) (down4871 h4871)) (rowBound111 _rows)) rfl

theorem bann4903_5246 (_rows : Prices q) : ¬ hit4903 q → hit5246 q → False :=
  fun h4903 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down4903 h4903)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann4903_4902 (_rows : Prices q) : ¬ hit4903 q → hit4902 q → False :=
  fun h4903 h4902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4902 h4902) (down4903 h4903)) (down4903 h4903)) (rowBound159 _rows)) (rowBound117 _rows)) rfl

theorem bann4903_4900 (_rows : Prices q) : ¬ hit4903 q → hit4900 q → False :=
  fun h4903 h4900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4900 h4900) (down4903 h4903)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem bann4903_4895 (_rows : Prices q) : ¬ hit4903 q → hit4895 q → False :=
  fun h4903 h4895 => Strict.close (Strict.combine (Strict.combine (up4895 h4895) (down4903 h4903)) (rowBound165 _rows)) rfl

theorem bann4903_4894 (_rows : Prices q) : ¬ hit4903 q → hit4894 q → False :=
  fun h4903 h4894 => Strict.close (Strict.combine (Strict.combine (up4894 h4894) (down4903 h4903)) (rowBound131 _rows)) rfl

theorem bann4905_4907 (_rows : Prices q) : ¬ hit4905 q → hit4907 q → False :=
  fun h4905 h4907 => Strict.close (Strict.combine (Strict.combine (up4907 h4907) (down4905 h4905)) (rowBound110 _rows)) rfl

theorem bann4936_5247 (_rows : Prices q) : ¬ hit4936 q → hit5247 q → False :=
  fun h4936 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down4936 h4936)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) rfl

theorem bann4936_4935 (_rows : Prices q) : ¬ hit4936 q → hit4935 q → False :=
  fun h4936 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4935 h4935) (down4936 h4936)) (down4936 h4936)) (down4936 h4936)) (Strict.weak (up4935 h4935))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem bann4936_4934 (_rows : Prices q) : ¬ hit4936 q → hit4934 q → False :=
  fun h4936 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4934 h4934) (down4936 h4936)) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem bann4936_4933 (_rows : Prices q) : ¬ hit4936 q → hit4933 q → False :=
  fun h4936 h4933 => Strict.close (Strict.combine (Strict.combine (up4933 h4933) (down4936 h4936)) (rowBound117 _rows)) rfl

theorem bann4936_4931 (_rows : Prices q) : ¬ hit4936 q → hit4931 q → False :=
  fun h4936 h4931 => Strict.close (Strict.combine (Strict.combine (up4931 h4931) (down4936 h4936)) (rowBound169 _rows)) rfl

theorem bann4936_4930 (_rows : Prices q) : ¬ hit4936 q → hit4930 q → False :=
  fun h4936 h4930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4930 h4930) (down4936 h4936)) (rowBound169 _rows)) (rowBound116 _rows)) rfl

theorem bann4936_4929 (_rows : Prices q) : ¬ hit4936 q → hit4929 q → False :=
  fun h4936 h4929 => Strict.close (Strict.combine (Strict.combine (up4929 h4929) (down4936 h4936)) (rowBound163 _rows)) rfl

theorem bann4936_4928 (_rows : Prices q) : ¬ hit4936 q → hit4928 q → False :=
  fun h4936 h4928 => Strict.close (Strict.combine (Strict.combine (up4928 h4928) (down4936 h4936)) (rowBound131 _rows)) rfl

theorem bann4936_4927 (_rows : Prices q) : ¬ hit4936 q → hit4927 q → False :=
  fun h4936 h4927 => Strict.close (Strict.combine (Strict.combine (up4927 h4927) (down4936 h4936)) (rowBound111 _rows)) rfl

theorem bann4946_5246 (_rows : Prices q) : ¬ hit4946 q → hit5246 q → False :=
  fun h4946 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down4946 h4946)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) rfl

theorem bann4946_4945 (_rows : Prices q) : ¬ hit4946 q → hit4945 q → False :=
  fun h4946 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (down4946 h4946)) (down4946 h4946)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem bann4946_4944 (_rows : Prices q) : ¬ hit4946 q → hit4944 q → False :=
  fun h4946 h4944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4944 h4944) (down4946 h4946)) (rowBound136 _rows)) (rowBound110 _rows)) rfl

theorem bann4946_4942 (_rows : Prices q) : ¬ hit4946 q → hit4942 q → False :=
  fun h4946 h4942 => Strict.close (Strict.combine (Strict.combine (up4942 h4942) (down4946 h4946)) (rowBound115 _rows)) rfl

theorem bann4946_4941 (_rows : Prices q) : ¬ hit4946 q → hit4941 q → False :=
  fun h4946 h4941 => Strict.close (Strict.combine (Strict.combine (up4941 h4941) (down4946 h4946)) (rowBound169 _rows)) rfl

theorem bann4946_4940 (_rows : Prices q) : ¬ hit4946 q → hit4940 q → False :=
  fun h4946 h4940 => Strict.close (Strict.combine (Strict.combine (up4940 h4940) (down4946 h4946)) (rowBound113 _rows)) rfl

theorem bann4946_4939 (_rows : Prices q) : ¬ hit4946 q → hit4939 q → False :=
  fun h4946 h4939 => Strict.close (Strict.combine (Strict.combine (up4939 h4939) (down4946 h4946)) (rowBound163 _rows)) rfl

theorem bann4946_4938 (_rows : Prices q) : ¬ hit4946 q → hit4938 q → False :=
  fun h4946 h4938 => Strict.close (Strict.combine (Strict.combine (up4938 h4938) (down4946 h4946)) (rowBound131 _rows)) rfl

theorem bann4946_4937 (_rows : Prices q) : ¬ hit4946 q → hit4937 q → False :=
  fun h4946 h4937 => Strict.close (Strict.combine (Strict.combine (up4937 h4937) (down4946 h4946)) (rowBound111 _rows)) rfl

theorem bann4956_4952 (_rows : Prices q) : ¬ hit4956 q → hit4952 q → False :=
  fun h4956 h4952 => Strict.close (Strict.combine (Strict.combine (up4952 h4952) (down4956 h4956)) (rowBound115 _rows)) rfl

theorem bann4986_n4667_4664_4994 (_rows : Prices q) : ¬ hit4986 q → ¬ hit4667 q → hit4664 q → hit4994 q → False :=
  fun h4986 h4667 h4664 h4994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (down4986 h4986)) (down4667 h4667)) (Strict.weak (up4994 h4994))) (rowBound112 _rows)) rfl

theorem bann5007_5309 (_rows : Prices q) : ¬ hit5007 q → hit5309 q → False :=
  fun h5007 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5309 h5309) (down5007 h5007)) (rowBound159 _rows)) (rowBound140 _rows)) rfl

theorem bann5007_5006 (_rows : Prices q) : ¬ hit5007 q → hit5006 q → False :=
  fun h5007 h5006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5006 h5006) (down5007 h5007)) (down5007 h5007)) (down5007 h5007)) (Strict.weak (up5006 h5006))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem bann5007_5005 (_rows : Prices q) : ¬ hit5007 q → hit5005 q → False :=
  fun h5007 h5005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (down5007 h5007)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem bann5007_5004 (_rows : Prices q) : ¬ hit5007 q → hit5004 q → False :=
  fun h5007 h5004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5004 h5004) (down5007 h5007)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem bann5007_5003 (_rows : Prices q) : ¬ hit5007 q → hit5003 q → False :=
  fun h5007 h5003 => Strict.close (Strict.combine (Strict.combine (up5003 h5003) (down5007 h5007)) (rowBound117 _rows)) rfl

theorem bann5007_5002 (_rows : Prices q) : ¬ hit5007 q → hit5002 q → False :=
  fun h5007 h5002 => Strict.close (Strict.combine (Strict.combine (up5002 h5002) (down5007 h5007)) (rowBound115 _rows)) rfl

theorem bann5007_5001 (_rows : Prices q) : ¬ hit5007 q → hit5001 q → False :=
  fun h5007 h5001 => Strict.close (Strict.combine (Strict.combine (up5001 h5001) (down5007 h5007)) (rowBound169 _rows)) rfl

theorem bann5007_5000 (_rows : Prices q) : ¬ hit5007 q → hit5000 q → False :=
  fun h5007 h5000 => Strict.close (Strict.combine (Strict.combine (up5000 h5000) (down5007 h5007)) (rowBound113 _rows)) rfl

theorem bann5007_4999 (_rows : Prices q) : ¬ hit5007 q → hit4999 q → False :=
  fun h5007 h4999 => Strict.close (Strict.combine (Strict.combine (up4999 h4999) (down5007 h5007)) (rowBound163 _rows)) rfl

theorem bann5007_4998 (_rows : Prices q) : ¬ hit5007 q → hit4998 q → False :=
  fun h5007 h4998 => Strict.close (Strict.combine (Strict.combine (up4998 h4998) (down5007 h5007)) (rowBound131 _rows)) rfl

theorem bann5007_4997 (_rows : Prices q) : ¬ hit5007 q → hit4997 q → False :=
  fun h5007 h4997 => Strict.close (Strict.combine (Strict.combine (up4997 h4997) (down5007 h5007)) (rowBound111 _rows)) rfl

theorem bann5018_5017 (_rows : Prices q) : ¬ hit5018 q → hit5017 q → False :=
  fun h5018 h5017 => Strict.close (Strict.combine (Strict.combine (up5017 h5017) (down5018 h5018)) (rowBound123 _rows)) rfl

theorem bann5018_5016 (_rows : Prices q) : ¬ hit5018 q → hit5016 q → False :=
  fun h5018 h5016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5018 h5018)) (rowBound136 _rows)) (rowBound110 _rows)) rfl

theorem bann5018_5015 (_rows : Prices q) : ¬ hit5018 q → hit5015 q → False :=
  fun h5018 h5015 => Strict.close (Strict.combine (Strict.combine (up5015 h5015) (down5018 h5018)) (rowBound121 _rows)) rfl

theorem bann5018_5014 (_rows : Prices q) : ¬ hit5018 q → hit5014 q → False :=
  fun h5018 h5014 => Strict.close (Strict.combine (Strict.combine (up5014 h5014) (down5018 h5018)) (rowBound117 _rows)) rfl

theorem bann5018_5012 (_rows : Prices q) : ¬ hit5018 q → hit5012 q → False :=
  fun h5018 h5012 => Strict.close (Strict.combine (Strict.combine (up5012 h5012) (down5018 h5018)) (rowBound169 _rows)) rfl

theorem bann5018_5010 (_rows : Prices q) : ¬ hit5018 q → hit5010 q → False :=
  fun h5018 h5010 => Strict.close (Strict.combine (Strict.combine (up5010 h5010) (down5018 h5018)) (rowBound163 _rows)) rfl

theorem bann5018_5009 (_rows : Prices q) : ¬ hit5018 q → hit5009 q → False :=
  fun h5018 h5009 => Strict.close (Strict.combine (Strict.combine (up5009 h5009) (down5018 h5018)) (rowBound131 _rows)) rfl

theorem bann5032_5028 (_rows : Prices q) : ¬ hit5032 q → hit5028 q → False :=
  fun h5032 h5028 => Strict.close (Strict.combine (Strict.combine (up5028 h5028) (down5032 h5032)) (rowBound121 _rows)) rfl

theorem bann5032_5021 (_rows : Prices q) : ¬ hit5032 q → hit5021 q → False :=
  fun h5032 h5021 => Strict.close (Strict.combine (Strict.combine (up5021 h5021) (down5032 h5032)) (rowBound163 _rows)) rfl

theorem bann5032_5020 (_rows : Prices q) : ¬ hit5032 q → hit5020 q → False :=
  fun h5032 h5020 => Strict.close (Strict.combine (Strict.combine (up5020 h5020) (down5032 h5032)) (rowBound131 _rows)) rfl

theorem bann5032_4946_5245 (_rows : Prices q) : ¬ hit5032 q → hit4946 q → hit5245 q → False :=
  fun h5032 h4946 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (down5032 h5032)) (Strict.weak (up5245 h5245))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem bann5032_4494 (_rows : Prices q) : ¬ hit5032 q → hit4494 q → False :=
  fun h5032 h4494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (down5032 h5032)) (rowBound159 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem bann5044_5043 (_rows : Prices q) : ¬ hit5044 q → hit5043 q → False :=
  fun h5044 h5043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5043 h5043) (down5044 h5044)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem bann5044_5042 (_rows : Prices q) : ¬ hit5044 q → hit5042 q → False :=
  fun h5044 h5042 => Strict.close (Strict.combine (Strict.combine (up5042 h5042) (down5044 h5044)) (rowBound125 _rows)) rfl

theorem bann5044_5041 (_rows : Prices q) : ¬ hit5044 q → hit5041 q → False :=
  fun h5044 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5041 h5041) (down5044 h5044)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem bann5044_5040 (_rows : Prices q) : ¬ hit5044 q → hit5040 q → False :=
  fun h5044 h5040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5040 h5040) (down5044 h5044)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem bann5044_5039 (_rows : Prices q) : ¬ hit5044 q → hit5039 q → False :=
  fun h5044 h5039 => Strict.close (Strict.combine (Strict.combine (up5039 h5039) (down5044 h5044)) (rowBound117 _rows)) rfl

theorem bann5044_5038 (_rows : Prices q) : ¬ hit5044 q → hit5038 q → False :=
  fun h5044 h5038 => Strict.close (Strict.combine (Strict.combine (up5038 h5038) (down5044 h5044)) (rowBound115 _rows)) rfl

theorem bann5044_5037 (_rows : Prices q) : ¬ hit5044 q → hit5037 q → False :=
  fun h5044 h5037 => Strict.close (Strict.combine (Strict.combine (up5037 h5037) (down5044 h5044)) (rowBound169 _rows)) rfl

theorem bann5044_5036 (_rows : Prices q) : ¬ hit5044 q → hit5036 q → False :=
  fun h5044 h5036 => Strict.close (Strict.combine (Strict.combine (up5036 h5036) (down5044 h5044)) (rowBound113 _rows)) rfl

theorem bann5044_5035 (_rows : Prices q) : ¬ hit5044 q → hit5035 q → False :=
  fun h5044 h5035 => Strict.close (Strict.combine (Strict.combine (up5035 h5035) (down5044 h5044)) (rowBound163 _rows)) rfl

theorem bann5044_5034 (_rows : Prices q) : ¬ hit5044 q → hit5034 q → False :=
  fun h5044 h5034 => Strict.close (Strict.combine (Strict.combine (up5034 h5034) (down5044 h5044)) (rowBound131 _rows)) rfl

theorem bann5055_5054 (_rows : Prices q) : ¬ hit5055 q → hit5054 q → False :=
  fun h5055 h5054 => Strict.close (Strict.combine (Strict.combine (up5054 h5054) (down5055 h5055)) (rowBound127 _rows)) rfl

theorem bann5055_5053 (_rows : Prices q) : ¬ hit5055 q → hit5053 q → False :=
  fun h5055 h5053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5053 h5053) (down5055 h5055)) (rowBound136 _rows)) (rowBound110 _rows)) rfl

theorem bann5055_5051 (_rows : Prices q) : ¬ hit5055 q → hit5051 q → False :=
  fun h5055 h5051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (down5055 h5055)) (rowBound163 _rows)) (rowBound110 _rows)) rfl

theorem bann5055_5050 (_rows : Prices q) : ¬ hit5055 q → hit5050 q → False :=
  fun h5055 h5050 => Strict.close (Strict.combine (Strict.combine (up5050 h5050) (down5055 h5055)) (rowBound115 _rows)) rfl

theorem bann5055_5048 (_rows : Prices q) : ¬ hit5055 q → hit5048 q → False :=
  fun h5055 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5048 h5048) (down5055 h5055)) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem bann5055_5047 (_rows : Prices q) : ¬ hit5055 q → hit5047 q → False :=
  fun h5055 h5047 => Strict.close (Strict.combine (Strict.combine (up5047 h5047) (down5055 h5055)) (rowBound165 _rows)) rfl

theorem bann5055_5046 (_rows : Prices q) : ¬ hit5055 q → hit5046 q → False :=
  fun h5055 h5046 => Strict.close (Strict.combine (Strict.combine (up5046 h5046) (down5055 h5055)) (rowBound131 _rows)) rfl

theorem bann5055_5045 (_rows : Prices q) : ¬ hit5055 q → hit5045 q → False :=
  fun h5055 h5045 => Strict.close (Strict.combine (Strict.combine (up5045 h5045) (down5055 h5055)) (rowBound111 _rows)) rfl

theorem bann5065_4946_5066_5245 (_rows : Prices q) : ¬ hit5065 q → hit4946 q → hit5066 q → hit5245 q → False :=
  fun h5065 h4946 h5066 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (down5065 h5065)) (Strict.weak (up5066 h5066))) (Strict.weak (up5245 h5245))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem bann5065_4946_5064_5304 (_rows : Prices q) : ¬ hit5065 q → hit4946 q → hit5064 q → hit5304 q → False :=
  fun h5065 h4946 h5064 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (down5065 h5065)) (Strict.weak (up5064 h5064))) (Strict.weak (up5304 h5304))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem bann5067_4515_4990_5304 (_rows : Prices q) : ¬ hit5067 q → hit4515 q → hit4990 q → hit5304 q → False :=
  fun h5067 h4515 h4990 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down5067 h5067)) (Strict.weak (up4990 h4990))) (Strict.weak (up5304 h5304))) (rowBound118 _rows)) rfl

theorem bann5078_5073 (_rows : Prices q) : ¬ hit5078 q → hit5073 q → False :=
  fun h5078 h5073 => Strict.close (Strict.combine (Strict.combine (up5073 h5073) (down5078 h5078)) (rowBound115 _rows)) rfl

theorem bann5078_5072 (_rows : Prices q) : ¬ hit5078 q → hit5072 q → False :=
  fun h5078 h5072 => Strict.close (Strict.combine (Strict.combine (up5072 h5072) (down5078 h5078)) (rowBound169 _rows)) rfl

theorem bann5078_5070 (_rows : Prices q) : ¬ hit5078 q → hit5070 q → False :=
  fun h5078 h5070 => Strict.close (Strict.combine (Strict.combine (up5070 h5070) (down5078 h5078)) (rowBound163 _rows)) rfl

theorem bann5078_5069 (_rows : Prices q) : ¬ hit5078 q → hit5069 q → False :=
  fun h5078 h5069 => Strict.close (Strict.combine (Strict.combine (up5069 h5069) (down5078 h5078)) (rowBound131 _rows)) rfl

theorem bann5078_4946 (_rows : Prices q) : ¬ hit5078 q → hit4946 q → False :=
  fun h5078 h4946 => Strict.close (Strict.combine (Strict.combine (up4946 h4946) (down5078 h5078)) (rowBound118 _rows)) rfl

theorem bann5089_5086 (_rows : Prices q) : ¬ hit5089 q → hit5086 q → False :=
  fun h5089 h5086 => Strict.close (Strict.combine (Strict.combine (up5086 h5086) (down5089 h5089)) (rowBound119 _rows)) rfl

theorem bann5089_5083 (_rows : Prices q) : ¬ hit5089 q → hit5083 q → False :=
  fun h5089 h5083 => Strict.close (Strict.combine (Strict.combine (up5083 h5083) (down5089 h5089)) (rowBound169 _rows)) rfl

theorem bann5089_5082 (_rows : Prices q) : ¬ hit5089 q → hit5082 q → False :=
  fun h5089 h5082 => Strict.close (Strict.combine (Strict.combine (up5082 h5082) (down5089 h5089)) (rowBound113 _rows)) rfl

theorem bann5089_5081 (_rows : Prices q) : ¬ hit5089 q → hit5081 q → False :=
  fun h5089 h5081 => Strict.close (Strict.combine (Strict.combine (up5081 h5081) (down5089 h5089)) (rowBound163 _rows)) rfl

theorem bann5089_5080 (_rows : Prices q) : ¬ hit5089 q → hit5080 q → False :=
  fun h5089 h5080 => Strict.close (Strict.combine (Strict.combine (up5080 h5080) (down5089 h5089)) (rowBound131 _rows)) rfl

theorem bann5089_5079 (_rows : Prices q) : ¬ hit5089 q → hit5079 q → False :=
  fun h5089 h5079 => Strict.close (Strict.combine (Strict.combine (up5079 h5079) (down5089 h5089)) (rowBound111 _rows)) rfl

theorem bann5113_5091 (_rows : Prices q) : ¬ hit5113 q → hit5091 q → False :=
  fun h5113 h5091 => Strict.close (Strict.combine (Strict.combine (up5091 h5091) (down5113 h5113)) (rowBound131 _rows)) rfl

theorem bann5127_4445_4481_4667_4903_5171_5245_5304 (_rows : Prices q) : ¬ hit5127 q → hit4445 q → hit4481 q → hit4667 q → hit4903 q → hit5171 q → hit5245 q → hit5304 q → False :=
  fun _h5127 h4445 h4481 h4667 _h4903 _h5171 _h5245 _h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up4481 h4481))) (Strict.weak (up4667 h4667))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann5130_5129 (_rows : Prices q) : ¬ hit5130 q → hit5129 q → False :=
  fun h5130 h5129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (down5130 h5130)) (down5130 h5130)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem bann5130_5127 (_rows : Prices q) : ¬ hit5130 q → hit5127 q → False :=
  fun h5130 h5127 => Strict.close (Strict.combine (Strict.combine (up5127 h5127) (down5130 h5130)) (rowBound123 _rows)) rfl

theorem bann5130_5126 (_rows : Prices q) : ¬ hit5130 q → hit5126 q → False :=
  fun h5130 h5126 => Strict.close (Strict.combine (Strict.combine (up5126 h5126) (down5130 h5130)) (rowBound121 _rows)) rfl

theorem bann5130_5123 (_rows : Prices q) : ¬ hit5130 q → hit5123 q → False :=
  fun h5130 h5123 => Strict.close (Strict.combine (Strict.combine (up5123 h5123) (down5130 h5130)) (rowBound117 _rows)) rfl

theorem bann5130_5120 (_rows : Prices q) : ¬ hit5130 q → hit5120 q → False :=
  fun h5130 h5120 => Strict.close (Strict.combine (Strict.combine (up5120 h5120) (down5130 h5130)) (rowBound115 _rows)) rfl

theorem bann5130_5119 (_rows : Prices q) : ¬ hit5130 q → hit5119 q → False :=
  fun h5130 h5119 => Strict.close (Strict.combine (Strict.combine (up5119 h5119) (down5130 h5130)) (rowBound169 _rows)) rfl

theorem bann5130_5118 (_rows : Prices q) : ¬ hit5130 q → hit5118 q → False :=
  fun h5130 h5118 => Strict.close (Strict.combine (Strict.combine (up5118 h5118) (down5130 h5130)) (rowBound113 _rows)) rfl

theorem bann5130_5116 (_rows : Prices q) : ¬ hit5130 q → hit5116 q → False :=
  fun h5130 h5116 => Strict.close (Strict.combine (Strict.combine (up5116 h5116) (down5130 h5130)) (rowBound163 _rows)) rfl

theorem bann5130_5115 (_rows : Prices q) : ¬ hit5130 q → hit5115 q → False :=
  fun h5130 h5115 => Strict.close (Strict.combine (Strict.combine (up5115 h5115) (down5130 h5130)) (rowBound131 _rows)) rfl

theorem bann5130_5114 (_rows : Prices q) : ¬ hit5130 q → hit5114 q → False :=
  fun h5130 h5114 => Strict.close (Strict.combine (Strict.combine (up5114 h5114) (down5130 h5130)) (rowBound111 _rows)) rfl

theorem bann5136_4580_4680_4806_4946_5138_5304 (_rows : Prices q) : ¬ hit5136 q → hit4580 q → hit4680 q → hit4806 q → hit4946 q → hit5138 q → hit5304 q → False :=
  fun _h5136 h4580 _h4680 _h4806 _h4946 _h5138 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4580 h4580) (Strict.weak (up5304 h5304))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem bann5136_4578_4680_4806_4946_5138_5304 (_rows : Prices q) : ¬ hit5136 q → hit4578 q → hit4680 q → hit4806 q → hit4946 q → hit5138 q → hit5304 q → False :=
  fun _h5136 h4578 _h4680 h4806 _h4946 _h5138 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up4806 h4806))) (Strict.weak (up5304 h5304))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem bann5136_4574_4680_4946_5138_5304 (_rows : Prices q) : ¬ hit5136 q → hit4574 q → hit4680 q → hit4946 q → hit5138 q → hit5304 q → False :=
  fun _h5136 h4574 _h4680 _h4946 _h5138 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4574 h4574) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem bann5140_5139 (_rows : Prices q) : ¬ hit5140 q → hit5139 q → False :=
  fun h5140 h5139 => Strict.close (Strict.combine (Strict.combine (up5139 h5139) (down5140 h5140)) (rowBound126 _rows)) rfl

theorem bann5144_5165 (_rows : Prices q) : ¬ hit5144 q → hit5165 q → False :=
  fun h5144 h5165 => Strict.close (Strict.combine (Strict.combine (up5165 h5165) (down5144 h5144)) (rowBound112 _rows)) rfl

theorem bann5144_5139_5313 (_rows : Prices q) : ¬ hit5144 q → hit5139 q → hit5313 q → False :=
  fun h5144 h5139 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5139 h5139) (down5144 h5144)) (Strict.weak (up5313 h5313))) (rowBound141 _rows)) rfl

theorem bann5153_4665_5304 (_rows : Prices q) : ¬ hit5153 q → hit4665 q → hit5304 q → False :=
  fun h5153 h4665 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (down5153 h5153)) (Strict.weak (up5304 h5304))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem bann5154_5153_5245 (_rows : Prices q) : ¬ hit5154 q → hit5153 q → hit5245 q → False :=
  fun h5154 h5153 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5153 h5153) (down5154 h5154)) (Strict.weak (up5245 h5245))) (rowBound137 _rows)) rfl

theorem bann5156_5165 (_rows : Prices q) : ¬ hit5156 q → hit5165 q → False :=
  fun h5156 h5165 => Strict.close (Strict.combine (Strict.combine (up5165 h5165) (down5156 h5156)) (rowBound118 _rows)) rfl

theorem bann5158_4903_5148_5304 (_rows : Prices q) : ¬ hit5158 q → hit4903 q → hit5148 q → hit5304 q → False :=
  fun h5158 h4903 h5148 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4903 h4903) (down5158 h5158)) (Strict.weak (up5148 h5148))) (Strict.weak (up5304 h5304))) (rowBound126 _rows)) rfl

theorem bann5158_4806_5153_5261 (_rows : Prices q) : ¬ hit5158 q → hit4806 q → hit5153 q → hit5261 q → False :=
  fun h5158 h4806 h5153 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down5158 h5158)) (Strict.weak (up5153 h5153))) (Strict.weak (up5261 h5261))) rfl

theorem bann5158_4680_5140_5304 (_rows : Prices q) : ¬ hit5158 q → hit4680 q → hit5140 q → hit5304 q → False :=
  fun h5158 h4680 h5140 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (down5158 h5158)) (Strict.weak (up5140 h5140))) (Strict.weak (up5304 h5304))) rfl

theorem bann5158_4680_5139_5304 (_rows : Prices q) : ¬ hit5158 q → hit4680 q → hit5139 q → hit5304 q → False :=
  fun h5158 h4680 h5139 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (down5158 h5158)) (Strict.weak (up5139 h5139))) (Strict.weak (up5304 h5304))) (rowBound126 _rows)) rfl

theorem bann5158_4503_5137_5304 (_rows : Prices q) : ¬ hit5158 q → hit4503 q → hit5137 q → hit5304 q → False :=
  fun h5158 h4503 h5137 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down5158 h5158)) (Strict.weak (up5137 h5137))) (Strict.weak (up5304 h5304))) (rowBound116 _rows)) rfl

theorem bann5158_4431_5170 (_rows : Prices q) : ¬ hit5158 q → hit4431 q → hit5170 q → False :=
  fun h5158 h4431 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (down5158 h5158)) (Strict.weak (up5170 h5170))) (rowBound118 _rows)) rfl

theorem bann5162_5151_5245 (_rows : Prices q) : ¬ hit5162 q → hit5151 q → hit5245 q → False :=
  fun h5162 h5151 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5151 h5151) (down5162 h5162)) (Strict.weak (up5245 h5245))) (rowBound132 _rows)) (rowBound116 _rows)) rfl

theorem bann5162_5148_5245 (_rows : Prices q) : ¬ hit5162 q → hit5148 q → hit5245 q → False :=
  fun h5162 h5148 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5148 h5148) (down5162 h5162)) (Strict.weak (up5245 h5245))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem bann5162_5145_5304 (_rows : Prices q) : ¬ hit5162 q → hit5145 q → hit5304 q → False :=
  fun h5162 h5145 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5145 h5145) (down5162 h5162)) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) rfl

theorem bann5162_4584_5304 (_rows : Prices q) : ¬ hit5162 q → hit4584 q → hit5304 q → False :=
  fun h5162 h4584 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4584 h4584) (down5162 h5162)) (Strict.weak (up5304 h5304))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem bann5162_4509_5245_5304 (_rows : Prices q) : ¬ hit5162 q → hit4509 q → hit5245 q → hit5304 q → False :=
  fun h5162 h4509 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (down5162 h5162)) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem bann5162_4495_5060_5304 (_rows : Prices q) : ¬ hit5162 q → hit4495 q → hit5060 q → hit5304 q → False :=
  fun h5162 h4495 h5060 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down5162 h5162)) (Strict.weak (up5060 h5060))) (Strict.weak (up5304 h5304))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem bann5162_4495_5059_5304 (_rows : Prices q) : ¬ hit5162 q → hit4495 q → hit5059 q → hit5304 q → False :=
  fun h5162 h4495 h5059 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down5162 h5162)) (Strict.weak (up5059 h5059))) (Strict.weak (up5304 h5304))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem bann5162_4495_5058_5304 (_rows : Prices q) : ¬ hit5162 q → hit4495 q → hit5058 q → hit5304 q → False :=
  fun h5162 h4495 h5058 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down5162 h5162)) (Strict.weak (up5058 h5058))) (Strict.weak (up5304 h5304))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem bann5162_4495_5057_5304 (_rows : Prices q) : ¬ hit5162 q → hit4495 q → hit5057 q → hit5304 q → False :=
  fun h5162 h4495 h5057 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down5162 h5162)) (Strict.weak (up5057 h5057))) (Strict.weak (up5304 h5304))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann5162_4495_4989_5304 (_rows : Prices q) : ¬ hit5162 q → hit4495 q → hit4989 q → hit5304 q → False :=
  fun h5162 h4495 h4989 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down5162 h5162)) (Strict.weak (up4989 h4989))) (Strict.weak (up5304 h5304))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem bann5162_4495_4987_5304 (_rows : Prices q) : ¬ hit5162 q → hit4495 q → hit4987 q → hit5304 q → False :=
  fun h5162 h4495 h4987 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down5162 h5162)) (Strict.weak (up4987 h4987))) (Strict.weak (up5304 h5304))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem bann5162_4495_4986_5304 (_rows : Prices q) : ¬ hit5162 q → hit4495 q → hit4986 q → hit5304 q → False :=
  fun h5162 h4495 h4986 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down5162 h5162)) (Strict.weak (up4986 h4986))) (Strict.weak (up5304 h5304))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem bann5162_4494_5062_5304 (_rows : Prices q) : ¬ hit5162 q → hit4494 q → hit5062 q → hit5304 q → False :=
  fun h5162 h4494 h5062 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (down5162 h5162)) (Strict.weak (up5062 h5062))) (Strict.weak (up5304 h5304))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem bann5162_4494_5060_5304 (_rows : Prices q) : ¬ hit5162 q → hit4494 q → hit5060 q → hit5304 q → False :=
  fun h5162 h4494 h5060 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (down5162 h5162)) (Strict.weak (up5060 h5060))) (Strict.weak (up5304 h5304))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem bann5162_4494_5058_5304 (_rows : Prices q) : ¬ hit5162 q → hit4494 q → hit5058 q → hit5304 q → False :=
  fun h5162 h4494 h5058 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (down5162 h5162)) (Strict.weak (up5058 h5058))) (Strict.weak (up5304 h5304))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem bann5162_4494_5057_5304 (_rows : Prices q) : ¬ hit5162 q → hit4494 q → hit5057 q → hit5304 q → False :=
  fun h5162 h4494 h5057 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (down5162 h5162)) (Strict.weak (up5057 h5057))) (Strict.weak (up5304 h5304))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann5162_4494_4989_5304 (_rows : Prices q) : ¬ hit5162 q → hit4494 q → hit4989 q → hit5304 q → False :=
  fun h5162 h4494 h4989 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (down5162 h5162)) (Strict.weak (up4989 h4989))) (Strict.weak (up5304 h5304))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem bann5162_4494_4986_5304 (_rows : Prices q) : ¬ hit5162 q → hit4494 q → hit4986 q → hit5304 q → False :=
  fun h5162 h4494 h4986 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (down5162 h5162)) (Strict.weak (up4986 h4986))) (Strict.weak (up5304 h5304))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem bann5162_4492_5304 (_rows : Prices q) : ¬ hit5162 q → hit4492 q → hit5304 q → False :=
  fun h5162 h4492 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down5162 h5162)) (Strict.weak (up5304 h5304))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem bann5162_4476_4936_5245_5304 (_rows : Prices q) : ¬ hit5162 q → hit4476 q → hit4936 q → hit5245 q → hit5304 q → False :=
  fun h5162 h4476 h4936 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down5162 h5162)) (Strict.weak (up4936 h4936))) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem bann5162_4476_4540_5245_5304 (_rows : Prices q) : ¬ hit5162 q → hit4476 q → hit4540 q → hit5245 q → hit5304 q → False :=
  fun h5162 h4476 h4540 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down5162 h5162)) (Strict.weak (up4540 h4540))) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann5162_4475_4903_5245_5304 (_rows : Prices q) : ¬ hit5162 q → hit4475 q → hit4903 q → hit5245 q → hit5304 q → False :=
  fun h5162 h4475 h4903 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4475 h4475) (down5162 h5162)) (Strict.weak (up4903 h4903))) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound126 _rows)) (rowBound112 _rows)) rfl

theorem bann5162_4463_5136_5245 (_rows : Prices q) : ¬ hit5162 q → hit4463 q → hit5136 q → hit5245 q → False :=
  fun h5162 h4463 h5136 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down5162 h5162)) (Strict.weak (up5136 h5136))) (Strict.weak (up5245 h5245))) rfl

theorem bann5162_4428_5133_5245 (_rows : Prices q) : ¬ hit5162 q → hit4428 q → hit5133 q → hit5245 q → False :=
  fun h5162 h4428 h5133 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down5162 h5162)) (Strict.weak (up5133 h5133))) (Strict.weak (up5245 h5245))) rfl

theorem bann5162_n5065_4903_5059_5245_5304 (_rows : Prices q) : ¬ hit5162 q → ¬ hit5065 q → hit4903 q → hit5059 q → hit5245 q → hit5304 q → False :=
  fun h5162 h5065 h4903 h5059 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4903 h4903) (down5162 h5162)) (down5065 h5065)) (Strict.weak (up5059 h5059))) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound126 _rows)) rfl

theorem bann5162_n5065_4680_5056_5245_5304 (_rows : Prices q) : ¬ hit5162 q → ¬ hit5065 q → hit4680 q → hit5056 q → hit5245 q → hit5304 q → False :=
  fun h5162 h5065 h4680 h5056 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (down5162 h5162)) (down5065 h5065)) (Strict.weak (up5056 h5056))) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound126 _rows)) rfl

theorem bann5163_5151_5246 (_rows : Prices q) : ¬ hit5163 q → hit5151 q → hit5246 q → False :=
  fun h5163 h5151 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5151 h5151) (down5163 h5163)) (Strict.weak (up5246 h5246))) (rowBound132 _rows)) (rowBound116 _rows)) rfl

theorem bann5163_5148_5246 (_rows : Prices q) : ¬ hit5163 q → hit5148 q → hit5246 q → False :=
  fun h5163 h5148 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5148 h5148) (down5163 h5163)) (Strict.weak (up5246 h5246))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem bann5163_5147_5246 (_rows : Prices q) : ¬ hit5163 q → hit5147 q → hit5246 q → False :=
  fun h5163 h5147 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5147 h5147) (down5163 h5163)) (Strict.weak (up5246 h5246))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem bann5163_5145_5309 (_rows : Prices q) : ¬ hit5163 q → hit5145 q → hit5309 q → False :=
  fun h5163 h5145 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5145 h5145) (down5163 h5163)) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) rfl

theorem bann5163_4806_5147_5309 (_rows : Prices q) : ¬ hit5163 q → hit4806 q → hit5147 q → hit5309 q → False :=
  fun h5163 h4806 h5147 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down5163 h5163)) (Strict.weak (up5147 h5147))) (Strict.weak (up5309 h5309))) rfl

theorem bann5163_4463_5136_5246 (_rows : Prices q) : ¬ hit5163 q → hit4463 q → hit5136 q → hit5246 q → False :=
  fun h5163 h4463 h5136 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down5163 h5163)) (Strict.weak (up5136 h5136))) (Strict.weak (up5246 h5246))) rfl

theorem bann5163_4428_5133_5246 (_rows : Prices q) : ¬ hit5163 q → hit4428 q → hit5133 q → hit5246 q → False :=
  fun h5163 h4428 h5133 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down5163 h5163)) (Strict.weak (up5133 h5133))) (Strict.weak (up5246 h5246))) rfl

theorem bann5165_5151_5247 (_rows : Prices q) : ¬ hit5165 q → hit5151 q → hit5247 q → False :=
  fun h5165 h5151 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5151 h5151) (down5165 h5165)) (Strict.weak (up5247 h5247))) (rowBound132 _rows)) (rowBound116 _rows)) rfl

theorem bann5165_5148_5247 (_rows : Prices q) : ¬ hit5165 q → hit5148 q → hit5247 q → False :=
  fun h5165 h5148 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5148 h5148) (down5165 h5165)) (Strict.weak (up5247 h5247))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem bann5165_5147_5243 (_rows : Prices q) : ¬ hit5165 q → hit5147 q → hit5243 q → False :=
  fun h5165 h5147 h5243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5147 h5147) (down5165 h5165)) (Strict.weak (up5243 h5243))) (rowBound132 _rows)) rfl

theorem bann5165_5145_5313 (_rows : Prices q) : ¬ hit5165 q → hit5145 q → hit5313 q → False :=
  fun h5165 h5145 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5145 h5145) (down5165 h5165)) (Strict.weak (up5313 h5313))) (rowBound137 _rows)) rfl

theorem bann5165_5090_5313 (_rows : Prices q) : ¬ hit5165 q → hit5090 q → hit5313 q → False :=
  fun h5165 h5090 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5090 h5090) (down5165 h5165)) (Strict.weak (up5313 h5313))) (rowBound122 _rows)) rfl

theorem bann5165_4473_5139_5247 (_rows : Prices q) : ¬ hit5165 q → hit4473 q → hit5139 q → hit5247 q → False :=
  fun h5165 h4473 h5139 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (down5165 h5165)) (Strict.weak (up5139 h5139))) (Strict.weak (up5247 h5247))) (rowBound118 _rows)) rfl

theorem bann5165_4463_5136_5247 (_rows : Prices q) : ¬ hit5165 q → hit4463 q → hit5136 q → hit5247 q → False :=
  fun h5165 h4463 h5136 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down5165 h5165)) (Strict.weak (up5136 h5136))) (Strict.weak (up5247 h5247))) rfl

theorem bann5165_4428_5133_5247 (_rows : Prices q) : ¬ hit5165 q → hit4428 q → hit5133 q → hit5247 q → False :=
  fun h5165 h4428 h5133 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down5165 h5165)) (Strict.weak (up5133 h5133))) (Strict.weak (up5247 h5247))) rfl

theorem bann5165_4428_4986_5247_5288 (_rows : Prices q) : ¬ hit5165 q → hit4428 q → hit4986 q → hit5247 q → hit5288 q → False :=
  fun h5165 h4428 h4986 h5247 h5288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down5165 h5165)) (Strict.weak (up4986 h4986))) (Strict.weak (up5247 h5247))) (Strict.weak (up5288 h5288))) rfl

theorem bann5168_5167 (_rows : Prices q) : ¬ hit5168 q → hit5167 q → False :=
  fun h5168 h5167 => Strict.close (Strict.combine (Strict.combine (up5167 h5167) (down5168 h5168)) (rowBound116 _rows)) rfl

theorem bann5168_4434_4463_4806_5169 (_rows : Prices q) : ¬ hit5168 q → hit4434 q → hit4463 q → hit4806 q → hit5169 q → False :=
  fun _h5168 h4434 _h4463 _h4806 h5169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (Strict.weak (up5169 h5169))) (rowBound137 _rows)) (rowBound114 _rows)) rfl

theorem bann5169_5179 (_rows : Prices q) : ¬ hit5169 q → hit5179 q → False :=
  fun h5169 h5179 => Strict.close (Strict.combine (Strict.combine (up5179 h5179) (down5169 h5169)) (rowBound114 _rows)) rfl

theorem bann5169_5062_5245 (_rows : Prices q) : ¬ hit5169 q → hit5062 q → hit5245 q → False :=
  fun h5169 h5062 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5062 h5062) (down5169 h5169)) (Strict.weak (up5245 h5245))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem bann5169_4336_5277 (_rows : Prices q) : ¬ hit5169 q → hit4336 q → hit5277 q → False :=
  fun h5169 h4336 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down5169 h5169)) (Strict.weak (up5277 h5277))) (rowBound110 _rows)) rfl

theorem bann5169_n4294_4387_5230 (_rows : Prices q) : ¬ hit5169 q → ¬ hit4294 q → hit4387 q → hit5230 q → False :=
  fun h5169 h4294 h4387 h5230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down5169 h5169)) (down4294 h4294)) (Strict.weak (up5230 h5230))) rfl

theorem bann5170_5185 (_rows : Prices q) : ¬ hit5170 q → hit5185 q → False :=
  fun h5170 h5185 => Strict.close (Strict.combine (Strict.combine (up5185 h5185) (down5170 h5170)) (rowBound114 _rows)) rfl

theorem bann5170_5174 (_rows : Prices q) : ¬ hit5170 q → hit5174 q → False :=
  fun h5170 h5174 => Strict.close (Strict.combine (Strict.combine (up5174 h5174) (down5170 h5170)) (rowBound116 _rows)) rfl

theorem bann5170_4991_5245 (_rows : Prices q) : ¬ hit5170 q → hit4991 q → hit5245 q → False :=
  fun h5170 h4991 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (down5170 h5170)) (Strict.weak (up5245 h5245))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem bann5170_4806_5169_5261 (_rows : Prices q) : ¬ hit5170 q → hit4806 q → hit5169 q → hit5261 q → False :=
  fun h5170 h4806 h5169 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down5170 h5170)) (Strict.weak (up5169 h5169))) (Strict.weak (up5261 h5261))) rfl

theorem bann5173_5174 (_rows : Prices q) : ¬ hit5173 q → hit5174 q → False :=
  fun h5173 h5174 => Strict.close (Strict.combine (Strict.combine (up5174 h5174) (down5173 h5173)) (rowBound118 _rows)) rfl

theorem bann5173_4871_5170_5281 (_rows : Prices q) : ¬ hit5173 q → hit4871 q → hit5170 q → hit5281 q → False :=
  fun h5173 h4871 h5170 h5281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4871 h4871) (down5173 h5173)) (Strict.weak (up5170 h5170))) (Strict.weak (up5281 h5281))) rfl

theorem bann5173_4806_5169_5277 (_rows : Prices q) : ¬ hit5173 q → hit4806 q → hit5169 q → hit5277 q → False :=
  fun h5173 h4806 h5169 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down5173 h5173)) (Strict.weak (up5169 h5169))) (Strict.weak (up5277 h5277))) rfl

theorem bann5173_4428_4590_4871_5170_5309 (_rows : Prices q) : ¬ hit5173 q → hit4428 q → hit4590 q → hit4871 q → hit5170 q → hit5309 q → False :=
  fun _h5173 h4428 h4590 h4871 h5170 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up4590 h4590))) (Strict.weak (up4871 h4871))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5309 h5309))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem bann5173_4428_4449_4871_5170_5246 (_rows : Prices q) : ¬ hit5173 q → hit4428 q → hit4449 q → hit4871 q → hit5170 q → hit5246 q → False :=
  fun _h5173 _h4428 h4449 _h4871 h5170 _h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem bann5174_4355_4387_5159 (_rows : Prices q) : ¬ hit5174 q → hit4355 q → hit4387 q → hit5159 q → False :=
  fun _h5174 h4355 _h4387 h5159 => Strict.close (Strict.combine (Strict.combine (up4355 h4355) (Strict.weak (up5159 h5159))) (rowBound115 _rows)) rfl

theorem bann5174_n4307_4387_5242 (_rows : Prices q) : ¬ hit5174 q → ¬ hit4307 q → hit4387 q → hit5242 q → False :=
  fun h5174 h4307 h4387 h5242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down5174 h5174)) (down4307 h4307)) (Strict.weak (up5242 h5242))) rfl

theorem bann5174_n4431_4433_4702_4703_5170_5246 (_rows : Prices q) : ¬ hit5174 q → ¬ hit4431 q → hit4433 q → hit4702 q → hit4703 q → hit5170 q → hit5246 q → False :=
  fun _h5174 h4431 h4433 h4702 h4703 _h5170 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down4431 h4431)) (Strict.weak (up4702 h4702))) (Strict.weak (up4703 h4703))) (Strict.weak (up5246 h5246))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem bann5174_n5162_5139_5245 (_rows : Prices q) : ¬ hit5174 q → ¬ hit5162 q → hit5139 q → hit5245 q → False :=
  fun h5174 h5162 h5139 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5139 h5139) (down5174 h5174)) (down5162 h5162)) (Strict.weak (up5245 h5245))) rfl

theorem bann5174_n5163_5139_5246 (_rows : Prices q) : ¬ hit5174 q → ¬ hit5163 q → hit5139 q → hit5246 q → False :=
  fun h5174 h5163 h5139 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5139 h5139) (down5174 h5174)) (down5163 h5163)) (Strict.weak (up5246 h5246))) rfl

theorem bann5174_n5165_5139_5247 (_rows : Prices q) : ¬ hit5174 q → ¬ hit5165 q → hit5139 q → hit5247 q → False :=
  fun h5174 h5165 h5139 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5139 h5139) (down5174 h5174)) (down5165 h5165)) (Strict.weak (up5247 h5247))) rfl

theorem bann5180_5196 (_rows : Prices q) : ¬ hit5180 q → hit5196 q → False :=
  fun h5180 h5196 => Strict.close (Strict.combine (Strict.combine (up5196 h5196) (down5180 h5180)) (rowBound116 _rows)) rfl

theorem bann5180_5185 (_rows : Prices q) : ¬ hit5180 q → hit5185 q → False :=
  fun h5180 h5185 => Strict.close (Strict.combine (Strict.combine (up5185 h5185) (down5180 h5180)) (rowBound118 _rows)) rfl

theorem bann5180_5179 (_rows : Prices q) : ¬ hit5180 q → hit5179 q → False :=
  fun h5180 h5179 => Strict.close (Strict.combine (Strict.combine (up5179 h5179) (down5180 h5180)) (rowBound120 _rows)) rfl

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann5182_5169_5304 (_rows : Prices q) : ¬ hit5182 q → hit5169 q → hit5304 q → False :=
  fun h5182 h5169 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5169 h5169) (down5182 h5182)) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) rfl

theorem bann5183_5205 (_rows : Prices q) : ¬ hit5183 q → hit5205 q → False :=
  fun h5183 h5205 => Strict.close (Strict.combine (Strict.combine (up5205 h5205) (down5183 h5183)) (rowBound116 _rows)) rfl

theorem bann5183_5192 (_rows : Prices q) : ¬ hit5183 q → hit5192 q → False :=
  fun h5183 h5192 => Strict.close (Strict.combine (Strict.combine (up5192 h5192) (down5183 h5183)) (rowBound118 _rows)) rfl

theorem bann5183_5179 (_rows : Prices q) : ¬ hit5183 q → hit5179 q → False :=
  fun h5183 h5179 => Strict.close (Strict.combine (Strict.combine (up5179 h5179) (down5183 h5183)) (rowBound124 _rows)) rfl

theorem bann5183_5169_5309 (_rows : Prices q) : ¬ hit5183 q → hit5169 q → hit5309 q → False :=
  fun h5183 h5169 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5169 h5169) (down5183 h5183)) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) rfl

theorem bann5183_5060_5297_5309 (_rows : Prices q) : ¬ hit5183 q → hit5060 q → hit5297 q → hit5309 q → False :=
  fun h5183 h5060 h5297 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5060 h5060) (down5183 h5183)) (Strict.weak (up5297 h5297))) (Strict.weak (up5309 h5309))) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann5186_5210 (_rows : Prices q) : ¬ hit5186 q → hit5210 q → False :=
  fun h5186 h5210 => Strict.close (Strict.combine (Strict.combine (up5210 h5210) (down5186 h5186)) (rowBound116 _rows)) rfl

theorem bann5186_4991_5304 (_rows : Prices q) : ¬ hit5186 q → hit4991 q → hit5304 q → False :=
  fun h5186 h4991 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (down5186 h5186)) (Strict.weak (up5304 h5304))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem bann5187_5262 (_rows : Prices q) : ¬ hit5187 q → hit5262 q → False :=
  fun h5187 h5262 => Strict.close (Strict.combine (Strict.combine (up5262 h5262) (down5187 h5187)) (rowBound112 _rows)) rfl

theorem bann5188_5263 (_rows : Prices q) : ¬ hit5188 q → hit5263 q → False :=
  fun h5188 h5263 => Strict.close (Strict.combine (Strict.combine (up5263 h5263) (down5188 h5188)) (rowBound112 _rows)) rfl

theorem bann5188_5192 (_rows : Prices q) : ¬ hit5188 q → hit5192 q → False :=
  fun h5188 h5192 => Strict.close (Strict.combine (Strict.combine (up5192 h5192) (down5188 h5188)) (rowBound120 _rows)) rfl

theorem bann5188_5170_5309 (_rows : Prices q) : ¬ hit5188 q → hit5170 q → hit5309 q → False :=
  fun h5188 h5170 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5170 h5170) (down5188 h5188)) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) rfl

theorem bann5190_5133_5304 (_rows : Prices q) : ¬ hit5190 q → hit5133 q → hit5304 q → False :=
  fun h5190 h5133 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5133 h5133) (down5190 h5190)) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) rfl

theorem bann5191_4336_5304_5309 (_rows : Prices q) : ¬ hit5191 q → hit4336 q → hit5304 q → hit5309 q → False :=
  fun h5191 h4336 h5304 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down5191 h5191)) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem bann5197_4339_4705_5153 (_rows : Prices q) : ¬ hit5197 q → hit4339 q → hit4705 q → hit5153 q → False :=
  fun h5197 h4339 h4705 h5153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down5197 h5197)) (Strict.weak (up4705 h4705))) (Strict.weak (up5153 h5153))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann5199_5214 (_rows : Prices q) : ¬ hit5199 q → hit5214 q → False :=
  fun h5199 h5214 => Strict.close (Strict.combine (Strict.combine (up5214 h5214) (down5199 h5199)) (rowBound118 _rows)) rfl

theorem bann5202_n5158_5137_5304 (_rows : Prices q) : ¬ hit5202 q → ¬ hit5158 q → hit5137 q → hit5304 q → False :=
  fun h5202 h5158 h5137 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5137 h5137) (down5202 h5202)) (down5158 h5158)) (Strict.weak (up5304 h5304))) rfl

theorem bann5203_4340_5197 (_rows : Prices q) : ¬ hit5203 q → hit4340 q → hit5197 q → False :=
  fun h5203 h4340 h5197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down5203 h5203)) (Strict.weak (up5197 h5197))) (rowBound110 _rows)) rfl

theorem bann5203_n4336_4337_5191 (_rows : Prices q) : ¬ hit5203 q → ¬ hit4336 q → hit4337 q → hit5191 q → False :=
  fun h5203 h4336 h4337 h5191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down5203 h5203)) (down4336 h4336)) (Strict.weak (up5191 h5191))) rfl

theorem bann5203_n4339_4337_5257 (_rows : Prices q) : ¬ hit5203 q → ¬ hit4339 q → hit4337 q → hit5257 q → False :=
  fun h5203 h4339 h4337 h5257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down5203 h5203)) (down4339 h4339)) (Strict.weak (up5257 h5257))) rfl

theorem bann5204_5208_5245 (_rows : Prices q) : ¬ hit5204 q → hit5208 q → hit5245 q → False :=
  fun h5204 h5208 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5208 h5208) (down5204 h5204)) (Strict.weak (up5245 h5245))) (rowBound137 _rows)) rfl

theorem bann5204_5138_5304 (_rows : Prices q) : ¬ hit5204 q → hit5138 q → hit5304 q → False :=
  fun h5204 h5138 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5138 h5138) (down5204 h5204)) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) rfl

theorem bann5204_n4444_4445_5203 (_rows : Prices q) : ¬ hit5204 q → ¬ hit4444 q → hit4445 q → hit5203 q → False :=
  fun h5204 h4444 h4445 h5203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (down5204 h5204)) (down4444 h4444)) (Strict.weak (up5203 h5203))) rfl

theorem bann5205_5201_5246 (_rows : Prices q) : ¬ hit5205 q → hit5201 q → hit5246 q → False :=
  fun h5205 h5201 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5201 h5201) (down5205 h5205)) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) rfl

theorem bann5212_5214 (_rows : Prices q) : ¬ hit5212 q → hit5214 q → False :=
  fun h5212 h5214 => Strict.close (Strict.combine (Strict.combine (up5214 h5214) (down5212 h5212)) (rowBound122 _rows)) rfl

theorem bann5212_4529_4806_5191 (_rows : Prices q) : ¬ hit5212 q → hit4529 q → hit4806 q → hit5191 q → False :=
  fun _h5212 h4529 _h4806 h5191 => Strict.close (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up5191 h5191))) (rowBound140 _rows)) rfl

theorem bann5213_5185_5304 (_rows : Prices q) : ¬ hit5213 q → hit5185 q → hit5304 q → False :=
  fun h5213 h5185 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5185 h5185) (down5213 h5213)) (Strict.weak (up5304 h5304))) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem bann5213_5140_5304 (_rows : Prices q) : ¬ hit5213 q → hit5140 q → hit5304 q → False :=
  fun h5213 h5140 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5140 h5140) (down5213 h5213)) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) rfl

theorem bann5213_4806_5189_5304 (_rows : Prices q) : ¬ hit5213 q → hit4806 q → hit5189 q → hit5304 q → False :=
  fun h5213 h4806 h5189 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down5213 h5213)) (Strict.weak (up5189 h5189))) (Strict.weak (up5304 h5304))) (rowBound118 _rows)) rfl

theorem bann5214_4433_4705_5170_5246 (_rows : Prices q) : ¬ hit5214 q → hit4433 q → hit4705 q → hit5170 q → hit5246 q → False :=
  fun h5214 h4433 h4705 h5170 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down5214 h5214)) (down5214 h5214)) (Strict.weak (up4705 h4705))) (Strict.weak (up5170 h5170))) (Strict.weak (up5170 h5170))) (Strict.weak (up5246 h5246))) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem bann5214_n4431_4433_4704_5170_5246 (_rows : Prices q) : ¬ hit5214 q → ¬ hit4431 q → hit4433 q → hit4704 q → hit5170 q → hit5246 q → False :=
  fun h5214 h4431 h4433 h4704 h5170 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (down5214 h5214)) (down4431 h4431)) (Strict.weak (up4704 h4704))) (Strict.weak (up5170 h5170))) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem bann5215_5214 (_rows : Prices q) : ¬ hit5215 q → hit5214 q → False :=
  fun h5215 h5214 => Strict.close (Strict.combine (Strict.combine (up5214 h5214) (down5215 h5215)) (rowBound126 _rows)) rfl

theorem bann5219_4806_5179_5304 (_rows : Prices q) : ¬ hit5219 q → hit4806 q → hit5179 q → hit5304 q → False :=
  fun h5219 h4806 h5179 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down5219 h5219)) (Strict.weak (up5179 h5179))) (Strict.weak (up5304 h5304))) rfl

theorem bann5220_5182_5246 (_rows : Prices q) : ¬ hit5220 q → hit5182 q → hit5246 q → False :=
  fun h5220 h5182 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5182 h5182) (down5220 h5220)) (Strict.weak (up5246 h5246))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem bann5220_4706_5170 (_rows : Prices q) : ¬ hit5220 q → hit4706 q → hit5170 q → False :=
  fun h5220 h4706 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (down5220 h5220)) (Strict.weak (up5170 h5170))) (rowBound118 _rows)) rfl

theorem bann5221_5215_5304 (_rows : Prices q) : ¬ hit5221 q → hit5215 q → hit5304 q → False :=
  fun h5221 h5215 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (down5221 h5221)) (Strict.weak (up5304 h5304))) (rowBound141 _rows)) rfl

theorem bann5221_5206_5304 (_rows : Prices q) : ¬ hit5221 q → hit5206 q → hit5304 q → False :=
  fun h5221 h5206 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5206 h5206) (down5221 h5221)) (Strict.weak (up5304 h5304))) (rowBound140 _rows)) rfl

theorem bann5221_5204_5309 (_rows : Prices q) : ¬ hit5221 q → hit5204 q → hit5309 q → False :=
  fun h5221 h5204 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5204 h5204) (down5221 h5221)) (Strict.weak (up5309 h5309))) (rowBound140 _rows)) rfl

theorem bann5221_4806_5191_5313 (_rows : Prices q) : ¬ hit5221 q → hit4806 q → hit5191 q → hit5313 q → False :=
  fun h5221 h4806 h5191 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down5221 h5221)) (Strict.weak (up5191 h5191))) (Strict.weak (up5313 h5313))) (rowBound118 _rows)) rfl

theorem bann5221_4445_4482_4617_4903_5171_5304 (_rows : Prices q) : ¬ hit5221 q → hit4445 q → hit4482 q → hit4617 q → hit4903 q → hit5171 q → hit5304 q → False :=
  fun _h5221 h4445 h4482 _h4617 h4903 h5171 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up4482 h4482))) (Strict.weak (up4903 h4903))) (Strict.weak (up4903 h4903))) (Strict.weak (up5171 h5171))) (Strict.weak (up5171 h5171))) (Strict.weak (up5304 h5304))) (rowBound159 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem bann5221_n4607_5313 (_rows : Prices q) : ¬ hit5221 q → ¬ hit4607 q → hit5313 q → False :=
  fun h5221 h4607 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5313 h5313) (down5221 h5221)) (down4607 h4607)) (rowBound141 _rows)) rfl

theorem bann5221_n4673_5246 (_rows : Prices q) : ¬ hit5221 q → ¬ hit4673 q → hit5246 q → False :=
  fun h5221 h4673 h5246 => Strict.close (Strict.combine (Strict.combine (up5246 h5246) (down5221 h5221)) (down4673 h4673)) rfl

theorem bann5223_5185_5246 (_rows : Prices q) : ¬ hit5223 q → hit5185 q → hit5246 q → False :=
  fun h5223 h5185 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5185 h5185) (down5223 h5223)) (Strict.weak (up5246 h5246))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem bann5223_5180_5246 (_rows : Prices q) : ¬ hit5223 q → hit5180 q → hit5246 q → False :=
  fun h5223 h5180 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5180 h5180) (down5223 h5223)) (Strict.weak (up5246 h5246))) (rowBound132 _rows)) rfl

theorem bann5223_5094_5309 (_rows : Prices q) : ¬ hit5223 q → hit5094 q → hit5309 q → False :=
  fun h5223 h5094 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5094 h5094) (down5223 h5223)) (Strict.weak (up5309 h5309))) (rowBound122 _rows)) rfl

theorem bann5223_5022_5309 (_rows : Prices q) : ¬ hit5223 q → hit5022 q → hit5309 q → False :=
  fun h5223 h5022 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5022 h5022) (down5223 h5223)) (Strict.weak (up5309 h5309))) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem bann5223_4806_5179_5309 (_rows : Prices q) : ¬ hit5223 q → hit4806 q → hit5179 q → hit5309 q → False :=
  fun h5223 h4806 h5179 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down5223 h5223)) (Strict.weak (up5179 h5179))) (Strict.weak (up5309 h5309))) rfl

theorem bann5224_5177_5309 (_rows : Prices q) : ¬ hit5224 q → hit5177 q → hit5309 q → False :=
  fun h5224 h5177 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5177 h5177) (down5224 h5224)) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) rfl

theorem bann5224_4708_5170 (_rows : Prices q) : ¬ hit5224 q → hit4708 q → hit5170 q → False :=
  fun h5224 h4708 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4708 h4708) (down5224 h5224)) (Strict.weak (up5170 h5170))) (rowBound118 _rows)) rfl

theorem bann5224_4705_5233_5246 (_rows : Prices q) : ¬ hit5224 q → hit4705 q → hit5233 q → hit5246 q → False :=
  fun h5224 h4705 h5233 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (down5224 h5224)) (Strict.weak (up5233 h5233))) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann5224_4705_5230_5246 (_rows : Prices q) : ¬ hit5224 q → hit4705 q → hit5230 q → hit5246 q → False :=
  fun h5224 h4705 h5230 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4705 h4705) (down5224 h5224)) (Strict.weak (up5230 h5230))) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem bann5230_5239 (_rows : Prices q) : ¬ hit5230 q → hit5239 q → False :=
  fun h5230 h5239 => Strict.close (Strict.combine (Strict.combine (up5239 h5239) (down5230 h5230)) (rowBound116 _rows)) rfl

theorem bann5230_4283_5154_5171 (_rows : Prices q) : ¬ hit5230 q → hit4283 q → hit5154 q → hit5171 q → False :=
  fun h5230 h4283 h5154 h5171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down5230 h5230)) (Strict.weak (up5154 h5154))) (Strict.weak (up5171 h5171))) rfl

theorem bann5230_n5221_5171_5288 (_rows : Prices q) : ¬ hit5230 q → ¬ hit5221 q → hit5171 q → hit5288 q → False :=
  fun h5230 h5221 h5171 h5288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5171 h5171) (down5230 h5230)) (down5221 h5221)) (Strict.weak (up5288 h5288))) rfl

theorem bann5230_n5221_n4994_4445_4583_4669_4903_5171_5245_5304 (_rows : Prices q) : ¬ hit5230 q → ¬ hit5221 q → ¬ hit4994 q → hit4445 q → hit4583 q → hit4669 q → hit4903 q → hit5171 q → hit5245 q → hit5304 q → False :=
  fun h5230 h5221 h4994 h4445 h4583 h4669 h4903 h5171 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (down5230 h5230)) (down5230 h5230)) (down5230 h5230)) (down5230 h5230)) (down5221 h5221)) (down5221 h5221)) (down5221 h5221)) (down5221 h5221)) (down5221 h5221)) (down4994 h4994)) (down4994 h4994)) (down4994 h4994)) (down4994 h4994)) (down4994 h4994)) (down4994 h4994)) (down4994 h4994)) (down4994 h4994)) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4669 h4669))) (Strict.weak (up4669 h4669))) (Strict.weak (up4669 h4669))) (Strict.weak (up4903 h4903))) (Strict.weak (up4903 h4903))) (Strict.weak (up4903 h4903))) (Strict.weak (up4903 h4903))) (Strict.weak (up4903 h4903))) (Strict.weak (up5171 h5171))) (Strict.weak (up5171 h5171))) (Strict.weak (up5171 h5171))) (Strict.weak (up5171 h5171))) (Strict.weak (up5171 h5171))) (Strict.weak (up5171 h5171))) (Strict.weak (up5171 h5171))) (Strict.weak (up5171 h5171))) (Strict.weak (up5171 h5171))) (Strict.weak (up5171 h5171))) (Strict.weak (up5171 h5171))) (Strict.weak (up5171 h5171))) (Strict.weak (up5245 h5245))) (Strict.weak (up5245 h5245))) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann5230_n5221_n4994_4283_4445_4583_4664_4903_5171_5245_5304 (_rows : Prices q) : ¬ hit5230 q → ¬ hit5221 q → ¬ hit4994 q → hit4283 q → hit4445 q → hit4583 q → hit4664 q → hit4903 q → hit5171 q → hit5245 q → hit5304 q → False :=
  fun h5230 h5221 h4994 h4283 h4445 _h4583 h4664 h4903 h5171 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down5230 h5230)) (down5230 h5230)) (down5221 h5221)) (down5221 h5221)) (down4994 h4994)) (down4994 h4994)) (Strict.weak (up4445 h4445))) (Strict.weak (up4664 h4664))) (Strict.weak (up4903 h4903))) (Strict.weak (up4903 h4903))) (Strict.weak (up5171 h5171))) (Strict.weak (up5171 h5171))) (Strict.weak (up5171 h5171))) (Strict.weak (up5171 h5171))) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem bann5232_5243 (_rows : Prices q) : ¬ hit5232 q → hit5243 q → False :=
  fun h5232 h5243 => Strict.close (Strict.combine (Strict.combine (up5243 h5243) (down5232 h5232)) (rowBound116 _rows)) rfl

theorem bann5232_5233 (_rows : Prices q) : ¬ hit5232 q → hit5233 q → False :=
  fun h5232 h5233 => Strict.close (Strict.combine (Strict.combine (up5233 h5233) (down5232 h5232)) (rowBound120 _rows)) rfl

theorem bann5232_5170_5313 (_rows : Prices q) : ¬ hit5232 q → hit5170 q → hit5313 q → False :=
  fun h5232 h5170 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5170 h5170) (down5232 h5232)) (Strict.weak (up5313 h5313))) (rowBound138 _rows)) rfl

theorem bann5232_4294_5164_5170 (_rows : Prices q) : ¬ hit5232 q → hit4294 q → hit5164 q → hit5170 q → False :=
  fun h5232 h4294 h5164 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (down5232 h5232)) (Strict.weak (up5164 h5164))) (Strict.weak (up5170 h5170))) rfl

theorem bann5232_4283_5149_5245 (_rows : Prices q) : ¬ hit5232 q → hit4283 q → hit5149 q → hit5245 q → False :=
  fun h5232 h4283 h5149 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down5232 h5232)) (Strict.weak (up5149 h5149))) (Strict.weak (up5245 h5245))) (rowBound112 _rows)) rfl

theorem bann5232_n4986_4989_5171 (_rows : Prices q) : ¬ hit5232 q → ¬ hit4986 q → hit4989 q → hit5171 q → False :=
  fun h5232 h4986 h4989 h5171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4989 h4989) (down5232 h5232)) (down4986 h4986)) (Strict.weak (up5171 h5171))) rfl

theorem bann5232_n5143_n4387_5170 (_rows : Prices q) : ¬ hit5232 q → ¬ hit5143 q → ¬ hit4387 q → hit5170 q → False :=
  fun h5232 h5143 h4387 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5170 h5170) (down5232 h5232)) (down5143 h5143)) (down4387 h4387)) rfl

theorem bann5233_5247 (_rows : Prices q) : ¬ hit5233 q → hit5247 q → False :=
  fun h5233 h5247 => Strict.close (Strict.combine (Strict.combine (up5247 h5247) (down5233 h5233)) (rowBound116 _rows)) rfl

theorem bann5233_4329_5246 (_rows : Prices q) : ¬ hit5233 q → hit4329 q → hit5246 q → False :=
  fun h5233 h4329 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (down5233 h5233)) (Strict.weak (up5246 h5246))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem bann5236_5243 (_rows : Prices q) : ¬ hit5236 q → hit5243 q → False :=
  fun h5236 h5243 => Strict.close (Strict.combine (Strict.combine (up5243 h5243) (down5236 h5236)) (rowBound118 _rows)) rfl

theorem bann5237_5245 (_rows : Prices q) : ¬ hit5237 q → hit5245 q → False :=
  fun h5237 h5245 => Strict.close (Strict.combine (Strict.combine (up5245 h5245) (down5237 h5237)) (rowBound118 _rows)) rfl

theorem bann5238_5246 (_rows : Prices q) : ¬ hit5238 q → hit5246 q → False :=
  fun h5238 h5246 => Strict.close (Strict.combine (Strict.combine (up5246 h5246) (down5238 h5238)) (rowBound118 _rows)) rfl

theorem bann5239_5247 (_rows : Prices q) : ¬ hit5239 q → hit5247 q → False :=
  fun h5239 h5247 => Strict.close (Strict.combine (Strict.combine (up5247 h5247) (down5239 h5239)) (rowBound118 _rows)) rfl

theorem bann5239_n5212_5213_5246 (_rows : Prices q) : ¬ hit5239 q → ¬ hit5212 q → hit5213 q → hit5246 q → False :=
  fun h5239 h5212 h5213 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (down5239 h5239)) (down5212 h5212)) (Strict.weak (up5246 h5246))) (rowBound118 _rows)) rfl

theorem bann5242_5246 (_rows : Prices q) : ¬ hit5242 q → hit5246 q → False :=
  fun h5242 h5246 => Strict.close (Strict.combine (Strict.combine (up5246 h5246) (down5242 h5242)) (rowBound120 _rows)) rfl

theorem bann5243_5247 (_rows : Prices q) : ¬ hit5243 q → hit5247 q → False :=
  fun h5243 h5247 => Strict.close (Strict.combine (Strict.combine (up5247 h5247) (down5243 h5243)) (rowBound120 _rows)) rfl

theorem bann5245_5145_5304 (_rows : Prices q) : ¬ hit5245 q → hit5145 q → hit5304 q → False :=
  fun h5245 h5145 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5145 h5145) (down5245 h5245)) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) rfl

theorem bann5245_4792_5246 (_rows : Prices q) : ¬ hit5245 q → hit4792 q → hit5246 q → False :=
  fun h5245 h4792 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4792 h4792) (down5245 h5245)) (Strict.weak (up5246 h5246))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem bann5245_4337_4495_4946_5153_5304 (_rows : Prices q) : ¬ hit5245 q → hit4337 q → hit4495 q → hit4946 q → hit5153 q → hit5304 q → False :=
  fun h5245 h4337 h4495 h4946 h5153 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down5245 h5245)) (Strict.weak (up4495 h4495))) (Strict.weak (up4946 h4946))) (Strict.weak (up5153 h5153))) (Strict.weak (up5304 h5304))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem bann5245_4337_4494_4936_5153_5304 (_rows : Prices q) : ¬ hit5245 q → hit4337 q → hit4494 q → hit4936 q → hit5153 q → hit5304 q → False :=
  fun h5245 h4337 h4494 h4936 h5153 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down5245 h5245)) (Strict.weak (up4494 h4494))) (Strict.weak (up4936 h4936))) (Strict.weak (up5153 h5153))) (Strict.weak (up5304 h5304))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem bann5245_n4445_4495_5304 (_rows : Prices q) : ¬ hit5245 q → ¬ hit4445 q → hit4495 q → hit5304 q → False :=
  fun h5245 h4445 h4495 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down5245 h5245)) (down4445 h4445)) (Strict.weak (up5304 h5304))) rfl

theorem bann5246_n4704_4708_4789_5242 (_rows : Prices q) : ¬ hit5246 q → ¬ hit4704 q → hit4708 q → hit4789 q → hit5242 q → False :=
  fun _h5246 h4704 h4708 h4789 _h5242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4708 h4708) (down4704 h4704)) (Strict.weak (up4789 h4789))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem bann5246_n5165_5163_5247 (_rows : Prices q) : ¬ hit5246 q → ¬ hit5165 q → hit5163 q → hit5247 q → False :=
  fun h5246 h5165 h5163 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5163 h5163) (down5246 h5246)) (down5165 h5165)) (Strict.weak (up5247 h5247))) rfl

theorem bann5247_4294_5144_5246 (_rows : Prices q) : ¬ hit5247 q → hit4294 q → hit5144 q → hit5246 q → False :=
  fun h5247 h4294 h5144 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (down5247 h5247)) (Strict.weak (up5144 h5144))) (Strict.weak (up5246 h5246))) rfl

theorem bann5247_4293_5246 (_rows : Prices q) : ¬ hit5247 q → hit4293 q → hit5246 q → False :=
  fun h5247 h4293 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down5247 h5247)) (Strict.weak (up5246 h5246))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann5247_n5163_5165_5246 (_rows : Prices q) : ¬ hit5247 q → ¬ hit5163 q → hit5165 q → hit5246 q → False :=
  fun h5247 h5163 h5165 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5165 h5165) (down5247 h5247)) (down5163 h5163)) (Strict.weak (up5246 h5246))) rfl

theorem bann5251_5277 (_rows : Prices q) : ¬ hit5251 q → hit5277 q → False :=
  fun h5251 h5277 => Strict.close (Strict.combine (Strict.combine (up5277 h5277) (down5251 h5251)) (rowBound116 _rows)) rfl

theorem bann5251_5261 (_rows : Prices q) : ¬ hit5251 q → hit5261 q → False :=
  fun h5251 h5261 => Strict.close (Strict.combine (Strict.combine (up5261 h5261) (down5251 h5251)) (rowBound118 _rows)) rfl

theorem bann5253_5258 (_rows : Prices q) : ¬ hit5253 q → hit5258 q → False :=
  fun h5253 h5258 => Strict.close (Strict.combine (Strict.combine (up5258 h5258) (down5253 h5253)) (rowBound120 _rows)) rfl

theorem bann5256_5147_5304 (_rows : Prices q) : ¬ hit5256 q → hit5147 q → hit5304 q → False :=
  fun h5256 h5147 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5147 h5147) (down5256 h5256)) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) rfl

theorem bann5258_5147_5309 (_rows : Prices q) : ¬ hit5258 q → hit5147 q → hit5309 q → False :=
  fun h5258 h5147 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5147 h5147) (down5258 h5258)) (Strict.weak (up5309 h5309))) (rowBound136 _rows)) rfl

theorem bann5259_5273 (_rows : Prices q) : ¬ hit5259 q → hit5273 q → False :=
  fun h5259 h5273 => Strict.close (Strict.combine (Strict.combine (up5273 h5273) (down5259 h5259)) (rowBound118 _rows)) rfl

theorem bann5262_5267 (_rows : Prices q) : ¬ hit5262 q → hit5267 q → False :=
  fun h5262 h5267 => Strict.close (Strict.combine (Strict.combine (up5267 h5267) (down5262 h5262)) (rowBound120 _rows)) rfl

theorem bann5262_5245_5261 (_rows : Prices q) : ¬ hit5262 q → hit5245 q → hit5261 q → False :=
  fun h5262 h5245 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5245 h5245) (down5262 h5262)) (Strict.weak (up5261 h5261))) (rowBound137 _rows)) rfl

theorem bann5262_5185_5304 (_rows : Prices q) : ¬ hit5262 q → hit5185 q → hit5304 q → False :=
  fun h5262 h5185 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5185 h5185) (down5262 h5262)) (Strict.weak (up5304 h5304))) (rowBound138 _rows)) rfl

theorem bann5262_5148_5304 (_rows : Prices q) : ¬ hit5262 q → hit5148 q → hit5304 q → False :=
  fun h5262 h5148 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5148 h5148) (down5262 h5262)) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) rfl

theorem bann5263_5185_5309 (_rows : Prices q) : ¬ hit5263 q → hit5185 q → hit5309 q → False :=
  fun h5263 h5185 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5185 h5185) (down5263 h5263)) (Strict.weak (up5309 h5309))) (rowBound138 _rows)) rfl

theorem bann5263_5148_5309 (_rows : Prices q) : ¬ hit5263 q → hit5148 q → hit5309 q → False :=
  fun h5263 h5148 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5148 h5148) (down5263 h5263)) (Strict.weak (up5309 h5309))) (rowBound136 _rows)) rfl

theorem bann5264_5265 (_rows : Prices q) : ¬ hit5264 q → hit5265 q → False :=
  fun h5264 h5265 => Strict.close (Strict.combine (Strict.combine (up5265 h5265) (down5264 h5264)) (rowBound124 _rows)) rfl

theorem bann5264_5232_5309 (_rows : Prices q) : ¬ hit5264 q → hit5232 q → hit5309 q → False :=
  fun h5264 h5232 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5232 h5232) (down5264 h5264)) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) rfl

theorem bann5265_5273 (_rows : Prices q) : ¬ hit5265 q → hit5273 q → False :=
  fun h5265 h5273 => Strict.close (Strict.combine (Strict.combine (up5273 h5273) (down5265 h5265)) (rowBound120 _rows)) rfl

theorem bann5265_5247_5261 (_rows : Prices q) : ¬ hit5265 q → hit5247 q → hit5261 q → False :=
  fun h5265 h5247 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5265 h5265)) (Strict.weak (up5261 h5261))) (rowBound137 _rows)) rfl

theorem bann5265_5185_5313 (_rows : Prices q) : ¬ hit5265 q → hit5185 q → hit5313 q → False :=
  fun h5265 h5185 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5185 h5185) (down5265 h5265)) (Strict.weak (up5313 h5313))) (rowBound138 _rows)) rfl

theorem bann5267_4347_4680_5162_5304 (_rows : Prices q) : ¬ hit5267 q → hit4347 q → hit4680 q → hit5162 q → hit5304 q → False :=
  fun _h5267 h4347 h4680 h5162 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (Strict.weak (up4680 h4680))) (Strict.weak (up5162 h5162))) (Strict.weak (up5304 h5304))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem bann5267_4346_5055_5162_5304 (_rows : Prices q) : ¬ hit5267 q → hit4346 q → hit5055 q → hit5162 q → hit5304 q → False :=
  fun _h5267 h4346 _h5055 h5162 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4346 h4346) (Strict.weak (up5162 h5162))) (Strict.weak (up5304 h5304))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem bann5268_5162_5271 (_rows : Prices q) : ¬ hit5268 q → hit5162 q → hit5271 q → False :=
  fun h5268 h5162 h5271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5162 h5162) (down5268 h5268)) (Strict.weak (up5271 h5271))) (rowBound136 _rows)) rfl

theorem bann5268_4597_5188_5304 (_rows : Prices q) : ¬ hit5268 q → hit4597 q → hit5188 q → hit5304 q → False :=
  fun h5268 h4597 h5188 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (down5268 h5268)) (Strict.weak (up5188 h5188))) (Strict.weak (up5304 h5304))) rfl

theorem bann5268_4592_4663_4806_5055_5188_5304 (_rows : Prices q) : ¬ hit5268 q → hit4592 q → hit4663 q → hit4806 q → hit5055 q → hit5188 q → hit5304 q → False :=
  fun h5268 h4592 h4663 _h4806 _h5055 h5188 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4592 h4592) (down5268 h5268)) (Strict.weak (up4663 h4663))) (Strict.weak (up5188 h5188))) (Strict.weak (up5304 h5304))) (rowBound112 _rows)) rfl

theorem bann5268_4503_4779_4936_5257_5304 (_rows : Prices q) : ¬ hit5268 q → hit4503 q → hit4779 q → hit4936 q → hit5257 q → hit5304 q → False :=
  fun _h5268 h4503 h4779 _h4936 h5257 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (Strict.weak (up4779 h4779))) (Strict.weak (up5257 h5257))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem bann5268_4475_5304_5309 (_rows : Prices q) : ¬ hit5268 q → hit4475 q → hit5304 q → hit5309 q → False :=
  fun h5268 h4475 h5304 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4475 h4475) (down5268 h5268)) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem bann5268_4346_5245_5304 (_rows : Prices q) : ¬ hit5268 q → hit4346 q → hit5245 q → hit5304 q → False :=
  fun h5268 h4346 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4346 h4346) (down5268 h5268)) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem bann5268_4340_5261 (_rows : Prices q) : ¬ hit5268 q → hit4340 q → hit5261 q → False :=
  fun h5268 h4340 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down5268 h5268)) (Strict.weak (up5261 h5261))) (rowBound110 _rows)) rfl

theorem bann5268_4276_5245_5304 (_rows : Prices q) : ¬ hit5268 q → hit4276 q → hit5245 q → hit5304 q → False :=
  fun h5268 h4276 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (down5268 h5268)) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann5269_5273 (_rows : Prices q) : ¬ hit5269 q → hit5273 q → False :=
  fun h5269 h5273 => Strict.close (Strict.combine (Strict.combine (up5273 h5273) (down5269 h5269)) (rowBound122 _rows)) rfl

theorem bann5269_5027_5304 (_rows : Prices q) : ¬ hit5269 q → hit5027 q → hit5304 q → False :=
  fun h5269 h5027 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5027 h5027) (down5269 h5269)) (Strict.weak (up5304 h5304))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem bann5269_n5065_4680_5061_5245_5304 (_rows : Prices q) : ¬ hit5269 q → ¬ hit5065 q → hit4680 q → hit5061 q → hit5245 q → hit5304 q → False :=
  fun h5269 h5065 h4680 h5061 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (down5269 h5269)) (down5065 h5065)) (Strict.weak (up5061 h5061))) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann5272_5273 (_rows : Prices q) : ¬ hit5272 q → hit5273 q → False :=
  fun h5272 h5273 => Strict.close (Strict.combine (Strict.combine (up5273 h5273) (down5272 h5272)) (rowBound124 _rows)) rfl

theorem bann5272_5265_5309 (_rows : Prices q) : ¬ hit5272 q → hit5265 q → hit5309 q → False :=
  fun h5272 h5265 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5265 h5265) (down5272 h5272)) (Strict.weak (up5309 h5309))) (rowBound141 _rows)) rfl

theorem bann5272_5263_5313 (_rows : Prices q) : ¬ hit5272 q → hit5263 q → hit5313 q → False :=
  fun h5272 h5263 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (down5272 h5272)) (Strict.weak (up5313 h5313))) (rowBound141 _rows)) rfl

theorem bann5272_5233_5309 (_rows : Prices q) : ¬ hit5272 q → hit5233 q → hit5309 q → False :=
  fun h5272 h5233 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5233 h5233) (down5272 h5272)) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) rfl

theorem bann5272_5194_5309 (_rows : Prices q) : ¬ hit5272 q → hit5194 q → hit5309 q → False :=
  fun h5272 h5194 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5194 h5194) (down5272 h5272)) (Strict.weak (up5309 h5309))) (rowBound138 _rows)) rfl

theorem bann5272_5192_5313 (_rows : Prices q) : ¬ hit5272 q → hit5192 q → hit5313 q → False :=
  fun h5272 h5192 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5192 h5192) (down5272 h5272)) (Strict.weak (up5313 h5313))) (rowBound138 _rows)) rfl

theorem bann5272_4806_4840_5018_5230_5309 (_rows : Prices q) : ¬ hit5272 q → hit4806 q → hit4840 q → hit5018 q → hit5230 q → hit5309 q → False :=
  fun _h5272 h4806 h4840 _h5018 h5230 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up4840 h4840))) (Strict.weak (up5230 h5230))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem bann5272_4597_5170_5309_5313 (_rows : Prices q) : ¬ hit5272 q → hit4597 q → hit5170 q → hit5309 q → hit5313 q → False :=
  fun h5272 h4597 h5170 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (down5272 h5272)) (Strict.weak (up5170 h5170))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound137 _rows)) rfl

theorem bann5272_4551_5313 (_rows : Prices q) : ¬ hit5272 q → hit4551 q → hit5313 q → False :=
  fun h5272 h4551 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4551 h4551) (down5272 h5272)) (Strict.weak (up5313 h5313))) (Strict.weak (up5313 h5313))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem bann5278_5245_5277 (_rows : Prices q) : ¬ hit5278 q → hit5245 q → hit5277 q → False :=
  fun h5278 h5245 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5245 h5245) (down5278 h5278)) (Strict.weak (up5277 h5277))) (rowBound137 _rows)) rfl

theorem bann5278_5196_5304 (_rows : Prices q) : ¬ hit5278 q → hit5196 q → hit5304 q → False :=
  fun h5278 h5196 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5196 h5196) (down5278 h5278)) (Strict.weak (up5304 h5304))) (rowBound138 _rows)) rfl

theorem bann5278_5151_5304 (_rows : Prices q) : ¬ hit5278 q → hit5151 q → hit5304 q → False :=
  fun h5278 h5151 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5151 h5151) (down5278 h5278)) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) rfl

theorem bann5279_5281 (_rows : Prices q) : ¬ hit5279 q → hit5281 q → False :=
  fun h5279 h5281 => Strict.close (Strict.combine (Strict.combine (up5281 h5281) (down5279 h5279)) (rowBound122 _rows)) rfl

theorem bann5279_5278 (_rows : Prices q) : ¬ hit5279 q → hit5278 q → False :=
  fun h5279 h5278 => Strict.close (Strict.combine (Strict.combine (up5278 h5278) (down5279 h5279)) (rowBound124 _rows)) rfl

theorem bann5279_5196_5309 (_rows : Prices q) : ¬ hit5279 q → hit5196 q → hit5309 q → False :=
  fun h5279 h5196 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5196 h5196) (down5279 h5279)) (Strict.weak (up5309 h5309))) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem bann5281_5299 (_rows : Prices q) : ¬ hit5281 q → hit5299 q → False :=
  fun h5281 h5299 => Strict.close (Strict.combine (Strict.combine (up5299 h5299) (down5281 h5281)) (rowBound118 _rows)) rfl

theorem bann5281_5246_5277 (_rows : Prices q) : ¬ hit5281 q → hit5246 q → hit5277 q → False :=
  fun h5281 h5246 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5281 h5281)) (Strict.weak (up5277 h5277))) (rowBound137 _rows)) rfl

theorem bann5281_5196_5309 (_rows : Prices q) : ¬ hit5281 q → hit5196 q → hit5309 q → False :=
  fun h5281 h5196 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5196 h5196) (down5281 h5281)) (Strict.weak (up5309 h5309))) (rowBound138 _rows)) rfl

theorem bann5281_5151_5309 (_rows : Prices q) : ¬ hit5281 q → hit5151 q → hit5309 q → False :=
  fun h5281 h5151 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5151 h5151) (down5281 h5281)) (Strict.weak (up5309 h5309))) (rowBound136 _rows)) rfl

theorem bann5282_5283 (_rows : Prices q) : ¬ hit5282 q → hit5283 q → False :=
  fun h5282 h5283 => Strict.close (Strict.combine (Strict.combine (up5283 h5283) (down5282 h5282)) (rowBound124 _rows)) rfl

theorem bann5282_5281 (_rows : Prices q) : ¬ hit5282 q → hit5281 q → False :=
  fun h5282 h5281 => Strict.close (Strict.combine (Strict.combine (up5281 h5281) (down5282 h5282)) (rowBound126 _rows)) rfl

theorem bann5282_5254_5309 (_rows : Prices q) : ¬ hit5282 q → hit5254 q → hit5309 q → False :=
  fun h5282 h5254 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5254 h5254) (down5282 h5282)) (Strict.weak (up5309 h5309))) (rowBound139 _rows)) rfl

theorem bann5282_5246_5277 (_rows : Prices q) : ¬ hit5282 q → hit5246 q → hit5277 q → False :=
  fun h5282 h5246 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5282 h5282)) (Strict.weak (up5277 h5277))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem bann5282_5236_5309 (_rows : Prices q) : ¬ hit5282 q → hit5236 q → hit5309 q → False :=
  fun h5282 h5236 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5236 h5236) (down5282 h5282)) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) rfl

theorem bann5282_5152_5309 (_rows : Prices q) : ¬ hit5282 q → hit5152 q → hit5309 q → False :=
  fun h5282 h5152 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5152 h5152) (down5282 h5282)) (Strict.weak (up5309 h5309))) (rowBound136 _rows)) rfl

theorem bann5282_4874_5232_5309 (_rows : Prices q) : ¬ hit5282 q → hit4874 q → hit5232 q → hit5309 q → False :=
  fun h5282 h4874 h5232 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (down5282 h5282)) (Strict.weak (up5232 h5232))) (Strict.weak (up5309 h5309))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem bann5282_4765_4806_5277 (_rows : Prices q) : ¬ hit5282 q → hit4765 q → hit4806 q → hit5277 q → False :=
  fun h5282 h4765 _h4806 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (down5282 h5282)) (Strict.weak (up5277 h5277))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem bann5282_4760_4806_5277_5309_5313 (_rows : Prices q) : ¬ hit5282 q → hit4760 q → hit4806 q → hit5277 q → hit5309 q → hit5313 q → False :=
  fun _h5282 h4760 h4806 h5277 _h5309 _h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (Strict.weak (up4806 h4806))) (Strict.weak (up5277 h5277))) (Strict.weak (up5277 h5277))) (Strict.weak (up5277 h5277))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann5282_4342_5153 (_rows : Prices q) : ¬ hit5282 q → hit4342 q → hit5153 q → False :=
  fun h5282 h4342 h5153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down5282 h5282)) (Strict.weak (up5153 h5153))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann5283_5247_5277 (_rows : Prices q) : ¬ hit5283 q → hit5247 q → hit5277 q → False :=
  fun h5283 h5247 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5283 h5283)) (Strict.weak (up5277 h5277))) (rowBound137 _rows)) rfl

theorem bann5283_5151_5313 (_rows : Prices q) : ¬ hit5283 q → hit5151 q → hit5313 q → False :=
  fun h5283 h5151 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5151 h5151) (down5283 h5283)) (Strict.weak (up5313 h5313))) (rowBound136 _rows)) rfl

theorem bann5286_5125_5304 (_rows : Prices q) : ¬ hit5286 q → hit5125 q → hit5304 q → False :=
  fun h5286 h5125 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5125 h5125) (down5286 h5286)) (Strict.weak (up5304 h5304))) (rowBound124 _rows)) rfl

theorem bann5286_n5044_5033 (_rows : Prices q) : ¬ hit5286 q → ¬ hit5044 q → hit5033 q → False :=
  fun _h5286 h5044 h5033 => Strict.close (Strict.combine (Strict.combine (up5033 h5033) (down5044 h5044)) (rowBound111 _rows)) rfl

theorem bann5287_5238_5304 (_rows : Prices q) : ¬ hit5287 q → hit5238 q → hit5304 q → False :=
  fun h5287 h5238 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5238 h5238) (down5287 h5287)) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) rfl

theorem bann5287_5237_5309 (_rows : Prices q) : ¬ hit5287 q → hit5237 q → hit5309 q → False :=
  fun h5287 h5237 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5237 h5237) (down5287 h5287)) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) rfl

theorem bann5287_4428_5179_5246 (_rows : Prices q) : ¬ hit5287 q → hit4428 q → hit5179 q → hit5246 q → False :=
  fun h5287 h4428 h5179 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down5287 h5287)) (Strict.weak (up5179 h5179))) (Strict.weak (up5246 h5246))) (rowBound122 _rows)) rfl

theorem bann5287_4428_4444_5169 (_rows : Prices q) : ¬ hit5287 q → hit4428 q → hit4444 q → hit5169 q → False :=
  fun h5287 h4428 h4444 h5169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down5287 h5287)) (Strict.weak (up4444 h4444))) (Strict.weak (up5169 h5169))) (Strict.weak (up5169 h5169))) (rowBound120 _rows)) rfl

theorem bann5287_4278_5245_5304 (_rows : Prices q) : ¬ hit5287 q → hit4278 q → hit5245 q → hit5304 q → False :=
  fun h5287 h4278 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (down5287 h5287)) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann5287_n5168_5183_5245 (_rows : Prices q) : ¬ hit5287 q → ¬ hit5168 q → hit5183 q → hit5245 q → False :=
  fun h5287 h5168 h5183 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5183 h5183) (down5287 h5287)) (down5168 h5168)) (Strict.weak (up5245 h5245))) rfl

theorem bann5288_5257_5313 (_rows : Prices q) : ¬ hit5288 q → hit5257 q → hit5313 q → False :=
  fun h5288 h5257 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5257 h5257) (down5288 h5288)) (Strict.weak (up5313 h5313))) (rowBound139 _rows)) rfl

theorem bann5288_5230_5279 (_rows : Prices q) : ¬ hit5288 q → hit5230 q → hit5279 q → False :=
  fun h5288 h5230 h5279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5230 h5230) (down5288 h5288)) (Strict.weak (up5279 h5279))) (rowBound132 _rows)) rfl

theorem bann5288_5203_5313 (_rows : Prices q) : ¬ hit5288 q → hit5203 q → hit5313 q → False :=
  fun h5288 h5203 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5203 h5203) (down5288 h5288)) (Strict.weak (up5313 h5313))) (rowBound138 _rows)) rfl

theorem bann5288_5138_5304_5309 (_rows : Prices q) : ¬ hit5288 q → hit5138 q → hit5304 q → hit5309 q → False :=
  fun h5288 h5138 h5304 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5138 h5138) (down5288 h5288)) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem bann5288_5098_5304 (_rows : Prices q) : ¬ hit5288 q → hit5098 q → hit5304 q → False :=
  fun _h5288 h5098 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5098 h5098) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (rowBound159 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem bann5288_4428_5182_5246 (_rows : Prices q) : ¬ hit5288 q → hit4428 q → hit5182 q → hit5246 q → False :=
  fun h5288 h4428 h5182 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down5288 h5288)) (Strict.weak (up5182 h5182))) (Strict.weak (up5246 h5246))) (rowBound126 _rows)) rfl

theorem bann5288_4337_5304_5309_5313 (_rows : Prices q) : ¬ hit5288 q → hit4337 q → hit5304 q → hit5309 q → hit5313 q → False :=
  fun h5288 h4337 h5304 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down5288 h5288)) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem bann5288_4328_4379_5153_5246 (_rows : Prices q) : ¬ hit5288 q → hit4328 q → hit4379 q → hit5153 q → hit5246 q → False :=
  fun _h5288 h4328 _h4379 h5153 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (Strict.weak (up5153 h5153))) (Strict.weak (up5246 h5246))) (Strict.weak (up5246 h5246))) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann5288_4318_4777_5153_5245_5304 (_rows : Prices q) : ¬ hit5288 q → hit4318 q → hit4777 q → hit5153 q → hit5245 q → hit5304 q → False :=
  fun _h5288 h4318 _h4777 h5153 h5245 _h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4318 h4318) (Strict.weak (up5153 h5153))) (Strict.weak (up5153 h5153))) (Strict.weak (up5245 h5245))) (Strict.weak (up5245 h5245))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem bann5288_n4283_4276_4777_5245_5304 (_rows : Prices q) : ¬ hit5288 q → ¬ hit4283 q → hit4276 q → hit4777 q → hit5245 q → hit5304 q → False :=
  fun _h5288 h4283 h4276 _h4777 h5245 _h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (down4283 h4283)) (Strict.weak (up5245 h5245))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann5288_n4936_5313 (_rows : Prices q) : ¬ hit5288 q → ¬ hit4936 q → hit5313 q → False :=
  fun h5288 h4936 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5313 h5313) (down5288 h5288)) (down4936 h4936)) (rowBound141 _rows)) rfl

theorem bann5288_n5174_5199_5245 (_rows : Prices q) : ¬ hit5288 q → ¬ hit5174 q → hit5199 q → hit5245 q → False :=
  fun h5288 h5174 h5199 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5199 h5199) (down5288 h5288)) (down5174 h5174)) (Strict.weak (up5245 h5245))) (rowBound126 _rows)) rfl

theorem bann5291_5247_5263 (_rows : Prices q) : ¬ hit5291 q → hit5247 q → hit5263 q → False :=
  fun _h5291 h5247 h5263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (Strict.weak (up5263 h5263))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem bann5297_5247_5258 (_rows : Prices q) : ¬ hit5297 q → hit5247 q → hit5258 q → False :=
  fun _h5297 h5247 h5258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (Strict.weak (up5258 h5258))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann5297_5246_5254 (_rows : Prices q) : ¬ hit5297 q → hit5246 q → hit5254 q → False :=
  fun _h5297 h5246 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (Strict.weak (up5254 h5254))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem bann5297_5243_5309 (_rows : Prices q) : ¬ hit5297 q → hit5243 q → hit5309 q → False :=
  fun h5297 h5243 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5243 h5243) (down5297 h5297)) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem bann5297_5243_5304 (_rows : Prices q) : ¬ hit5297 q → hit5243 q → hit5304 q → False :=
  fun h5297 h5243 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5243 h5243) (down5297 h5297)) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem bann5297_5241_5313 (_rows : Prices q) : ¬ hit5297 q → hit5241 q → hit5313 q → False :=
  fun h5297 h5241 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5241 h5241) (down5297 h5297)) (Strict.weak (up5313 h5313))) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem bann5297_5213_5309 (_rows : Prices q) : ¬ hit5297 q → hit5213 q → hit5309 q → False :=
  fun h5297 h5213 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (down5297 h5297)) (Strict.weak (up5309 h5309))) (rowBound138 _rows)) rfl

theorem bann5297_5212_5313 (_rows : Prices q) : ¬ hit5297 q → hit5212 q → hit5313 q → False :=
  fun h5297 h5212 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (down5297 h5297)) (Strict.weak (up5313 h5313))) (rowBound138 _rows)) rfl

theorem bann5297_5165_5263 (_rows : Prices q) : ¬ hit5297 q → hit5165 q → hit5263 q → False :=
  fun h5297 h5165 h5263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5165 h5165) (down5297 h5297)) (Strict.weak (up5263 h5263))) (rowBound163 _rows)) (rowBound122 _rows)) rfl

theorem bann5297_5160_5309 (_rows : Prices q) : ¬ hit5297 q → hit5160 q → hit5309 q → False :=
  fun h5297 h5160 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5160 h5160) (down5297 h5297)) (Strict.weak (up5309 h5309))) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem bann5297_5139_5309_5313 (_rows : Prices q) : ¬ hit5297 q → hit5139 q → hit5309 q → hit5313 q → False :=
  fun h5297 h5139 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5139 h5139) (down5297 h5297)) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem bann5297_5139_5304_5313 (_rows : Prices q) : ¬ hit5297 q → hit5139 q → hit5304 q → hit5313 q → False :=
  fun h5297 h5139 h5304 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5139 h5139) (down5297 h5297)) (Strict.weak (up5304 h5304))) (Strict.weak (up5313 h5313))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem bann5297_4955_5282 (_rows : Prices q) : ¬ hit5297 q → hit4955 q → hit5282 q → False :=
  fun _h5297 h4955 h5282 => Strict.close (Strict.combine (Strict.combine (up4955 h4955) (Strict.weak (up5282 h5282))) (rowBound123 _rows)) rfl

theorem bann5297_4806_5282_5304 (_rows : Prices q) : ¬ hit5297 q → hit4806 q → hit5282 q → hit5304 q → False :=
  fun h5297 h4806 h5282 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down5297 h5297)) (Strict.weak (up5282 h5282))) (Strict.weak (up5304 h5304))) (rowBound116 _rows)) rfl

theorem bann5297_4806_5280_5309 (_rows : Prices q) : ¬ hit5297 q → hit4806 q → hit5280 q → hit5309 q → False :=
  fun h5297 h4806 h5280 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down5297 h5297)) (Strict.weak (up5280 h5280))) (Strict.weak (up5309 h5309))) (rowBound116 _rows)) rfl

theorem bann5297_4806_5279_5313 (_rows : Prices q) : ¬ hit5297 q → hit4806 q → hit5279 q → hit5313 q → False :=
  fun h5297 h4806 h5279 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down5297 h5297)) (Strict.weak (up5279 h5279))) (Strict.weak (up5313 h5313))) (rowBound116 _rows)) rfl

theorem bann5297_4806_5264_5304 (_rows : Prices q) : ¬ hit5297 q → hit4806 q → hit5264 q → hit5304 q → False :=
  fun h5297 h4806 h5264 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down5297 h5297)) (Strict.weak (up5264 h5264))) (Strict.weak (up5304 h5304))) (rowBound118 _rows)) rfl

theorem bann5297_4806_5262_5313 (_rows : Prices q) : ¬ hit5297 q → hit4806 q → hit5262 q → hit5313 q → False :=
  fun h5297 h4806 h5262 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down5297 h5297)) (Strict.weak (up5262 h5262))) (Strict.weak (up5313 h5313))) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem bann5297_4806_5253_5304 (_rows : Prices q) : ¬ hit5297 q → hit4806 q → hit5253 q → hit5304 q → False :=
  fun h5297 h4806 h5253 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down5297 h5297)) (Strict.weak (up5253 h5253))) (Strict.weak (up5304 h5304))) (rowBound126 _rows)) rfl

theorem bann5297_4806_5230_5304_5309 (_rows : Prices q) : ¬ hit5297 q → hit4806 q → hit5230 q → hit5304 q → hit5309 q → False :=
  fun _h5297 h4806 h5230 h5304 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5230 h5230))) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (rowBound159 _rows)) (rowBound137 _rows)) rfl

theorem bann5297_4765_4806_5261 (_rows : Prices q) : ¬ hit5297 q → hit4765 q → hit4806 q → hit5261 q → False :=
  fun _h5297 h4765 _h4806 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (Strict.weak (up5261 h5261))) (rowBound159 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem bann5297_4663_4806_4946_4990_5288_5304 (_rows : Prices q) : ¬ hit5297 q → hit4663 q → hit4806 q → hit4946 q → hit4990 q → hit5288 q → hit5304 q → False :=
  fun _h5297 h4663 h4806 _h4946 h4990 h5288 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4806 h4806))) (Strict.weak (up4990 h4990))) (Strict.weak (up5288 h5288))) (Strict.weak (up5304 h5304))) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem bann5297_4616_5213 (_rows : Prices q) : ¬ hit5297 q → hit4616 q → hit5213 q → False :=
  fun _h5297 h4616 h5213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (Strict.weak (up5213 h5213))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem bann5297_4514_5245_5304 (_rows : Prices q) : ¬ hit5297 q → hit4514 q → hit5245 q → hit5304 q → False :=
  fun _h5297 h4514 h5245 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (Strict.weak (up5245 h5245))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem bann5297_4486_5304 (_rows : Prices q) : ¬ hit5297 q → hit4486 q → hit5304 q → False :=
  fun h5297 h4486 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down5297 h5297)) (Strict.weak (up5304 h5304))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem bann5297_4485_5309 (_rows : Prices q) : ¬ hit5297 q → hit4485 q → hit5309 q → False :=
  fun h5297 h4485 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4485 h4485) (down5297 h5297)) (Strict.weak (up5309 h5309))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem bann5297_4484_5313 (_rows : Prices q) : ¬ hit5297 q → hit4484 q → hit5313 q → False :=
  fun h5297 h4484 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down5297 h5297)) (Strict.weak (up5313 h5313))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem bann5297_4463_5196_5247 (_rows : Prices q) : ¬ hit5297 q → hit4463 q → hit5196 q → hit5247 q → False :=
  fun h5297 h4463 h5196 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down5297 h5297)) (Strict.weak (up5196 h5196))) (Strict.weak (up5247 h5247))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem bann5297_4451_5246 (_rows : Prices q) : ¬ hit5297 q → hit4451 q → hit5246 q → False :=
  fun _h5297 h4451 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (Strict.weak (up5246 h5246))) (rowBound159 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem bann5297_4439_5170 (_rows : Prices q) : ¬ hit5297 q → hit4439 q → hit5170 q → False :=
  fun h5297 h4439 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down5297 h5297)) (Strict.weak (up5170 h5170))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem bann5297_4436_5170 (_rows : Prices q) : ¬ hit5297 q → hit4436 q → hit5170 q → False :=
  fun h5297 h4436 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (down5297 h5297)) (Strict.weak (up5170 h5170))) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem bann5297_4428_5215_5245 (_rows : Prices q) : ¬ hit5297 q → hit4428 q → hit5215 q → hit5245 q → False :=
  fun h5297 h4428 h5215 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down5297 h5297)) (Strict.weak (up5215 h5215))) (Strict.weak (up5245 h5245))) (rowBound116 _rows)) rfl

theorem bann5297_4428_5211_5247 (_rows : Prices q) : ¬ hit5297 q → hit4428 q → hit5211 q → hit5247 q → False :=
  fun h5297 h4428 h5211 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down5297 h5297)) (Strict.weak (up5211 h5211))) (Strict.weak (up5247 h5247))) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem bann5297_4428_5188_5245 (_rows : Prices q) : ¬ hit5297 q → hit4428 q → hit5188 q → hit5245 q → False :=
  fun h5297 h4428 h5188 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down5297 h5297)) (Strict.weak (up5188 h5188))) (Strict.weak (up5245 h5245))) (rowBound126 _rows)) rfl

theorem bann5297_4428_5187_5246 (_rows : Prices q) : ¬ hit5297 q → hit4428 q → hit5187 q → hit5246 q → False :=
  fun h5297 h4428 h5187 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down5297 h5297)) (Strict.weak (up5187 h5187))) (Strict.weak (up5246 h5246))) (rowBound126 _rows)) rfl

theorem bann5297_n4353_5313 (_rows : Prices q) : ¬ hit5297 q → ¬ hit4353 q → hit5313 q → False :=
  fun h5297 h4353 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5313 h5313) (down5297 h5297)) (down4353 h4353)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem bann5297_n4617_5309 (_rows : Prices q) : ¬ hit5297 q → ¬ hit4617 q → hit5309 q → False :=
  fun h5297 h4617 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5309 h5309) (down5297 h5297)) (down4617 h4617)) (rowBound138 _rows)) rfl

theorem bann5297_n4936_4806_5313 (_rows : Prices q) : ¬ hit5297 q → ¬ hit4936 q → hit4806 q → hit5313 q → False :=
  fun h5297 h4936 h4806 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down5297 h5297)) (down4936 h4936)) (Strict.weak (up5313 h5313))) (rowBound116 _rows)) rfl

theorem bann5297_n4946_5309 (_rows : Prices q) : ¬ hit5297 q → ¬ hit4946 q → hit5309 q → False :=
  fun h5297 h4946 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5309 h5309) (down5297 h5297)) (down4946 h4946)) (rowBound140 _rows)) rfl

theorem bann5297_n5087_5304 (_rows : Prices q) : ¬ hit5297 q → ¬ hit5087 q → hit5304 q → False :=
  fun h5297 h5087 h5304 => Strict.close (Strict.combine (Strict.combine (up5304 h5304) (down5297 h5297)) (down5087 h5087)) rfl

theorem bann5297_n5239_4706_5236 (_rows : Prices q) : ¬ hit5297 q → ¬ hit5239 q → hit4706 q → hit5236 q → False :=
  fun _h5297 _h5239 h4706 h5236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (Strict.weak (up5236 h5236))) (rowBound159 _rows)) (rowBound116 _rows)) rfl

theorem bann5298_5301 (_rows : Prices q) : ¬ hit5298 q → hit5301 q → False :=
  fun h5298 h5301 => Strict.close (Strict.combine (Strict.combine (up5301 h5301) (down5298 h5298)) (rowBound122 _rows)) rfl

theorem bann5298_4428_5174_5273 (_rows : Prices q) : ¬ hit5298 q → hit4428 q → hit5174 q → hit5273 q → False :=
  fun h5298 h4428 h5174 h5273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down5298 h5298)) (Strict.weak (up5174 h5174))) (Strict.weak (up5273 h5273))) (rowBound122 _rows)) rfl

theorem bann5300_5281_5313 (_rows : Prices q) : ¬ hit5300 q → hit5281 q → hit5313 q → False :=
  fun h5300 h5281 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5281 h5281) (down5300 h5300)) (Strict.weak (up5313 h5313))) (rowBound140 _rows)) rfl

theorem bann5300_5265_5281 (_rows : Prices q) : ¬ hit5300 q → hit5265 q → hit5281 q → False :=
  fun h5300 h5265 h5281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5265 h5265) (down5300 h5300)) (Strict.weak (up5281 h5281))) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem bann5300_5174_5309_5313 (_rows : Prices q) : ¬ hit5300 q → hit5174 q → hit5309 q → hit5313 q → False :=
  fun h5300 h5174 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5174 h5174) (down5300 h5300)) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann5300_4806_5265_5309 (_rows : Prices q) : ¬ hit5300 q → hit4806 q → hit5265 q → hit5309 q → False :=
  fun h5300 h4806 h5265 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down5300 h5300)) (Strict.weak (up5265 h5265))) (Strict.weak (up5309 h5309))) (rowBound118 _rows)) rfl

theorem bann5300_4806_5263_5313 (_rows : Prices q) : ¬ hit5300 q → hit4806 q → hit5263 q → hit5313 q → False :=
  fun h5300 h4806 h5263 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down5300 h5300)) (Strict.weak (up5263 h5263))) (Strict.weak (up5313 h5313))) (rowBound118 _rows)) rfl

theorem bann5300_4806_5185_5309_5313 (_rows : Prices q) : ¬ hit5300 q → hit4806 q → hit5185 q → hit5309 q → hit5313 q → False :=
  fun h5300 h4806 h5185 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down5300 h5300)) (Strict.weak (up5185 h5185))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem bann5301_5018_5246_5283 (_rows : Prices q) : ¬ hit5301 q → hit5018 q → hit5246 q → hit5283 q → False :=
  fun _h5301 h5018 h5246 h5283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5246 h5246))) (Strict.weak (up5283 h5283))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem bann5301_4428_5185_5247 (_rows : Prices q) : ¬ hit5301 q → hit4428 q → hit5185 q → hit5247 q → False :=
  fun h5301 h4428 h5185 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down5301 h5301)) (Strict.weak (up5185 h5185))) (Strict.weak (up5247 h5247))) rfl

theorem bann5304_4806_4925_5309_5313 (_rows : Prices q) : ¬ hit5304 q → hit4806 q → hit4925 q → hit5309 q → hit5313 q → False :=
  fun h5304 _h4806 h4925 h5309 _h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (down5304 h5304)) (Strict.weak (up5309 h5309))) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem bann5304_4637_4806_5309_5313 (_rows : Prices q) : ¬ hit5304 q → hit4637 q → hit4806 q → hit5309 q → hit5313 q → False :=
  fun h5304 h4637 _h4806 h5309 _h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (down5304 h5304)) (Strict.weak (up5309 h5309))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem bann5309_4680_5112_5304 (_rows : Prices q) : ¬ hit5309 q → hit4680 q → hit5112 q → hit5304 q → False :=
  fun _h5309 h4680 h5112 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up5112 h5112))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann5309_4446_4790_5246 (_rows : Prices q) : ¬ hit5309 q → hit4446 q → hit4790 q → hit5246 q → False :=
  fun h5309 h4446 h4790 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (down5309 h5309)) (Strict.weak (up4790 h4790))) (Strict.weak (up5246 h5246))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann5309_4443_5246 (_rows : Prices q) : ¬ hit5309 q → hit4443 q → hit5246 q → False :=
  fun h5309 h4443 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down5309 h5309)) (Strict.weak (up5246 h5246))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem bann5309_n4936_4946_5313 (_rows : Prices q) : ¬ hit5309 q → ¬ hit4936 q → hit4946 q → hit5313 q → False :=
  fun h5309 h4936 h4946 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (down5309 h5309)) (down4936 h4936)) (Strict.weak (up5313 h5313))) rfl

theorem bann5311_5313 (_rows : Prices q) : ¬ hit5311 q → hit5313 q → False :=
  fun h5311 h5313 => Strict.close (Strict.combine (Strict.combine (up5313 h5313) (down5311 h5311)) (rowBound124 _rows)) rfl

theorem bann5313_5247_5261 (_rows : Prices q) : ¬ hit5313 q → hit5247 q → hit5261 q → False :=
  fun h5313 h5247 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5313 h5313)) (Strict.weak (up5261 h5261))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem bann5313_4776_5304 (_rows : Prices q) : ¬ hit5313 q → hit4776 q → hit5304 q → False :=
  fun h5313 h4776 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4776 h4776) (down5313 h5313)) (Strict.weak (up5304 h5304))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem bann5313_4539_5304 (_rows : Prices q) : ¬ hit5313 q → hit4539 q → hit5304 q → False :=
  fun h5313 h4539 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down5313 h5313)) (Strict.weak (up5304 h5304))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Singleton.Rule) (offer : Deal) (tests : List Test),
    kind.legal {0,1} offer → Singleton.Covers kind {0,1} offer tests →
      Clause q offer tests

end Submission.Eleven.Start.View24311AR

