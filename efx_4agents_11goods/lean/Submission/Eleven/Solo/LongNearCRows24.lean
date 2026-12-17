import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows23
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann5125_5168_5630_6029 (_rows : LongNear q) : ¬ hit5125 q → hit5168 q → hit5630 q → hit6029 q → False :=
  fun h5125 h5168 h5630 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5168 h5168) (down5125 h5125)) (Strict.weak (up5630 h5630))) (Strict.weak (up6029 h6029))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem bann5125_5164_5896 (_rows : LongNear q) : ¬ hit5125 q → hit5164 q → hit5896 q → False :=
  fun h5125 h5164 h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5164 h5164) (down5125 h5125)) (Strict.weak (up5896 h5896))) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem bann5125_5155_5843 (_rows : LongNear q) : ¬ hit5125 q → hit5155 q → hit5843 q → False :=
  fun h5125 h5155 h5843 => Strict.close (Strict.combine (Strict.combine (up5155 h5155) (down5125 h5125)) (Strict.weak (up5843 h5843))) rfl

theorem bann5125_5154_5839_6002 (_rows : LongNear q) : ¬ hit5125 q → hit5154 q → hit5839 q → hit6002 q → False :=
  fun h5125 h5154 h5839 _h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5154 h5154) (down5125 h5125)) (Strict.weak (up5839 h5839))) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem bann5125_5153_5807_6020_6029 (_rows : LongNear q) : ¬ hit5125 q → hit5153 q → hit5807 q → hit6020 q → hit6029 q → False :=
  fun h5125 h5153 h5807 _h6020 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5153 h5153) (down5125 h5125)) (Strict.weak (up5807 h5807))) (rowBound121 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann5125_5147_5896_6020_6029 (_rows : LongNear q) : ¬ hit5125 q → hit5147 q → hit5896 q → hit6020 q → hit6029 q → False :=
  fun h5125 h5147 h5896 h6020 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5147 h5147) (down5125 h5125)) (Strict.weak (up5896 h5896))) (Strict.weak (up6020 h6020))) (rowBound27 _rows)) rfl

theorem bann5125_5146_5979 (_rows : LongNear q) : ¬ hit5125 q → hit5146 q → hit5979 q → False :=
  fun h5125 h5146 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5146 h5146) (down5125 h5125)) (Strict.weak (up5979 h5979))) (rowBound38 _rows)) rfl

theorem bann5125_5146_5630_6029 (_rows : LongNear q) : ¬ hit5125 q → hit5146 q → hit5630 q → hit6029 q → False :=
  fun h5125 h5146 h5630 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5146 h5146) (down5125 h5125)) (Strict.weak (up5630 h5630))) (Strict.weak (up6029 h6029))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem bann5125_5144_5829_5896_6020 (_rows : LongNear q) : ¬ hit5125 q → hit5144 q → hit5829 q → hit5896 q → hit6020 q → False :=
  fun h5125 h5144 h5829 h5896 _h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5144 h5144) (down5125 h5125)) (Strict.weak (up5829 h5829))) (Strict.weak (up5896 h5896))) (rowBound27 _rows)) rfl

theorem bann5125_5139_5829_6029 (_rows : LongNear q) : ¬ hit5125 q → hit5139 q → hit5829 q → hit6029 q → False :=
  fun h5125 h5139 h5829 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5139 h5139) (down5125 h5125)) (Strict.weak (up5829 h5829))) (Strict.weak (up6029 h6029))) (rowBound38 _rows)) rfl

theorem bann5125_5138_5807_5877 (_rows : LongNear q) : ¬ hit5125 q → hit5138 q → hit5807 q → hit5877 q → False :=
  fun h5125 h5138 _h5807 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5138 h5138) (down5125 h5125)) (Strict.weak (up5877 h5877))) (rowBound38 _rows)) rfl

theorem bann5125_5138_5162_5630_5839_5918 (_rows : LongNear q) : ¬ hit5125 q → hit5138 q → hit5162 q → hit5630 q → hit5839 q → hit5918 q → False :=
  fun h5125 h5138 h5162 h5630 _h5839 _h5918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5138 h5138) (down5125 h5125)) (down5125 h5125)) (Strict.weak (up5162 h5162))) (Strict.weak (up5630 h5630))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann5125_5123 (_rows : LongNear q) : ¬ hit5125 q → hit5123 q → False :=
  fun h5125 h5123 => Strict.close (Strict.combine (Strict.combine (up5123 h5123) (down5125 h5125)) (rowBound121 _rows)) rfl

theorem bann5125_5122_5929 (_rows : LongNear q) : ¬ hit5125 q → hit5122 q → hit5929 q → False :=
  fun h5125 h5122 h5929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5122 h5122) (down5125 h5125)) (Strict.weak (up5929 h5929))) (rowBound123 _rows)) rfl

theorem bann5125_5121 (_rows : LongNear q) : ¬ hit5125 q → hit5121 q → False :=
  fun h5125 h5121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5121 h5121) (down5125 h5125)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem bann5125_5120_5843 (_rows : LongNear q) : ¬ hit5125 q → hit5120 q → hit5843 q → False :=
  fun h5125 h5120 h5843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5120 h5120) (down5125 h5125)) (Strict.weak (up5843 h5843))) (rowBound125 _rows)) rfl

theorem bann5125_5120_5842 (_rows : LongNear q) : ¬ hit5125 q → hit5120 q → hit5842 q → False :=
  fun h5125 h5120 h5842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5120 h5120) (down5125 h5125)) (Strict.weak (up5842 h5842))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem bann5125_5119 (_rows : LongNear q) : ¬ hit5125 q → hit5119 q → False :=
  fun h5125 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (down5125 h5125)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem bann5125_5118 (_rows : LongNear q) : ¬ hit5125 q → hit5118 q → False :=
  fun h5125 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5118 h5118) (down5125 h5125)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann5125_5116 (_rows : LongNear q) : ¬ hit5125 q → hit5116 q → False :=
  fun h5125 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (down5125 h5125)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem bann5125_5113 (_rows : LongNear q) : ¬ hit5125 q → hit5113 q → False :=
  fun h5125 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5113 h5113) (down5125 h5125)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem bann5125_5109_5704_6020 (_rows : LongNear q) : ¬ hit5125 q → hit5109 q → hit5704 q → hit6020 q → False :=
  fun h5125 h5109 h5704 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5109 h5109) (down5125 h5125)) (Strict.weak (up5704 h5704))) (Strict.weak (up5704 h5704))) (Strict.weak (up6020 h6020))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem bann5125_5090_5630_5704_5829_6029 (_rows : LongNear q) : ¬ hit5125 q → hit5090 q → hit5630 q → hit5704 q → hit5829 q → hit6029 q → False :=
  fun h5125 h5090 h5630 h5704 _h5829 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5090 h5090) (down5125 h5125)) (Strict.weak (up5630 h5630))) (Strict.weak (up5704 h5704))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann5125_5071_6086 (_rows : LongNear q) : ¬ hit5125 q → hit5071 q → hit6086 q → False :=
  fun h5125 h5071 h6086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5071 h5071) (down5125 h5125)) (Strict.weak (up6086 h6086))) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem bann5125_5047_6060 (_rows : LongNear q) : ¬ hit5125 q → hit5047 q → hit6060 q → False :=
  fun h5125 h5047 h6060 => Strict.close (Strict.combine (Strict.combine (up5047 h5047) (down5125 h5125)) (Strict.weak (up6060 h6060))) rfl

theorem bann5125_4854_5120 (_rows : LongNear q) : ¬ hit5125 q → hit4854 q → hit5120 q → False :=
  fun h5125 h4854 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (down5125 h5125)) (Strict.weak (up5120 h5120))) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem bann5126_5129 (_rows : LongNear q) : ¬ hit5126 q → hit5129 q → False :=
  fun h5126 h5129 => Strict.close (Strict.combine (Strict.combine (up5129 h5129) (down5126 h5126)) (rowBound121 _rows)) rfl

theorem bann5127_5144_5829 (_rows : LongNear q) : ¬ hit5127 q → hit5144 q → hit5829 q → False :=
  fun h5127 h5144 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5144 h5144) (down5127 h5127)) (Strict.weak (up5829 h5829))) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem bann5127_5130 (_rows : LongNear q) : ¬ hit5127 q → hit5130 q → False :=
  fun h5127 h5130 => Strict.close (Strict.combine (Strict.combine (up5130 h5130) (down5127 h5127)) (rowBound121 _rows)) rfl

theorem bann5127_5012_5175 (_rows : LongNear q) : ¬ hit5127 q → hit5012 q → hit5175 q → False :=
  fun h5127 h5012 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5012 h5012) (down5127 h5127)) (Strict.weak (up5175 h5175))) (rowBound127 _rows)) rfl

theorem bann5129_5169_5896_6020_6029 (_rows : LongNear q) : ¬ hit5129 q → hit5169 q → hit5896 q → hit6020 q → hit6029 q → False :=
  fun h5129 h5169 h5896 h6020 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5169 h5169) (down5129 h5129)) (Strict.weak (up5896 h5896))) (Strict.weak (up6020 h6020))) (rowBound27 _rows)) rfl

theorem bann5129_5158_6002_6029 (_rows : LongNear q) : ¬ hit5129 q → hit5158 q → hit6002 q → hit6029 q → False :=
  fun h5129 h5158 h6002 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5158 h5158) (down5129 h5129)) (Strict.weak (up6002 h6002))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann5129_5156 (_rows : LongNear q) : ¬ hit5129 q → hit5156 q → False :=
  fun h5129 h5156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5156 h5156) (down5129 h5129)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem bann5129_5123 (_rows : LongNear q) : ¬ hit5129 q → hit5123 q → False :=
  fun h5129 h5123 => Strict.close (Strict.combine (Strict.combine (up5123 h5123) (down5129 h5129)) (rowBound125 _rows)) rfl

theorem bann5129_5113 (_rows : LongNear q) : ¬ hit5129 q → hit5113 q → False :=
  fun h5129 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5113 h5113) (down5129 h5129)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem bann5130_5171_6020 (_rows : LongNear q) : ¬ hit5130 q → hit5171 q → hit6020 q → False :=
  fun h5130 h5171 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5171 h5171) (down5130 h5130)) (Strict.weak (up6020 h6020))) (Strict.weak (up6020 h6020))) (rowBound129 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem bann5130_5170 (_rows : LongNear q) : ¬ hit5130 q → hit5170 q → False :=
  fun h5130 h5170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5170 h5170) (down5130 h5130)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem bann5130_5165 (_rows : LongNear q) : ¬ hit5130 q → hit5165 q → False :=
  fun h5130 h5165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5165 h5165) (down5130 h5130)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann5130_5164 (_rows : LongNear q) : ¬ hit5130 q → hit5164 q → False :=
  fun h5130 h5164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5164 h5164) (down5130 h5130)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem bann5130_5161 (_rows : LongNear q) : ¬ hit5130 q → hit5161 q → False :=
  fun h5130 h5161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (down5130 h5130)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann5130_5159 (_rows : LongNear q) : ¬ hit5130 q → hit5159 q → False :=
  fun h5130 h5159 => Strict.close (Strict.combine (Strict.combine (up5159 h5159) (down5130 h5130)) (rowBound119 _rows)) rfl

theorem bann5130_5156_5839_6002 (_rows : LongNear q) : ¬ hit5130 q → hit5156 q → hit5839 q → hit6002 q → False :=
  fun h5130 h5156 h5839 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5156 h5156) (down5130 h5130)) (Strict.weak (up5839 h5839))) (Strict.weak (up6002 h6002))) (rowBound123 _rows)) rfl

theorem bann5130_5146_5465_6020_6029 (_rows : LongNear q) : ¬ hit5130 q → hit5146 q → hit5465 q → hit6020 q → hit6029 q → False :=
  fun h5130 h5146 h5465 h6020 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5146 h5146) (down5130 h5130)) (Strict.weak (up5465 h5465))) (Strict.weak (up6020 h6020))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem bann5130_5138_5465_6020_6029 (_rows : LongNear q) : ¬ hit5130 q → hit5138 q → hit5465 q → hit6020 q → hit6029 q → False :=
  fun h5130 h5138 h5465 h6020 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5138 h5138) (down5130 h5130)) (Strict.weak (up5465 h5465))) (Strict.weak (up6020 h6020))) (Strict.weak (up6029 h6029))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann5130_5129_5384_5807 (_rows : LongNear q) : ¬ hit5130 q → hit5129 q → hit5384 q → hit5807 q → False :=
  fun h5130 h5129 h5384 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (down5130 h5130)) (Strict.weak (up5384 h5384))) (Strict.weak (up5807 h5807))) rfl

theorem bann5130_5123 (_rows : LongNear q) : ¬ hit5130 q → hit5123 q → False :=
  fun h5130 h5123 => Strict.close (Strict.combine (Strict.combine (up5123 h5123) (down5130 h5130)) (rowBound123 _rows)) rfl

theorem bann5130_5121 (_rows : LongNear q) : ¬ hit5130 q → hit5121 q → False :=
  fun h5130 h5121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5121 h5121) (down5130 h5130)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem bann5130_5120_5846 (_rows : LongNear q) : ¬ hit5130 q → hit5120 q → hit5846 q → False :=
  fun h5130 h5120 h5846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5120 h5120) (down5130 h5130)) (Strict.weak (up5846 h5846))) (rowBound125 _rows)) rfl

theorem bann5130_5119 (_rows : LongNear q) : ¬ hit5130 q → hit5119 q → False :=
  fun h5130 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (down5130 h5130)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem bann5130_5113 (_rows : LongNear q) : ¬ hit5130 q → hit5113 q → False :=
  fun h5130 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5113 h5113) (down5130 h5130)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem bann5130_5047_6063 (_rows : LongNear q) : ¬ hit5130 q → hit5047 q → hit6063 q → False :=
  fun h5130 h5047 h6063 => Strict.close (Strict.combine (Strict.combine (up5047 h5047) (down5130 h5130)) (Strict.weak (up6063 h6063))) rfl

theorem bann5131_5130 (_rows : LongNear q) : ¬ hit5131 q → hit5130 q → False :=
  fun h5131 h5130 => Strict.close (Strict.combine (Strict.combine (up5130 h5130) (down5131 h5131)) (rowBound125 _rows)) rfl

theorem bann5131_5015_5175 (_rows : LongNear q) : ¬ hit5131 q → hit5015 q → hit5175 q → False :=
  fun h5131 h5015 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5131 h5131)) (Strict.weak (up5175 h5175))) (rowBound127 _rows)) rfl

theorem bann5143_5019_5120 (_rows : LongNear q) : ¬ hit5143 q → hit5019 q → hit5120 q → False :=
  fun h5143 h5019 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5019 h5019) (down5143 h5143)) (Strict.weak (up5120 h5120))) (rowBound129 _rows)) rfl

theorem bann5146_5170 (_rows : LongNear q) : ¬ hit5146 q → hit5170 q → False :=
  fun h5146 h5170 => Strict.close (Strict.combine (Strict.combine (up5170 h5170) (down5146 h5146)) (rowBound121 _rows)) rfl

theorem bann5155_5120 (_rows : LongNear q) : ¬ hit5155 q → hit5120 q → False :=
  fun h5155 h5120 => Strict.close (Strict.combine (Strict.combine (up5120 h5120) (down5155 h5155)) (rowBound125 _rows)) rfl

theorem bann5163_5130_5472_5493 (_rows : LongNear q) : ¬ hit5163 q → hit5130 q → hit5472 q → hit5493 q → False :=
  fun h5163 h5130 h5472 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5130 h5130) (down5163 h5163)) (Strict.weak (up5130 h5130))) (Strict.weak (up5472 h5472))) (Strict.weak (up5493 h5493))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem bann5163_5120 (_rows : LongNear q) : ¬ hit5163 q → hit5120 q → False :=
  fun h5163 h5120 => Strict.close (Strict.combine (Strict.combine (up5120 h5120) (down5163 h5163)) (rowBound123 _rows)) rfl

theorem bann5168_5170 (_rows : LongNear q) : ¬ hit5168 q → hit5170 q → False :=
  fun h5168 h5170 => Strict.close (Strict.combine (Strict.combine (up5170 h5170) (down5168 h5168)) (rowBound125 _rows)) rfl

theorem bann5170_5159 (_rows : LongNear q) : ¬ hit5170 q → hit5159 q → False :=
  fun h5170 h5159 => Strict.close (Strict.combine (Strict.combine (up5159 h5159) (down5170 h5170)) (rowBound129 _rows)) rfl

theorem bann5171_5175 (_rows : LongNear q) : ¬ hit5171 q → hit5175 q → False :=
  fun h5171 h5175 => Strict.close (Strict.combine (Strict.combine (up5175 h5175) (down5171 h5171)) (rowBound123 _rows)) rfl

theorem bann5175_5168_5630 (_rows : LongNear q) : ¬ hit5175 q → hit5168 q → hit5630 q → False :=
  fun h5175 h5168 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5168 h5168) (down5175 h5175)) (Strict.weak (up5630 h5630))) (rowBound38 _rows)) rfl

theorem bann5175_5146 (_rows : LongNear q) : ¬ hit5175 q → hit5146 q → False :=
  fun h5175 h5146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5146 h5146) (down5175 h5175)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem bann5193_4915_5717_5829 (_rows : LongNear q) : ¬ hit5193 q → hit4915 q → hit5717 q → hit5829 q → False :=
  fun h5193 h4915 h5717 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (down5193 h5193)) (Strict.weak (up5717 h5717))) (rowBound28 _rows)) rfl

theorem bann5195_n5130_5143_5465 (_rows : LongNear q) : ¬ hit5195 q → ¬ hit5130 q → hit5143 q → hit5465 q → False :=
  fun _h5195 h5130 h5143 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5143 h5143) (down5130 h5130)) (Strict.weak (up5465 h5465))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann5304_5230 (_rows : LongNear q) : ¬ hit5304 q → hit5230 q → False :=
  fun h5304 h5230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5230 h5230) (down5304 h5304)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann5304_n5125_5161 (_rows : LongNear q) : ¬ hit5304 q → ¬ hit5125 q → hit5161 q → False :=
  fun h5304 h5125 h5161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (down5304 h5304)) (down5125 h5125)) (rowBound121 _rows)) (rowBound48 _rows)) rfl

theorem bann5309_4898_5036_5630 (_rows : LongNear q) : ¬ hit5309 q → hit4898 q → hit5036 q → hit5630 q → False :=
  fun _h5309 h4898 h5036 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4898 h4898) (Strict.weak (up5036 h5036))) (Strict.weak (up5630 h5630))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem bann5335_5596 (_rows : LongNear q) : ¬ hit5335 q → hit5596 q → False :=
  fun h5335 h5596 => Strict.close (Strict.combine (Strict.combine (up5596 h5596) (down5335 h5335)) (rowBound123 _rows)) rfl

theorem bann5335_5075_5490 (_rows : LongNear q) : ¬ hit5335 q → hit5075 q → hit5490 q → False :=
  fun h5335 h5075 h5490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5075 h5075) (down5335 h5335)) (Strict.weak (up5490 h5490))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann5335_n5125_5072 (_rows : LongNear q) : ¬ hit5335 q → ¬ hit5125 q → hit5072 q → False :=
  fun h5335 h5125 h5072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5072 h5072) (down5335 h5335)) (down5125 h5125)) (rowBound121 _rows)) rfl

theorem bann5337_5400_5737_6029 (_rows : LongNear q) : ¬ hit5337 q → hit5400 q → hit5737 q → hit6029 q → False :=
  fun h5337 h5400 h5737 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (down5337 h5337)) (Strict.weak (up5400 h5400))) (Strict.weak (up5737 h5737))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem bann5337_5400_5630_5711_6029 (_rows : LongNear q) : ¬ hit5337 q → hit5400 q → hit5630 q → hit5711 q → hit6029 q → False :=
  fun h5337 h5400 _h5630 h5711 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (down5337 h5337)) (Strict.weak (up5711 h5711))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem bann5337_5400_5405_5630_6029 (_rows : LongNear q) : ¬ hit5337 q → hit5400 q → hit5405 q → hit5630 q → hit6029 q → False :=
  fun h5337 h5400 h5405 h5630 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (down5337 h5337)) (Strict.weak (up5405 h5405))) (Strict.weak (up5630 h5630))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem bann5337_5388_5630_5932 (_rows : LongNear q) : ¬ hit5337 q → hit5388 q → hit5630 q → hit5932 q → False :=
  fun h5337 h5388 h5630 h5932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (down5337 h5337)) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (Strict.weak (up5932 h5932))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann5337_5388_5444_5630 (_rows : LongNear q) : ¬ hit5337 q → hit5388 q → hit5444 q → hit5630 q → False :=
  fun h5337 h5388 h5444 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (down5337 h5337)) (Strict.weak (up5388 h5388))) (Strict.weak (up5388 h5388))) (Strict.weak (up5444 h5444))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann5337_5388_5441_5630 (_rows : LongNear q) : ¬ hit5337 q → hit5388 q → hit5441 q → hit5630 q → False :=
  fun h5337 h5388 h5441 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (down5337 h5337)) (Strict.weak (up5388 h5388))) (Strict.weak (up5441 h5441))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann5337_5388_5435_5630 (_rows : LongNear q) : ¬ hit5337 q → hit5388 q → hit5435 q → hit5630 q → False :=
  fun h5337 h5388 h5435 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (down5337 h5337)) (Strict.weak (up5388 h5388))) (Strict.weak (up5388 h5388))) (Strict.weak (up5435 h5435))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann5337_5388_5429_5630 (_rows : LongNear q) : ¬ hit5337 q → hit5388 q → hit5429 q → hit5630 q → False :=
  fun h5337 h5388 h5429 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (down5337 h5337)) (Strict.weak (up5388 h5388))) (Strict.weak (up5388 h5388))) (Strict.weak (up5429 h5429))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem bann5337_5388_5429_5465 (_rows : LongNear q) : ¬ hit5337 q → hit5388 q → hit5429 q → hit5465 q → False :=
  fun h5337 h5388 h5429 _h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (down5337 h5337)) (Strict.weak (up5388 h5388))) (Strict.weak (up5429 h5429))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem bann5337_5381_5839_5986 (_rows : LongNear q) : ¬ hit5337 q → hit5381 q → hit5839 q → hit5986 q → False :=
  fun h5337 h5381 h5839 h5986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5381 h5381) (down5337 h5337)) (Strict.weak (up5381 h5381))) (Strict.weak (up5839 h5839))) (Strict.weak (up5986 h5986))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem bann5337_5381_5839_5983 (_rows : LongNear q) : ¬ hit5337 q → hit5381 q → hit5839 q → hit5983 q → False :=
  fun h5337 h5381 h5839 h5983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5381 h5381) (down5337 h5337)) (Strict.weak (up5381 h5381))) (Strict.weak (up5839 h5839))) (Strict.weak (up5983 h5983))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem bann5337_5381_5630_5737 (_rows : LongNear q) : ¬ hit5337 q → hit5381 q → hit5630 q → hit5737 q → False :=
  fun h5337 h5381 h5630 h5737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5381 h5381) (down5337 h5337)) (down5337 h5337)) (Strict.weak (up5381 h5381))) (Strict.weak (up5381 h5381))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (Strict.weak (up5737 h5737))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann5337_5381_5630_5727 (_rows : LongNear q) : ¬ hit5337 q → hit5381 q → hit5630 q → hit5727 q → False :=
  fun h5337 h5381 h5630 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5381 h5381) (down5337 h5337)) (Strict.weak (up5381 h5381))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (Strict.weak (up5727 h5727))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann5337_5381_5465_5717_5829 (_rows : LongNear q) : ¬ hit5337 q → hit5381 q → hit5465 q → hit5717 q → hit5829 q → False :=
  fun _h5337 h5381 h5465 h5717 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5381 h5381) (Strict.weak (up5465 h5465))) (Strict.weak (up5717 h5717))) (rowBound130 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann5337_5381_5465_5708_5829_5839 (_rows : LongNear q) : ¬ hit5337 q → hit5381 q → hit5465 q → hit5708 q → hit5829 q → hit5839 q → False :=
  fun _h5337 h5381 h5465 h5708 _h5829 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5381 h5381) (Strict.weak (up5381 h5381))) (Strict.weak (up5465 h5465))) (Strict.weak (up5708 h5708))) (Strict.weak (up5839 h5839))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann5337_5376_5805 (_rows : LongNear q) : ¬ hit5337 q → hit5376 q → hit5805 q → False :=
  fun h5337 h5376 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (down5337 h5337)) (Strict.weak (up5805 h5805))) (rowBound130 _rows)) rfl

theorem bann5337_5376_5505_5942 (_rows : LongNear q) : ¬ hit5337 q → hit5376 q → hit5505 q → hit5942 q → False :=
  fun h5337 h5376 h5505 h5942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (down5337 h5337)) (Strict.weak (up5505 h5505))) (Strict.weak (up5942 h5942))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann5337_5376_5435_5465_5877 (_rows : LongNear q) : ¬ hit5337 q → hit5376 q → hit5435 q → hit5465 q → hit5877 q → False :=
  fun h5337 h5376 h5435 h5465 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (down5337 h5337)) (Strict.weak (up5376 h5376))) (Strict.weak (up5435 h5435))) (Strict.weak (up5465 h5465))) (Strict.weak (up5877 h5877))) (Strict.weak (up5877 h5877))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann5337_5376_5429_5465_5877 (_rows : LongNear q) : ¬ hit5337 q → hit5376 q → hit5429 q → hit5465 q → hit5877 q → False :=
  fun h5337 h5376 h5429 h5465 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (down5337 h5337)) (Strict.weak (up5376 h5376))) (Strict.weak (up5376 h5376))) (Strict.weak (up5429 h5429))) (Strict.weak (up5465 h5465))) (Strict.weak (up5877 h5877))) (Strict.weak (up5877 h5877))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann5337_5376_5400_5630 (_rows : LongNear q) : ¬ hit5337 q → hit5376 q → hit5400 q → hit5630 q → False :=
  fun h5337 h5376 h5400 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (down5337 h5337)) (Strict.weak (up5376 h5376))) (Strict.weak (up5400 h5400))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann5337_5376_5388_5465_5630_5829_5946 (_rows : LongNear q) : ¬ hit5337 q → hit5376 q → hit5388 q → hit5465 q → hit5630 q → hit5829 q → hit5946 q → False :=
  fun h5337 h5376 h5388 h5465 h5630 h5829 h5946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (down5337 h5337)) (Strict.weak (up5376 h5376))) (Strict.weak (up5376 h5376))) (Strict.weak (up5376 h5376))) (Strict.weak (up5388 h5388))) (Strict.weak (up5388 h5388))) (Strict.weak (up5465 h5465))) (Strict.weak (up5630 h5630))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (Strict.weak (up5946 h5946))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann5337_5368_5376_5465_5877 (_rows : LongNear q) : ¬ hit5337 q → hit5368 q → hit5376 q → hit5465 q → hit5877 q → False :=
  fun h5337 h5368 h5376 h5465 _h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5368 h5368) (down5337 h5337)) (Strict.weak (up5376 h5376))) (Strict.weak (up5376 h5376))) (Strict.weak (up5465 h5465))) (Strict.weak (up5465 h5465))) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann5337_5343_5429_5465 (_rows : LongNear q) : ¬ hit5337 q → hit5343 q → hit5429 q → hit5465 q → False :=
  fun h5337 h5343 h5429 _h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5343 h5343) (down5337 h5337)) (Strict.weak (up5343 h5343))) (Strict.weak (up5429 h5429))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem bann5337_5335_5625 (_rows : LongNear q) : ¬ hit5337 q → hit5335 q → hit5625 q → False :=
  fun h5337 h5335 h5625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5335 h5335) (down5337 h5337)) (Strict.weak (up5625 h5625))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem bann5337_5335_5505 (_rows : LongNear q) : ¬ hit5337 q → hit5335 q → hit5505 q → False :=
  fun h5337 h5335 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5335 h5335) (down5337 h5337)) (Strict.weak (up5505 h5505))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem bann5337_5335_5376_5839 (_rows : LongNear q) : ¬ hit5337 q → hit5335 q → hit5376 q → hit5839 q → False :=
  fun h5337 h5335 h5376 _h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5335 h5335) (down5337 h5337)) (Strict.weak (up5376 h5376))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem bann5337_5166_5381_5630_5829 (_rows : LongNear q) : ¬ hit5337 q → hit5166 q → hit5381 q → hit5630 q → hit5829 q → False :=
  fun _h5337 h5166 h5381 h5630 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5166 h5166) (Strict.weak (up5381 h5381))) (Strict.weak (up5630 h5630))) (Strict.weak (up5829 h5829))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem bann5337_5109_5388_5630_5877 (_rows : LongNear q) : ¬ hit5337 q → hit5109 q → hit5388 q → hit5630 q → hit5877 q → False :=
  fun h5337 h5109 h5388 h5630 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5109 h5109) (down5337 h5337)) (Strict.weak (up5388 h5388))) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (Strict.weak (up5877 h5877))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann5337_5075_5511_5839_5896 (_rows : LongNear q) : ¬ hit5337 q → hit5075 q → hit5511 q → hit5839 q → hit5896 q → False :=
  fun h5337 h5075 h5511 h5839 h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5075 h5075) (down5337 h5337)) (Strict.weak (up5511 h5511))) (Strict.weak (up5511 h5511))) (Strict.weak (up5839 h5839))) (Strict.weak (up5896 h5896))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem bann5337_5075_5388_5630_5839 (_rows : LongNear q) : ¬ hit5337 q → hit5075 q → hit5388 q → hit5630 q → hit5839 q → False :=
  fun h5337 h5075 h5388 h5630 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5075 h5075) (down5337 h5337)) (Strict.weak (up5388 h5388))) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (Strict.weak (up5839 h5839))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann5337_5007_5505_5946 (_rows : LongNear q) : ¬ hit5337 q → hit5007 q → hit5505 q → hit5946 q → False :=
  fun h5337 h5007 h5505 h5946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (down5337 h5337)) (Strict.weak (up5505 h5505))) (Strict.weak (up5946 h5946))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem bann5337_4915_6057 (_rows : LongNear q) : ¬ hit5337 q → hit4915 q → hit6057 q → False :=
  fun h5337 h4915 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (down5337 h5337)) (Strict.weak (up4915 h4915))) (Strict.weak (up6057 h6057))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem bann5337_4915_5465_5727_6020 (_rows : LongNear q) : ¬ hit5337 q → hit4915 q → hit5465 q → hit5727 q → hit6020 q → False :=
  fun h5337 h4915 h5465 h5727 _h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (down5337 h5337)) (Strict.weak (up4915 h4915))) (Strict.weak (up5465 h5465))) (Strict.weak (up5727 h5727))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann5337_4915_5376_5465_5829 (_rows : LongNear q) : ¬ hit5337 q → hit4915 q → hit5376 q → hit5465 q → hit5829 q → False :=
  fun h5337 h4915 h5376 _h5465 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (down5337 h5337)) (Strict.weak (up5376 h5376))) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann5337_4915_4982_5001_5737 (_rows : LongNear q) : ¬ hit5337 q → hit4915 q → hit4982 q → hit5001 q → hit5737 q → False :=
  fun h5337 h4915 h4982 h5001 h5737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (down5337 h5337)) (Strict.weak (up4915 h4915))) (Strict.weak (up4982 h4982))) (Strict.weak (up5001 h5001))) (Strict.weak (up5001 h5001))) (Strict.weak (up5737 h5737))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem bann5337_4912_5007 (_rows : LongNear q) : ¬ hit5337 q → hit4912 q → hit5007 q → False :=
  fun h5337 h4912 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (down5337 h5337)) (Strict.weak (up5007 h5007))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem bann5337_4891_5388_5630_6020_6029 (_rows : LongNear q) : ¬ hit5337 q → hit4891 q → hit5388 q → hit5630 q → hit6020 q → hit6029 q → False :=
  fun h5337 h4891 h5388 h5630 _h6020 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (down5337 h5337)) (down5337 h5337)) (Strict.weak (up4891 h4891))) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann5337_4886_5007_5630 (_rows : LongNear q) : ¬ hit5337 q → hit4886 q → hit5007 q → hit5630 q → False :=
  fun h5337 h4886 h5007 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (down5337 h5337)) (Strict.weak (up5007 h5007))) (Strict.weak (up5630 h5630))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem bann5337_4877_5490 (_rows : LongNear q) : ¬ hit5337 q → hit4877 q → hit5490 q → False :=
  fun h5337 h4877 h5490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4877 h4877) (down5337 h5337)) (down5337 h5337)) (Strict.weak (up4877 h4877))) (Strict.weak (up5490 h5490))) (rowBound131 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem bann5337_4855_5388 (_rows : LongNear q) : ¬ hit5337 q → hit4855 q → hit5388 q → False :=
  fun h5337 h4855 h5388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (down5337 h5337)) (Strict.weak (up5388 h5388))) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem bann5337_4855_5376_5465 (_rows : LongNear q) : ¬ hit5337 q → hit4855 q → hit5376 q → hit5465 q → False :=
  fun h5337 h4855 h5376 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (down5337 h5337)) (Strict.weak (up5376 h5376))) (Strict.weak (up5465 h5465))) (rowBound121 _rows)) rfl

theorem bann5337_4853_5376_5630 (_rows : LongNear q) : ¬ hit5337 q → hit4853 q → hit5376 q → hit5630 q → False :=
  fun h5337 h4853 h5376 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (down5337 h5337)) (Strict.weak (up5376 h5376))) (Strict.weak (up5630 h5630))) rfl

theorem bann5337_4847_5388 (_rows : LongNear q) : ¬ hit5337 q → hit4847 q → hit5388 q → False :=
  fun h5337 h4847 h5388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down5337 h5337)) (Strict.weak (up5388 h5388))) (rowBound25 _rows)) rfl

theorem bann5337_4841_5070_5743_5877 (_rows : LongNear q) : ¬ hit5337 q → hit4841 q → hit5070 q → hit5743 q → hit5877 q → False :=
  fun h5337 h4841 h5070 h5743 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (down5337 h5337)) (Strict.weak (up4841 h4841))) (Strict.weak (up5070 h5070))) (Strict.weak (up5743 h5743))) (Strict.weak (up5877 h5877))) (rowBound125 _rows)) rfl

theorem bann5337_4840_5381_5839 (_rows : LongNear q) : ¬ hit5337 q → hit4840 q → hit5381 q → hit5839 q → False :=
  fun h5337 h4840 h5381 _h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (down5337 h5337)) (Strict.weak (up5381 h5381))) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann5337_4838_5490_5839 (_rows : LongNear q) : ¬ hit5337 q → hit4838 q → hit5490 q → hit5839 q → False :=
  fun h5337 h4838 h5490 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down5337 h5337)) (Strict.weak (up5490 h5490))) (Strict.weak (up5839 h5839))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann5337_4837_5511_5839 (_rows : LongNear q) : ¬ hit5337 q → hit4837 q → hit5511 q → hit5839 q → False :=
  fun h5337 h4837 h5511 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4837 h4837) (down5337 h5337)) (Strict.weak (up5511 h5511))) (Strict.weak (up5839 h5839))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann5337_4837_5490 (_rows : LongNear q) : ¬ hit5337 q → hit4837 q → hit5490 q → False :=
  fun h5337 h4837 h5490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4837 h4837) (down5337 h5337)) (Strict.weak (up5490 h5490))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem bann5337_n5036_5400_5630 (_rows : LongNear q) : ¬ hit5337 q → ¬ hit5036 q → hit5400 q → hit5630 q → False :=
  fun h5337 h5036 h5400 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (down5337 h5337)) (down5036 h5036)) (Strict.weak (up5630 h5630))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem bann5337_n5040_5400 (_rows : LongNear q) : ¬ hit5337 q → ¬ hit5040 q → hit5400 q → False :=
  fun h5337 h5040 h5400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (down5337 h5337)) (down5040 h5040)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem bann5337_n5047_5441_5630_6029 (_rows : LongNear q) : ¬ hit5337 q → ¬ hit5047 q → hit5441 q → hit5630 q → hit6029 q → False :=
  fun h5337 h5047 h5441 h5630 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5441 h5441) (down5337 h5337)) (down5047 h5047)) (down5047 h5047)) (Strict.weak (up5630 h5630))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann5337_n5047_5441_5630_5829 (_rows : LongNear q) : ¬ hit5337 q → ¬ hit5047 q → hit5441 q → hit5630 q → hit5829 q → False :=
  fun h5337 h5047 h5441 h5630 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5441 h5441) (down5337 h5337)) (down5047 h5047)) (down5047 h5047)) (Strict.weak (up5630 h5630))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann5337_n5047_5400_5630 (_rows : LongNear q) : ¬ hit5337 q → ¬ hit5047 q → hit5400 q → hit5630 q → False :=
  fun h5337 h5047 h5400 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (down5337 h5337)) (down5047 h5047)) (Strict.weak (up5630 h5630))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem bann5337_n5070_5400_5630_5829 (_rows : LongNear q) : ¬ hit5337 q → ¬ hit5070 q → hit5400 q → hit5630 q → hit5829 q → False :=
  fun h5337 h5070 h5400 h5630 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (down5337 h5337)) (down5070 h5070)) (Strict.weak (up5630 h5630))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann5337_n5070_5335_5839 (_rows : LongNear q) : ¬ hit5337 q → ¬ hit5070 q → hit5335 q → hit5839 q → False :=
  fun h5337 h5070 h5335 _h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5335 h5335) (down5337 h5337)) (down5070 h5070)) (rowBound129 _rows)) (rowBound32 _rows)) rfl

theorem bann5337_n5070_5075_5690_5839 (_rows : LongNear q) : ¬ hit5337 q → ¬ hit5070 q → hit5075 q → hit5690 q → hit5839 q → False :=
  fun h5337 h5070 h5075 h5690 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5075 h5075) (down5337 h5337)) (down5070 h5070)) (down5070 h5070)) (Strict.weak (up5690 h5690))) (Strict.weak (up5839 h5839))) (rowBound129 _rows)) rfl

theorem bann5337_n5070_4837_5690_5839 (_rows : LongNear q) : ¬ hit5337 q → ¬ hit5070 q → hit4837 q → hit5690 q → hit5839 q → False :=
  fun h5337 h5070 h4837 h5690 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4837 h4837) (down5337 h5337)) (down5070 h5070)) (Strict.weak (up5690 h5690))) (Strict.weak (up5839 h5839))) rfl

theorem bann5343_5193 (_rows : LongNear q) : ¬ hit5343 q → hit5193 q → False :=
  fun h5343 h5193 => Strict.close (Strict.combine (Strict.combine (up5193 h5193) (down5343 h5343)) (rowBound27 _rows)) rfl

theorem bann5347_5839_5904 (_rows : LongNear q) : ¬ hit5347 q → hit5839 q → hit5904 q → False :=
  fun _h5347 h5839 h5904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5839 h5839) (Strict.weak (up5904 h5904))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem bann5368_5288 (_rows : LongNear q) : ¬ hit5368 q → hit5288 q → False :=
  fun h5368 h5288 => Strict.close (Strict.combine (Strict.combine (up5288 h5288) (down5368 h5368)) (rowBound28 _rows)) rfl

theorem bann5376_5616 (_rows : LongNear q) : ¬ hit5376 q → hit5616 q → False :=
  fun h5376 h5616 => Strict.close (Strict.combine (Strict.combine (up5616 h5616) (down5376 h5376)) (rowBound123 _rows)) rfl

theorem bann5376_5221 (_rows : LongNear q) : ¬ hit5376 q → hit5221 q → False :=
  fun h5376 h5221 => Strict.close (Strict.combine (Strict.combine (up5221 h5221) (down5376 h5376)) (rowBound27 _rows)) rfl

theorem bann5381_5620 (_rows : LongNear q) : ¬ hit5381 q → hit5620 q → False :=
  fun h5381 h5620 => Strict.close (Strict.combine (Strict.combine (up5620 h5620) (down5381 h5381)) (rowBound123 _rows)) rfl

theorem bann5381_4891_5172_5829_6029 (_rows : LongNear q) : ¬ hit5381 q → hit4891 q → hit5172 q → hit5829 q → hit6029 q → False :=
  fun _h5381 h4891 h5172 _h5829 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (Strict.weak (up5172 h5172))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem bann5381_4891_5137_5465_5829 (_rows : LongNear q) : ¬ hit5381 q → hit4891 q → hit5137 q → hit5465 q → hit5829 q → False :=
  fun h5381 h4891 h5137 h5465 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (down5381 h5381)) (down5381 h5381)) (Strict.weak (up4891 h4891))) (Strict.weak (up4891 h4891))) (Strict.weak (up5137 h5137))) (Strict.weak (up5465 h5465))) (Strict.weak (up5465 h5465))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann5381_4891_5113 (_rows : LongNear q) : ¬ hit5381 q → hit4891 q → hit5113 q → False :=
  fun h5381 h4891 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (down5381 h5381)) (Strict.weak (up4891 h4891))) (Strict.weak (up5113 h5113))) (rowBound131 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem bann5384_5400 (_rows : LongNear q) : ¬ hit5384 q → hit5400 q → False :=
  fun h5384 h5400 => Strict.close (Strict.combine (Strict.combine (up5400 h5400) (down5384 h5384)) (rowBound132 _rows)) rfl

theorem bann5384_5388 (_rows : LongNear q) : ¬ hit5384 q → hit5388 q → False :=
  fun h5384 h5388 => Strict.close (Strict.combine (Strict.combine (up5388 h5388) (down5384 h5384)) (rowBound130 _rows)) rfl

theorem bann5388_5698 (_rows : LongNear q) : ¬ hit5388 q → hit5698 q → False :=
  fun h5388 h5698 => Strict.close (Strict.combine (Strict.combine (up5698 h5698) (down5388 h5388)) (rowBound129 _rows)) rfl

theorem bann5388_5235 (_rows : LongNear q) : ¬ hit5388 q → hit5235 q → False :=
  fun h5388 h5235 => Strict.close (Strict.combine (Strict.combine (up5235 h5235) (down5388 h5388)) (rowBound27 _rows)) rfl

theorem bann5388_4898_5172_5630_5829_6029 (_rows : LongNear q) : ¬ hit5388 q → hit4898 q → hit5172 q → hit5630 q → hit5829 q → hit6029 q → False :=
  fun h5388 h4898 h5172 _h5630 _h5829 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4898 h4898) (down5388 h5388)) (Strict.weak (up4898 h4898))) (Strict.weak (up5172 h5172))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem bann5388_4898_5150_5630_5829 (_rows : LongNear q) : ¬ hit5388 q → hit4898 q → hit5150 q → hit5630 q → hit5829 q → False :=
  fun h5388 h4898 h5150 h5630 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4898 h4898) (down5388 h5388)) (Strict.weak (up4898 h4898))) (Strict.weak (up5150 h5150))) (Strict.weak (up5630 h5630))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound27 _rows)) rfl

theorem bann5388_4898_5134_5465_5630_5829 (_rows : LongNear q) : ¬ hit5388 q → hit4898 q → hit5134 q → hit5465 q → hit5630 q → hit5829 q → False :=
  fun h5388 h4898 h5134 _h5465 h5630 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4898 h4898) (down5388 h5388)) (down5388 h5388)) (Strict.weak (up4898 h4898))) (Strict.weak (up4898 h4898))) (Strict.weak (up4898 h4898))) (Strict.weak (up5134 h5134))) (Strict.weak (up5630 h5630))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem bann5388_4898_5119_5630_5839 (_rows : LongNear q) : ¬ hit5388 q → hit4898 q → hit5119 q → hit5630 q → hit5839 q → False :=
  fun h5388 h4898 h5119 h5630 _h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4898 h4898) (down5388 h5388)) (Strict.weak (up4898 h4898))) (Strict.weak (up5119 h5119))) (Strict.weak (up5630 h5630))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound32 _rows)) rfl

theorem bann5388_4898_5118_5630_5829 (_rows : LongNear q) : ¬ hit5388 q → hit4898 q → hit5118 q → hit5630 q → hit5829 q → False :=
  fun h5388 h4898 h5118 h5630 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4898 h4898) (down5388 h5388)) (Strict.weak (up4898 h4898))) (Strict.weak (up5118 h5118))) (Strict.weak (up5630 h5630))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann5388_4898_5116_5630_5829 (_rows : LongNear q) : ¬ hit5388 q → hit4898 q → hit5116 q → hit5630 q → hit5829 q → False :=
  fun h5388 h4898 h5116 h5630 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4898 h4898) (down5388 h5388)) (Strict.weak (up4898 h4898))) (Strict.weak (up5116 h5116))) (Strict.weak (up5630 h5630))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound27 _rows)) rfl

theorem bann5388_4898_5113_5630_5829 (_rows : LongNear q) : ¬ hit5388 q → hit4898 q → hit5113 q → hit5630 q → hit5829 q → False :=
  fun h5388 h4898 h5113 h5630 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4898 h4898) (down5388 h5388)) (Strict.weak (up4898 h4898))) (Strict.weak (up5113 h5113))) (Strict.weak (up5630 h5630))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound28 _rows)) rfl

theorem bann5388_n5337_5343_5441_5465 (_rows : LongNear q) : ¬ hit5388 q → ¬ hit5337 q → hit5343 q → hit5441 q → hit5465 q → False :=
  fun h5388 h5337 h5343 h5441 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5343 h5343) (down5388 h5388)) (down5337 h5337)) (Strict.weak (up5343 h5343))) (Strict.weak (up5343 h5343))) (Strict.weak (up5441 h5441))) (Strict.weak (up5465 h5465))) (Strict.weak (up5465 h5465))) (Strict.weak (up5465 h5465))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann5392_5457 (_rows : LongNear q) : ¬ hit5392 q → hit5457 q → False :=
  fun h5392 h5457 => Strict.close (Strict.combine (Strict.combine (up5457 h5457) (down5392 h5392)) (rowBound121 _rows)) rfl

theorem bann5400_5318 (_rows : LongNear q) : ¬ hit5400 q → hit5318 q → False :=
  fun h5400 h5318 => Strict.close (Strict.combine (Strict.combine (up5318 h5318) (down5400 h5400)) (rowBound28 _rows)) rfl

theorem bann5402_5322 (_rows : LongNear q) : ¬ hit5402 q → hit5322 q → False :=
  fun h5402 h5322 => Strict.close (Strict.combine (Strict.combine (up5322 h5322) (down5402 h5402)) (rowBound28 _rows)) rfl

theorem bann5402_5107_5490 (_rows : LongNear q) : ¬ hit5402 q → hit5107 q → hit5490 q → False :=
  fun h5402 h5107 h5490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5107 h5107) (down5402 h5402)) (Strict.weak (up5490 h5490))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann5404_5624 (_rows : LongNear q) : ¬ hit5404 q → hit5624 q → False :=
  fun h5404 h5624 => Strict.close (Strict.combine (Strict.combine (up5624 h5624) (down5404 h5404)) (rowBound123 _rows)) rfl

theorem bann5404_5108_5505 (_rows : LongNear q) : ¬ hit5404 q → hit5108 q → hit5505 q → False :=
  fun h5404 h5108 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5108 h5108) (down5404 h5404)) (Strict.weak (up5505 h5505))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann5404_5108_5472 (_rows : LongNear q) : ¬ hit5404 q → hit5108 q → hit5472 q → False :=
  fun h5404 h5108 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5108 h5108) (down5404 h5404)) (Strict.weak (up5472 h5472))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem bann5404_4994 (_rows : LongNear q) : ¬ hit5404 q → hit4994 q → False :=
  fun h5404 h4994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4994 h4994) (down5404 h5404)) (rowBound127 _rows)) (rowBound33 _rows)) rfl

theorem bann5406_5626 (_rows : LongNear q) : ¬ hit5406 q → hit5626 q → False :=
  fun h5406 h5626 => Strict.close (Strict.combine (Strict.combine (up5626 h5626) (down5406 h5406)) (rowBound123 _rows)) rfl

theorem bann5408_5409 (_rows : LongNear q) : ¬ hit5408 q → hit5409 q → False :=
  fun h5408 h5409 => Strict.close (Strict.combine (Strict.combine (up5409 h5409) (down5408 h5408)) (rowBound48 _rows)) rfl

theorem bann5408_5047_5337 (_rows : LongNear q) : ¬ hit5408 q → hit5047 q → hit5337 q → False :=
  fun h5408 h5047 h5337 => Strict.close (Strict.combine (Strict.combine (up5047 h5047) (down5408 h5408)) (Strict.weak (up5337 h5337))) rfl

theorem bann5435_n4841_4891_5465 (_rows : LongNear q) : ¬ hit5435 q → ¬ hit4841 q → hit4891 q → hit5465 q → False :=
  fun h5435 h4841 h4891 _h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (down5435 h5435)) (down4841 h4841)) (Strict.weak (up4891 h4891))) (rowBound33 _rows)) rfl

theorem bann5441_n5337_5400 (_rows : LongNear q) : ¬ hit5441 q → ¬ hit5337 q → hit5400 q → False :=
  fun h5441 h5337 h5400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (down5441 h5441)) (down5337 h5337)) (Strict.weak (up5400 h5400))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem bann5443_5170_5400_5630 (_rows : LongNear q) : ¬ hit5443 q → hit5170 q → hit5400 q → hit5630 q → False :=
  fun h5443 h5170 h5400 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5170 h5170) (down5443 h5443)) (Strict.weak (up5400 h5400))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann5443_4915_5138_5465 (_rows : LongNear q) : ¬ hit5443 q → hit4915 q → hit5138 q → hit5465 q → False :=
  fun h5443 h4915 h5138 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (down5443 h5443)) (Strict.weak (up5138 h5138))) (Strict.weak (up5465 h5465))) rfl

theorem bann5444_n5125_5388_5428_5465_5829_6029 (_rows : LongNear q) : ¬ hit5444 q → ¬ hit5125 q → hit5388 q → hit5428 q → hit5465 q → hit5829 q → hit6029 q → False :=
  fun _h5444 _h5125 h5388 h5428 _h5465 _h5829 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (Strict.weak (up5428 h5428))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem bann5465_5481 (_rows : LongNear q) : ¬ hit5465 q → hit5481 q → False :=
  fun h5465 h5481 => Strict.close (Strict.combine (Strict.combine (up5481 h5481) (down5465 h5465)) (rowBound29 _rows)) rfl

theorem bann5465_5469 (_rows : LongNear q) : ¬ hit5465 q → hit5469 q → False :=
  fun h5465 h5469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5469 h5469) (down5465 h5465)) (rowBound129 _rows)) (rowBound32 _rows)) rfl

theorem bann5472_5505 (_rows : LongNear q) : ¬ hit5472 q → hit5505 q → False :=
  fun h5472 h5505 => Strict.close (Strict.combine (Strict.combine (up5505 h5505) (down5472 h5472)) (rowBound123 _rows)) rfl

theorem bann5472_5478_5928 (_rows : LongNear q) : ¬ hit5472 q → hit5478 q → hit5928 q → False :=
  fun h5472 h5478 h5928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5478 h5478) (down5472 h5472)) (Strict.weak (up5928 h5928))) (rowBound127 _rows)) rfl

theorem bann5472_5475_5928 (_rows : LongNear q) : ¬ hit5472 q → hit5475 q → hit5928 q → False :=
  fun h5472 h5475 h5928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5475 h5475) (down5472 h5472)) (Strict.weak (up5928 h5928))) (rowBound129 _rows)) rfl

theorem bann5472_5471_5928 (_rows : LongNear q) : ¬ hit5472 q → hit5471 q → hit5928 q → False :=
  fun h5472 h5471 h5928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5471 h5471) (down5472 h5472)) (Strict.weak (up5928 h5928))) (rowBound123 _rows)) rfl

theorem bann5481_5529_5807_5829_6029 (_rows : LongNear q) : ¬ hit5481 q → hit5529 q → hit5807 q → hit5829 q → hit6029 q → False :=
  fun h5481 h5529 h5807 h5829 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5529 h5529) (down5481 h5481)) (Strict.weak (up5529 h5529))) (Strict.weak (up5529 h5529))) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (Strict.weak (up6029 h6029))) (Strict.weak (up6029 h6029))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem bann5481_5506 (_rows : LongNear q) : ¬ hit5481 q → hit5506 q → False :=
  fun h5481 h5506 => Strict.close (Strict.combine (Strict.combine (up5506 h5506) (down5481 h5481)) (rowBound123 _rows)) rfl

theorem bann5481_5175_5507 (_rows : LongNear q) : ¬ hit5481 q → hit5175 q → hit5507 q → False :=
  fun h5481 h5175 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5175 h5175) (down5481 h5481)) (Strict.weak (up5507 h5507))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem bann5481_n4855_4890_5472_5630_5829_6029 (_rows : LongNear q) : ¬ hit5481 q → ¬ hit4855 q → hit4890 q → hit5472 q → hit5630 q → hit5829 q → hit6029 q → False :=
  fun _h5481 h4855 h4890 _h5472 h5630 h5829 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4890 h4890) (down4855 h4855)) (down4855 h4855)) (Strict.weak (up4890 h4890))) (Strict.weak (up5630 h5630))) (Strict.weak (up5829 h5829))) (Strict.weak (up6029 h6029))) (Strict.weak (up6029 h6029))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann5482_5510_5853 (_rows : LongNear q) : ¬ hit5482 q → hit5510 q → hit5853 q → False :=
  fun h5482 h5510 h5853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5510 h5510) (down5482 h5482)) (Strict.weak (up5853 h5853))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem bann5482_5507 (_rows : LongNear q) : ¬ hit5482 q → hit5507 q → False :=
  fun h5482 h5507 => Strict.close (Strict.combine (Strict.combine (up5507 h5507) (down5482 h5482)) (rowBound123 _rows)) rfl

theorem bann5482_5478_5932 (_rows : LongNear q) : ¬ hit5482 q → hit5478 q → hit5932 q → False :=
  fun h5482 h5478 h5932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5478 h5478) (down5482 h5482)) (Strict.weak (up5932 h5932))) (rowBound127 _rows)) rfl

theorem bann5482_5475_5932 (_rows : LongNear q) : ¬ hit5482 q → hit5475 q → hit5932 q → False :=
  fun h5482 h5475 h5932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5475 h5475) (down5482 h5482)) (Strict.weak (up5932 h5932))) (rowBound129 _rows)) rfl

theorem bann5482_5471_5932 (_rows : LongNear q) : ¬ hit5482 q → hit5471 q → hit5932 q → False :=
  fun h5482 h5471 h5932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5471 h5471) (down5482 h5482)) (Strict.weak (up5932 h5932))) (rowBound123 _rows)) rfl

theorem bann5490_5511 (_rows : LongNear q) : ¬ hit5490 q → hit5511 q → False :=
  fun h5490 h5511 => Strict.close (Strict.combine (Strict.combine (up5511 h5511) (down5490 h5490)) (rowBound129 _rows)) rfl

theorem bann5490_5505 (_rows : LongNear q) : ¬ hit5490 q → hit5505 q → False :=
  fun h5490 h5505 => Strict.close (Strict.combine (Strict.combine (up5505 h5505) (down5490 h5490)) (rowBound125 _rows)) rfl

theorem bann5490_5007_5489 (_rows : LongNear q) : ¬ hit5490 q → hit5007 q → hit5489 q → False :=
  fun h5490 h5007 h5489 => Strict.close (Strict.combine (Strict.combine (up5007 h5007) (down5490 h5490)) (Strict.weak (up5489 h5489))) rfl

theorem bann5491_5008_5487 (_rows : LongNear q) : ¬ hit5491 q → hit5008 q → hit5487 q → False :=
  fun h5491 h5008 h5487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5008 h5008) (down5491 h5491)) (Strict.weak (up5487 h5487))) (rowBound129 _rows)) rfl

theorem bann5500_5493_5853 (_rows : LongNear q) : ¬ hit5500 q → hit5493 q → hit5853 q → False :=
  fun h5500 h5493 h5853 => Strict.close (Strict.combine (Strict.combine (up5493 h5493) (down5500 h5500)) (Strict.weak (up5853 h5853))) rfl

theorem bann5503_5120_5507 (_rows : LongNear q) : ¬ hit5503 q → hit5120 q → hit5507 q → False :=
  fun h5503 h5120 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5120 h5120) (down5503 h5503)) (Strict.weak (up5507 h5507))) (rowBound131 _rows)) rfl

theorem bann5505_5007_5506 (_rows : LongNear q) : ¬ hit5505 q → hit5007 q → hit5506 q → False :=
  fun h5505 h5007 h5506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (down5505 h5505)) (Strict.weak (up5506 h5506))) (rowBound127 _rows)) rfl

theorem bann5505_5007_5503 (_rows : LongNear q) : ¬ hit5505 q → hit5007 q → hit5503 q → False :=
  fun h5505 h5007 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (down5505 h5505)) (Strict.weak (up5503 h5503))) (rowBound129 _rows)) rfl

theorem bann5505_4840_5172_5465_5630_5829_6029 (_rows : LongNear q) : ¬ hit5505 q → hit4840 q → hit5172 q → hit5465 q → hit5630 q → hit5829 q → hit6029 q → False :=
  fun _h5505 h4840 h5172 _h5465 _h5630 _h5829 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5172 h5172))) (rowBound133 _rows)) (rowBound29 _rows)) rfl

theorem bann5507_5109_5490_5662_5807 (_rows : LongNear q) : ¬ hit5507 q → hit5109 q → hit5490 q → hit5662 q → hit5807 q → False :=
  fun h5507 h5109 h5490 h5662 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5109 h5109) (down5507 h5507)) (Strict.weak (up5490 h5490))) (Strict.weak (up5662 h5662))) (Strict.weak (up5807 h5807))) rfl

theorem bann5507_5101_5472_5807 (_rows : LongNear q) : ¬ hit5507 q → hit5101 q → hit5472 q → hit5807 q → False :=
  fun _h5507 h5101 h5472 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (Strict.weak (up5472 h5472))) (Strict.weak (up5807 h5807))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem bann5507_5026_5506 (_rows : LongNear q) : ¬ hit5507 q → hit5026 q → hit5506 q → False :=
  fun h5507 h5026 h5506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5026 h5026) (down5507 h5507)) (Strict.weak (up5506 h5506))) (rowBound127 _rows)) rfl

theorem bann5507_5026_5503 (_rows : LongNear q) : ¬ hit5507 q → hit5026 q → hit5503 q → False :=
  fun h5507 h5026 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5026 h5026) (down5507 h5507)) (Strict.weak (up5503 h5503))) (rowBound129 _rows)) rfl

theorem bann5507_n5007_5026_5505 (_rows : LongNear q) : ¬ hit5507 q → ¬ hit5007 q → hit5026 q → hit5505 q → False :=
  fun h5507 h5007 h5026 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5026 h5026) (down5507 h5507)) (down5007 h5007)) (Strict.weak (up5505 h5505))) rfl

theorem bann5511_5510_5841 (_rows : LongNear q) : ¬ hit5511 q → hit5510 q → hit5841 q → False :=
  fun h5511 h5510 h5841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5510 h5510) (down5511 h5511)) (Strict.weak (up5841 h5841))) (rowBound125 _rows)) rfl

theorem bann5517_5007_5155_5472 (_rows : LongNear q) : ¬ hit5517 q → hit5007 q → hit5155 q → hit5472 q → False :=
  fun h5517 h5007 h5155 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (down5517 h5517)) (Strict.weak (up5155 h5155))) (Strict.weak (up5472 h5472))) (rowBound133 _rows)) rfl

theorem bann5596_5075_5490 (_rows : LongNear q) : ¬ hit5596 q → hit5075 q → hit5490 q → False :=
  fun h5596 h5075 h5490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5075 h5075) (down5596 h5596)) (Strict.weak (up5490 h5490))) (rowBound121 _rows)) rfl

theorem bann5622_5624 (_rows : LongNear q) : ¬ hit5622 q → hit5624 q → False :=
  fun h5622 h5624 => Strict.close (Strict.combine (Strict.combine (up5624 h5624) (down5622 h5622)) (rowBound48 _rows)) rfl

theorem bann5622_5109_5490_6086 (_rows : LongNear q) : ¬ hit5622 q → hit5109 q → hit5490 q → hit6086 q → False :=
  fun h5622 h5109 h5490 h6086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5109 h5109) (down5622 h5622)) (Strict.weak (up5490 h5490))) (Strict.weak (up6086 h6086))) (rowBound121 _rows)) rfl

theorem bann5622_5107_5490 (_rows : LongNear q) : ¬ hit5622 q → hit5107 q → hit5490 q → False :=
  fun h5622 h5107 h5490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5107 h5107) (down5622 h5622)) (Strict.weak (up5490 h5490))) (rowBound121 _rows)) rfl

theorem bann5626_5109_5490 (_rows : LongNear q) : ¬ hit5626 q → hit5109 q → hit5490 q → False :=
  fun h5626 h5109 h5490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5109 h5109) (down5626 h5626)) (Strict.weak (up5490 h5490))) (rowBound121 _rows)) rfl

theorem bann5626_4964 (_rows : LongNear q) : ¬ hit5626 q → hit4964 q → False :=
  fun h5626 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down5626 h5626)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem bann5626_n4915_4912_5662_5896 (_rows : LongNear q) : ¬ hit5626 q → ¬ hit4915 q → hit4912 q → hit5662 q → hit5896 q → False :=
  fun h5626 h4915 h4912 h5662 h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (down5626 h5626)) (down4915 h4915)) (down4915 h4915)) (down4915 h4915)) (Strict.weak (up4912 h4912))) (Strict.weak (up4912 h4912))) (Strict.weak (up4912 h4912))) (Strict.weak (up5662 h5662))) (Strict.weak (up5662 h5662))) (Strict.weak (up5662 h5662))) (Strict.weak (up5896 h5896))) (rowBound38 _rows)) rfl

theorem bann5630_5633 (_rows : LongNear q) : ¬ hit5630 q → hit5633 q → False :=
  fun h5630 h5633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5633 h5633) (down5630 h5630)) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem bann5630_5631 (_rows : LongNear q) : ¬ hit5630 q → hit5631 q → False :=
  fun h5630 h5631 => Strict.close (Strict.combine (Strict.combine (up5631 h5631) (down5630 h5630)) (rowBound30 _rows)) rfl

theorem bann5639_5108_5505 (_rows : LongNear q) : ¬ hit5639 q → hit5108 q → hit5505 q → False :=
  fun h5639 h5108 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5108 h5108) (down5639 h5639)) (Strict.weak (up5505 h5505))) (rowBound121 _rows)) rfl

theorem bann5641_5643 (_rows : LongNear q) : ¬ hit5641 q → hit5643 q → False :=
  fun h5641 h5643 => Strict.close (Strict.combine (Strict.combine (up5643 h5643) (down5641 h5641)) (rowBound130 _rows)) rfl

theorem bann5641_5642_5839 (_rows : LongNear q) : ¬ hit5641 q → hit5642 q → hit5839 q → False :=
  fun h5641 h5642 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5642 h5642) (down5641 h5641)) (Strict.weak (up5839 h5839))) (rowBound125 _rows)) rfl

theorem bann5695_5561_5690 (_rows : LongNear q) : ¬ hit5695 q → hit5561 q → hit5690 q → False :=
  fun h5695 h5561 h5690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5561 h5561) (down5695 h5695)) (Strict.weak (up5690 h5690))) (rowBound38 _rows)) rfl

theorem bann5704_5743 (_rows : LongNear q) : ¬ hit5704 q → hit5743 q → False :=
  fun h5704 h5743 => Strict.close (Strict.combine (Strict.combine (up5743 h5743) (down5704 h5704)) (rowBound29 _rows)) rfl

theorem bann5704_5729_5877 (_rows : LongNear q) : ¬ hit5704 q → hit5729 q → hit5877 q → False :=
  fun h5704 h5729 h5877 => Strict.close (Strict.combine (Strict.combine (up5729 h5729) (down5704 h5704)) (Strict.weak (up5877 h5877))) rfl

theorem bann5704_5726 (_rows : LongNear q) : ¬ hit5704 q → hit5726 q → False :=
  fun h5704 h5726 => Strict.close (Strict.combine (Strict.combine (up5726 h5726) (down5704 h5704)) (rowBound26 _rows)) rfl

theorem bann5704_5725_5839 (_rows : LongNear q) : ¬ hit5704 q → hit5725 q → hit5839 q → False :=
  fun h5704 h5725 h5839 => Strict.close (Strict.combine (Strict.combine (up5725 h5725) (down5704 h5704)) (Strict.weak (up5839 h5839))) rfl

theorem bann5704_5711 (_rows : LongNear q) : ¬ hit5704 q → hit5711 q → False :=
  fun h5704 h5711 => Strict.close (Strict.combine (Strict.combine (up5711 h5711) (down5704 h5704)) (rowBound130 _rows)) rfl

theorem bann5704_5710 (_rows : LongNear q) : ¬ hit5704 q → hit5710 q → False :=
  fun h5704 h5710 => Strict.close (Strict.combine (Strict.combine (up5710 h5710) (down5704 h5704)) (rowBound32 _rows)) rfl

theorem bann5704_4896_5007_5132_5490 (_rows : LongNear q) : ¬ hit5704 q → hit4896 q → hit5007 q → hit5132 q → hit5490 q → False :=
  fun h5704 h4896 h5007 h5132 _h5490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (down5704 h5704)) (Strict.weak (up5007 h5007))) (Strict.weak (up5132 h5132))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem bann5704_n4841_5472 (_rows : LongNear q) : ¬ hit5704 q → ¬ hit4841 q → hit5472 q → False :=
  fun h5704 h4841 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5472 h5472) (down5704 h5704)) (down4841 h4841)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem bann5704_n4841_5465_5727 (_rows : LongNear q) : ¬ hit5704 q → ¬ hit4841 q → hit5465 q → hit5727 q → False :=
  fun h5704 h4841 h5465 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5465 h5465) (down5704 h5704)) (down5704 h5704)) (down4841 h4841)) (Strict.weak (up5727 h5727))) (rowBound121 _rows)) rfl

theorem bann5704_n4841_5388_5641 (_rows : LongNear q) : ¬ hit5704 q → ¬ hit4841 q → hit5388 q → hit5641 q → False :=
  fun h5704 h4841 h5388 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (down5704 h5704)) (down4841 h4841)) (Strict.weak (up5641 h5641))) (rowBound129 _rows)) (rowBound38 _rows)) rfl

theorem bann5704_n4841_4887_5465 (_rows : LongNear q) : ¬ hit5704 q → ¬ hit4841 q → hit4887 q → hit5465 q → False :=
  fun h5704 h4841 h4887 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4887 h4887) (down5704 h5704)) (down4841 h4841)) (Strict.weak (up5465 h5465))) (rowBound121 _rows)) rfl

theorem bann5704_n4896_5735 (_rows : LongNear q) : ¬ hit5704 q → ¬ hit4896 q → hit5735 q → False :=
  fun h5704 h4896 h5735 => Strict.close (Strict.combine (Strict.combine (up5735 h5735) (down5704 h5704)) (down4896 h4896)) rfl

theorem bann5704_n4898_5737 (_rows : LongNear q) : ¬ hit5704 q → ¬ hit4898 q → hit5737 q → False :=
  fun h5704 h4898 h5737 => Strict.close (Strict.combine (Strict.combine (up5737 h5737) (down5704 h5704)) (down4898 h4898)) rfl

theorem bann5711_5007_5743 (_rows : LongNear q) : ¬ hit5711 q → hit5007 q → hit5743 q → False :=
  fun h5711 h5007 h5743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (down5711 h5711)) (Strict.weak (up5743 h5743))) (rowBound127 _rows)) rfl

theorem bann5711_5007_5708 (_rows : LongNear q) : ¬ hit5711 q → hit5007 q → hit5708 q → False :=
  fun h5711 h5007 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (down5711 h5711)) (Strict.weak (up5708 h5708))) (rowBound129 _rows)) rfl

theorem bann5711_n5337_5388_5505 (_rows : LongNear q) : ¬ hit5711 q → ¬ hit5337 q → hit5388 q → hit5505 q → False :=
  fun h5711 h5337 h5388 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (down5711 h5711)) (down5337 h5337)) (Strict.weak (up5505 h5505))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem bann5737_5711 (_rows : LongNear q) : ¬ hit5737 q → hit5711 q → False :=
  fun h5737 h5711 => Strict.close (Strict.combine (Strict.combine (up5711 h5711) (down5737 h5737)) (rowBound123 _rows)) rfl

theorem bann5737_n5337_5388_5630 (_rows : LongNear q) : ¬ hit5737 q → ¬ hit5337 q → hit5388 q → hit5630 q → False :=
  fun h5737 h5337 h5388 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (down5737 h5737)) (down5337 h5337)) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (rowBound125 _rows)) (rowBound38 _rows)) rfl

theorem bann5743_5169_5505 (_rows : LongNear q) : ¬ hit5743 q → hit5169 q → hit5505 q → False :=
  fun h5743 h5169 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5169 h5169) (down5743 h5743)) (Strict.weak (up5505 h5505))) (rowBound121 _rows)) rfl

theorem bann5743_5147_5490 (_rows : LongNear q) : ¬ hit5743 q → hit5147 q → hit5490 q → False :=
  fun h5743 h5147 h5490 => Strict.close (Strict.combine (Strict.combine (up5147 h5147) (down5743 h5743)) (Strict.weak (up5490 h5490))) rfl

theorem bann5743_5145_5505 (_rows : LongNear q) : ¬ hit5743 q → hit5145 q → hit5505 q → False :=
  fun h5743 h5145 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5145 h5145) (down5743 h5743)) (Strict.weak (up5505 h5505))) (Strict.weak (up5505 h5505))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem bann5743_5139_5505 (_rows : LongNear q) : ¬ hit5743 q → hit5139 q → hit5505 q → False :=
  fun h5743 h5139 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5139 h5139) (down5743 h5743)) (Strict.weak (up5505 h5505))) (rowBound123 _rows)) rfl

theorem bann5766_5767 (_rows : LongNear q) : ¬ hit5766 q → hit5767 q → False :=
  fun h5766 h5767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5767 h5767) (down5766 h5766)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem bann5807_5957 (_rows : LongNear q) : ¬ hit5807 q → hit5957 q → False :=
  fun h5807 h5957 => Strict.close (Strict.combine (Strict.combine (up5957 h5957) (down5807 h5807)) (rowBound123 _rows)) rfl

theorem bann5807_5465_5810_5896_6002 (_rows : LongNear q) : ¬ hit5807 q → hit5465 q → hit5810 q → hit5896 q → hit6002 q → False :=
  fun h5807 h5465 h5810 h5896 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5465 h5465) (down5807 h5807)) (down5807 h5807)) (Strict.weak (up5810 h5810))) (Strict.weak (up5896 h5896))) (Strict.weak (up6002 h6002))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann5807_4852_5630_6002 (_rows : LongNear q) : ¬ hit5807 q → hit4852 q → hit5630 q → hit6002 q → False :=
  fun h5807 h4852 h5630 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4852 h4852) (down5807 h5807)) (Strict.weak (up5630 h5630))) (Strict.weak (up6002 h6002))) rfl

theorem bann5807_n5070_5109_5124_5465_5839_6020_6029 (_rows : LongNear q) : ¬ hit5807 q → ¬ hit5070 q → hit5109 q → hit5124 q → hit5465 q → hit5839 q → hit6020 q → hit6029 q → False :=
  fun _h5807 h5070 h5109 h5124 _h5465 _h5839 h6020 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5109 h5109) (down5070 h5070)) (down5070 h5070)) (Strict.weak (up5124 h5124))) (Strict.weak (up6020 h6020))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem bann5807_n5337_5805 (_rows : LongNear q) : ¬ hit5807 q → ¬ hit5337 q → hit5805 q → False :=
  fun h5807 h5337 h5805 => Strict.close (Strict.combine (Strict.combine (up5805 h5805) (down5807 h5807)) (down5337 h5337)) rfl

theorem bann5807_n5337_4853_5505 (_rows : LongNear q) : ¬ hit5807 q → ¬ hit5337 q → hit4853 q → hit5505 q → False :=
  fun h5807 h5337 h4853 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (down5807 h5807)) (down5337 h5337)) (Strict.weak (up5505 h5505))) (rowBound121 _rows)) rfl

theorem bann5807_n5572_5630_5810 (_rows : LongNear q) : ¬ hit5807 q → ¬ hit5572 q → hit5630 q → hit5810 q → False :=
  fun h5807 h5572 h5630 h5810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5630 h5630) (down5807 h5807)) (down5572 h5572)) (Strict.weak (up5810 h5810))) (rowBound123 _rows)) rfl

theorem bann5829_5836_5877 (_rows : LongNear q) : ¬ hit5829 q → hit5836 q → hit5877 q → False :=
  fun h5829 h5836 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5836 h5836) (down5829 h5829)) (down5829 h5829)) (Strict.weak (up5877 h5877))) rfl

theorem bann5829_5834 (_rows : LongNear q) : ¬ hit5829 q → hit5834 q → False :=
  fun h5829 h5834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5834 h5834) (down5829 h5829)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem bann5829_5833 (_rows : LongNear q) : ¬ hit5829 q → hit5833 q → False :=
  fun h5829 h5833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5833 h5833) (down5829 h5829)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem bann5829_5832 (_rows : LongNear q) : ¬ hit5829 q → hit5832 q → False :=
  fun h5829 h5832 => Strict.close (Strict.combine (Strict.combine (up5832 h5832) (down5829 h5829)) (rowBound130 _rows)) rfl

theorem bann5829_5830_5839 (_rows : LongNear q) : ¬ hit5829 q → hit5830 q → hit5839 q → False :=
  fun h5829 h5830 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5830 h5830) (down5829 h5829)) (down5829 h5829)) (Strict.weak (up5839 h5839))) rfl

theorem bann5829_n5125_5162_5839_5918 (_rows : LongNear q) : ¬ hit5829 q → ¬ hit5125 q → hit5162 q → hit5839 q → hit5918 q → False :=
  fun h5829 h5125 h5162 h5839 h5918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5162 h5162) (down5829 h5829)) (down5125 h5125)) (Strict.weak (up5839 h5839))) (Strict.weak (up5918 h5918))) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem bann5839_5846 (_rows : LongNear q) : ¬ hit5839 q → hit5846 q → False :=
  fun h5839 h5846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5846 h5846) (down5839 h5839)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem bann5839_5843 (_rows : LongNear q) : ¬ hit5839 q → hit5843 q → False :=
  fun h5839 h5843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5843 h5843) (down5839 h5839)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem bann5841_5511_5847 (_rows : LongNear q) : ¬ hit5841 q → hit5511 q → hit5847 q → False :=
  fun h5841 h5511 h5847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (down5841 h5841)) (Strict.weak (up5847 h5847))) (rowBound121 _rows)) rfl

theorem bann5841_5511_5845 (_rows : LongNear q) : ¬ hit5841 q → hit5511 q → hit5845 q → False :=
  fun h5841 h5511 h5845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5511 h5511) (down5841 h5841)) (Strict.weak (up5845 h5845))) (rowBound123 _rows)) rfl

theorem bann5841_5490_5844 (_rows : LongNear q) : ¬ hit5841 q → hit5490 q → hit5844 q → False :=
  fun h5841 h5490 h5844 => Strict.close (Strict.combine (Strict.combine (up5490 h5490) (down5841 h5841)) (Strict.weak (up5844 h5844))) rfl

theorem bann5843_4982_5829 (_rows : LongNear q) : ¬ hit5843 q → hit4982 q → hit5829 q → False :=
  fun h5843 h4982 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4982 h4982) (down5843 h5843)) (Strict.weak (up5829 h5829))) (rowBound48 _rows)) rfl

theorem bann5877_6029 (_rows : LongNear q) : ¬ hit5877 q → hit6029 q → False :=
  fun h5877 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6029 h6029) (down5877 h5877)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem bann5877_5883 (_rows : LongNear q) : ¬ hit5877 q → hit5883 q → False :=
  fun h5877 h5883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5883 h5883) (down5877 h5877)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem bann5877_5882 (_rows : LongNear q) : ¬ hit5877 q → hit5882 q → False :=
  fun h5877 h5882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5882 h5882) (down5877 h5877)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem bann5896_5630_5807_5899_6002 (_rows : LongNear q) : ¬ hit5896 q → hit5630 q → hit5807 q → hit5899 q → hit6002 q → False :=
  fun h5896 h5630 h5807 h5899 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5630 h5630) (down5896 h5896)) (down5896 h5896)) (Strict.weak (up5807 h5807))) (Strict.weak (up5899 h5899))) (Strict.weak (up6002 h6002))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann5896_5070_5511 (_rows : LongNear q) : ¬ hit5896 q → hit5070 q → hit5511 q → False :=
  fun _h5896 h5070 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up5511 h5511))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem bann5918_5921 (_rows : LongNear q) : ¬ hit5918 q → hit5921 q → False :=
  fun h5918 h5921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5921 h5921) (down5918 h5918)) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem bann5918_5919 (_rows : LongNear q) : ¬ hit5918 q → hit5919 q → False :=
  fun h5918 h5919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5919 h5919) (down5918 h5918)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem bann5928_5472_5930 (_rows : LongNear q) : ¬ hit5928 q → hit5472 q → hit5930 q → False :=
  fun h5928 h5472 h5930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5472 h5472) (down5928 h5928)) (Strict.weak (up5930 h5930))) (rowBound121 _rows)) rfl

theorem bann5928_5472_5929 (_rows : LongNear q) : ¬ hit5928 q → hit5472 q → hit5929 q → False :=
  fun h5928 h5472 h5929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5472 h5472) (down5928 h5928)) (Strict.weak (up5929 h5929))) (rowBound125 _rows)) rfl

theorem bann5929_5926 (_rows : LongNear q) : ¬ hit5929 q → hit5926 q → False :=
  fun h5929 h5926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5926 h5926) (down5929 h5929)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem bann5929_n4915_5932 (_rows : LongNear q) : ¬ hit5929 q → ¬ hit4915 q → hit5932 q → False :=
  fun h5929 h4915 h5932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5932 h5932) (down5929 h5929)) (down4915 h4915)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem bann5930_n5510_5070_5512_5841 (_rows : LongNear q) : ¬ hit5930 q → ¬ hit5510 q → hit5070 q → hit5512 q → hit5841 q → False :=
  fun _h5930 _h5510 h5070 h5512 h5841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up5512 h5512))) (Strict.weak (up5841 h5841))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem bann5932_5482_5930 (_rows : LongNear q) : ¬ hit5932 q → hit5482 q → hit5930 q → False :=
  fun h5932 h5482 h5930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (down5932 h5932)) (Strict.weak (up5930 h5930))) (rowBound121 _rows)) rfl

theorem bann5932_5482_5929 (_rows : LongNear q) : ¬ hit5932 q → hit5482 q → hit5929 q → False :=
  fun h5932 h5482 h5929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (down5932 h5932)) (Strict.weak (up5929 h5929))) (rowBound125 _rows)) rfl

theorem bann5934_5950 (_rows : LongNear q) : ¬ hit5934 q → hit5950 q → False :=
  fun h5934 h5950 => Strict.close (Strict.combine (Strict.combine (up5950 h5950) (down5934 h5934)) (rowBound29 _rows)) rfl

theorem bann5934_5941 (_rows : LongNear q) : ¬ hit5934 q → hit5941 q → False :=
  fun h5934 h5941 => Strict.close (Strict.combine (Strict.combine (up5941 h5941) (down5934 h5934)) (rowBound33 _rows)) rfl

theorem bann5934_5940 (_rows : LongNear q) : ¬ hit5934 q → hit5940 q → False :=
  fun h5934 h5940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5940 h5940) (down5934 h5934)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem bann5934_5937 (_rows : LongNear q) : ¬ hit5934 q → hit5937 q → False :=
  fun h5934 h5937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5937 h5937) (down5934 h5934)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem bann5934_n4884_5936 (_rows : LongNear q) : ¬ hit5934 q → ¬ hit4884 q → hit5936 q → False :=
  fun h5934 _h4884 h5936 => Strict.close (Strict.combine (Strict.combine (up5936 h5936) (down5934 h5934)) (rowBound30 _rows)) rfl

theorem bann5934_n5388_5082_5630 (_rows : LongNear q) : ¬ hit5934 q → ¬ hit5388 q → hit5082 q → hit5630 q → False :=
  fun h5934 _h5388 h5082 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5082 h5082) (down5934 h5934)) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (rowBound125 _rows)) (rowBound38 _rows)) rfl

theorem bann5979_5928 (_rows : LongNear q) : ¬ hit5979 q → hit5928 q → False :=
  fun h5979 h5928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5928 h5928) (down5979 h5979)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem bann5979_5918_5992 (_rows : LongNear q) : ¬ hit5979 q → hit5918 q → hit5992 q → False :=
  fun h5979 h5918 h5992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5918 h5918) (down5979 h5979)) (Strict.weak (up5992 h5992))) (rowBound48 _rows)) rfl

theorem bann5979_n5130_5120 (_rows : LongNear q) : ¬ hit5979 q → ¬ hit5130 q → hit5120 q → False :=
  fun h5979 h5130 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5120 h5120) (down5979 h5979)) (down5130 h5130)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann5979_n5829_5877_5918 (_rows : LongNear q) : ¬ hit5979 q → ¬ hit5829 q → hit5877 q → hit5918 q → False :=
  fun h5979 h5829 h5877 h5918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5877 h5877) (down5979 h5979)) (down5829 h5829)) (Strict.weak (up5918 h5918))) rfl

theorem bann5992_5995 (_rows : LongNear q) : ¬ hit5992 q → hit5995 q → False :=
  fun h5992 h5995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5995 h5995) (down5992 h5992)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem bann5992_5994 (_rows : LongNear q) : ¬ hit5992 q → hit5994 q → False :=
  fun h5992 h5994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5994 h5994) (down5992 h5992)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem bann5995_6020 (_rows : LongNear q) : ¬ hit5995 q → hit6020 q → False :=
  fun h5995 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6020 h6020) (down5995 h5995)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem bann6020_6024 (_rows : LongNear q) : ¬ hit6020 q → hit6024 q → False :=
  fun h6020 h6024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6024 h6024) (down6020 h6020)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem bann6020_6023 (_rows : LongNear q) : ¬ hit6020 q → hit6023 q → False :=
  fun h6020 h6023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6023 h6023) (down6020 h6020)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem bann6020_6022 (_rows : LongNear q) : ¬ hit6020 q → hit6022 q → False :=
  fun h6020 h6022 => Strict.close (Strict.combine (Strict.combine (up6022 h6022) (down6020 h6020)) (rowBound130 _rows)) rfl

theorem bann6020_6021 (_rows : LongNear q) : ¬ hit6020 q → hit6021 q → False :=
  fun h6020 h6021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6021 h6021) (down6020 h6020)) (down6020 h6020)) (rowBound32 _rows)) rfl

theorem bann6020_4896_5918 (_rows : LongNear q) : ¬ hit6020 q → hit4896 q → hit5918 q → False :=
  fun h6020 h4896 h5918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (down6020 h6020)) (Strict.weak (up5918 h5918))) (rowBound32 _rows)) rfl

theorem bann6029_6031 (_rows : LongNear q) : ¬ hit6029 q → hit6031 q → False :=
  fun h6029 h6031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6031 h6031) (down6029 h6029)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem bann6029_6030 (_rows : LongNear q) : ¬ hit6029 q → hit6030 q → False :=
  fun h6029 h6030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6030 h6030) (down6029 h6029)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem bann6029_6028 (_rows : LongNear q) : ¬ hit6029 q → hit6028 q → False :=
  fun h6029 h6028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6028 h6028) (down6029 h6029)) (rowBound132 _rows)) (rowBound48 _rows)) rfl

theorem bann6029_6024 (_rows : LongNear q) : ¬ hit6029 q → hit6024 q → False :=
  fun h6029 h6024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6024 h6024) (down6029 h6029)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem bann6029_6020 (_rows : LongNear q) : ¬ hit6029 q → hit6020 q → False :=
  fun h6029 h6020 => Strict.close (Strict.combine (Strict.combine (up6020 h6020) (down6029 h6029)) (rowBound48 _rows)) rfl

theorem bann6029_5005 (_rows : LongNear q) : ¬ hit6029 q → hit5005 q → False :=
  fun h6029 h5005 => Strict.close (Strict.combine (Strict.combine (up5005 h5005) (down6029 h6029)) (rowBound127 _rows)) rfl

theorem bann6041_6042 (_rows : LongNear q) : ¬ hit6041 q → hit6042 q → False :=
  fun h6041 h6042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6042 h6042) (down6041 h6041)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem bann6057_5490_6063 (_rows : LongNear q) : ¬ hit6057 q → hit5490 q → hit6063 q → False :=
  fun h6057 h5490 h6063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5490 h5490) (down6057 h6057)) (Strict.weak (up6063 h6063))) (rowBound121 _rows)) rfl

theorem bann6057_5490_6060 (_rows : LongNear q) : ¬ hit6057 q → hit5490 q → hit6060 q → False :=
  fun h6057 h5490 h6060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5490 h5490) (down6057 h6057)) (Strict.weak (up6060 h6060))) (rowBound123 _rows)) rfl

theorem bann6057_5490_6058 (_rows : LongNear q) : ¬ hit6057 q → hit5490 q → hit6058 q → False :=
  fun h6057 h5490 h6058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5490 h5490) (down6057 h6057)) (Strict.weak (up6058 h6058))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann6057_5007_5490_5807_6077 (_rows : LongNear q) : ¬ hit6057 q → hit5007 q → hit5490 q → hit5807 q → hit6077 q → False :=
  fun h6057 h5007 h5490 h5807 h6077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (down6057 h6057)) (Strict.weak (up5490 h5490))) (Strict.weak (up5807 h5807))) (Strict.weak (up6077 h6077))) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann6057_5007_5490_5807_6072 (_rows : LongNear q) : ¬ hit6057 q → hit5007 q → hit5490 q → hit5807 q → hit6072 q → False :=
  fun h6057 h5007 h5490 h5807 h6072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (down6057 h6057)) (Strict.weak (up5490 h5490))) (Strict.weak (up5807 h5807))) (Strict.weak (up6072 h6072))) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann6058_5877_6072 (_rows : LongNear q) : ¬ hit6058 q → hit5877 q → hit6072 q → False :=
  fun h6058 h5877 h6072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5877 h5877) (down6058 h6058)) (Strict.weak (up6072 h6072))) (rowBound38 _rows)) rfl

theorem bann6058_n4840_6057 (_rows : LongNear q) : ¬ hit6058 q → ¬ hit4840 q → hit6057 q → False :=
  fun h6058 h4840 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (down6058 h6058)) (down4840 h4840)) (rowBound38 _rows)) rfl

theorem bann6063_5839_6070 (_rows : LongNear q) : ¬ hit6063 q → hit5839 q → hit6070 q → False :=
  fun h6063 h5839 h6070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5839 h5839) (down6063 h6063)) (Strict.weak (up6070 h6070))) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem bann6063_n5337_5388 (_rows : LongNear q) : ¬ hit6063 q → ¬ hit5337 q → hit5388 q → False :=
  fun h6063 h5337 h5388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (down6063 h6063)) (down5337 h5337)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem bann6086_6087 (_rows : LongNear q) : ¬ hit6086 q → hit6087 q → False :=
  fun h6086 h6087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6087 h6087) (down6086 h6086)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem bann6086_5711 (_rows : LongNear q) : ¬ hit6086 q → hit5711 q → False :=
  fun h6086 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5711 h5711) (down6086 h6086)) (rowBound130 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem bann6086_n4841_4840 (_rows : LongNear q) : ¬ hit6086 q → ¬ hit4841 q → hit4840 q → False :=
  fun h6086 h4841 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (down6086 h6086)) (down4841 h4841)) (rowBound27 _rows)) rfl

theorem bann6086_n4855_6029 (_rows : LongNear q) : ¬ hit6086 q → ¬ hit4855 q → hit6029 q → False :=
  fun h6086 h4855 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6029 h6029) (down6086 h6086)) (down4855 h4855)) (rowBound129 _rows)) (rowBound38 _rows)) rfl

theorem bann6086_n4855_6020 (_rows : LongNear q) : ¬ hit6086 q → ¬ hit4855 q → hit6020 q → False :=
  fun h6086 h4855 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6020 h6020) (down6086 h6086)) (down4855 h4855)) (rowBound129 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem bann6086_n4855_5829 (_rows : LongNear q) : ¬ hit6086 q → ¬ hit4855 q → hit5829 q → False :=
  fun h6086 h4855 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5829 h5829) (down6086 h6086)) (down4855 h4855)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem bann6086_n4855_5807 (_rows : LongNear q) : ¬ hit6086 q → ¬ hit4855 q → hit5807 q → False :=
  fun h6086 h4855 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5807 h5807) (down6086 h6086)) (down4855 h4855)) (rowBound125 _rows)) (rowBound27 _rows)) rfl

theorem bann6086_n5109_5107 (_rows : LongNear q) : ¬ hit6086 q → ¬ hit5109 q → hit5107 q → False :=
  fun h6086 h5109 h5107 => Strict.close (Strict.combine (Strict.combine (up5107 h5107) (down6086 h6086)) (down5109 h5109)) rfl

theorem bann6086_n5337_5630_5737 (_rows : LongNear q) : ¬ hit6086 q → ¬ hit5337 q → hit5630 q → hit5737 q → False :=
  fun h6086 h5337 _h5630 h5737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5737 h5737) (down6086 h6086)) (down6086 h6086)) (down5337 h5337)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem bann6086_n5337_5505_5829 (_rows : LongNear q) : ¬ hit6086 q → ¬ hit5337 q → hit5505 q → hit5829 q → False :=
  fun h6086 h5337 h5505 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5505 h5505) (down6086 h6086)) (down5337 h5337)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound27 _rows)) rfl

theorem bann6086_n5337_5472_6029 (_rows : LongNear q) : ¬ hit6086 q → ¬ hit5337 q → hit5472 q → hit6029 q → False :=
  fun h6086 h5337 h5472 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5472 h5472) (down6086 h6086)) (down5337 h5337)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound27 _rows)) rfl

theorem bann6086_n5337_5465_5717_5829 (_rows : LongNear q) : ¬ hit6086 q → ¬ hit5337 q → hit5465 q → hit5717 q → hit5829 q → False :=
  fun h6086 h5337 h5465 h5717 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5465 h5465) (down6086 h6086)) (down6086 h6086)) (down5337 h5337)) (Strict.weak (up5717 h5717))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann6086_n5337_5388_5630 (_rows : LongNear q) : ¬ hit6086 q → ¬ hit5337 q → hit5388 q → hit5630 q → False :=
  fun h6086 h5337 h5388 _h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (down6086 h6086)) (down5337 h5337)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem bann6086_n5337_5376_5465_5829 (_rows : LongNear q) : ¬ hit6086 q → ¬ hit5337 q → hit5376 q → hit5465 q → hit5829 q → False :=
  fun h6086 h5337 h5376 _h5465 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (down6086 h6086)) (down5337 h5337)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem bann6086_n5376_5727_6020 (_rows : LongNear q) : ¬ hit6086 q → ¬ hit5376 q → hit5727 q → hit6020 q → False :=
  fun h6086 h5376 h5727 _h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5727 h5727) (down6086 h6086)) (down5376 h5376)) (rowBound27 _rows)) rfl

theorem bann6086_n5388_5737_5829 (_rows : LongNear q) : ¬ hit6086 q → ¬ hit5388 q → hit5737 q → hit5829 q → False :=
  fun h6086 h5388 h5737 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5737 h5737) (down6086 h6086)) (down5388 h5388)) (rowBound27 _rows)) rfl

theorem bann6086_n5711_n5704_n5337_5465_5727_5829 (_rows : LongNear q) : ¬ hit6086 q → ¬ hit5711 q → ¬ hit5704 q → ¬ hit5337 q → hit5465 q → hit5727 q → hit5829 q → False :=
  fun h6086 _h5711 h5704 h5337 h5465 h5727 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5465 h5465) (down6086 h6086)) (down5704 h5704)) (down5337 h5337)) (Strict.weak (up5727 h5727))) (rowBound121 _rows)) (rowBound27 _rows)) rfl

theorem bann6102_6109 (_rows : LongNear q) : ¬ hit6102 q → hit6109 q → False :=
  fun h6102 h6109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6109 h6109) (down6102 h6102)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem bann6102_6108 (_rows : LongNear q) : ¬ hit6102 q → hit6108 q → False :=
  fun h6102 h6108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6108 h6108) (down6102 h6102)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem bann6102_6086 (_rows : LongNear q) : ¬ hit6102 q → hit6086 q → False :=
  fun h6102 h6086 => Strict.close (Strict.combine (Strict.combine (up6086 h6086) (down6102 h6102)) (rowBound28 _rows)) rfl

theorem bann6102_6057 (_rows : LongNear q) : ¬ hit6102 q → hit6057 q → False :=
  fun h6102 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6057 h6057) (down6102 h6102)) (rowBound130 _rows)) (rowBound27 _rows)) rfl

theorem bann6102_5729_5829_5877 (_rows : LongNear q) : ¬ hit6102 q → hit5729 q → hit5829 q → hit5877 q → False :=
  fun h6102 h5729 _h5829 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5729 h5729) (down6102 h6102)) (Strict.weak (up5877 h5877))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann6102_n4841_4840_5829 (_rows : LongNear q) : ¬ hit6102 q → ¬ hit4841 q → hit4840 q → hit5829 q → False :=
  fun h6102 h4841 h4840 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (down6102 h6102)) (down4841 h4841)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann6102_n4855_6020_6029 (_rows : LongNear q) : ¬ hit6102 q → ¬ hit4855 q → hit6020 q → hit6029 q → False :=
  fun h6102 h4855 h6020 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6020 h6020) (down6102 h6102)) (down4855 h4855)) (Strict.weak (up6020 h6020))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem bann6102_n4855_5829 (_rows : LongNear q) : ¬ hit6102 q → ¬ hit4855 q → hit5829 q → False :=
  fun h6102 h4855 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5829 h5829) (down6102 h6102)) (down4855 h4855)) (Strict.weak (up5829 h5829))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem bann6102_n5337_5490 (_rows : LongNear q) : ¬ hit6102 q → ¬ hit5337 q → hit5490 q → False :=
  fun h6102 h5337 h5490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5490 h5490) (down6102 h6102)) (down5337 h5337)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann6102_n5337_5388_5630 (_rows : LongNear q) : ¬ hit6102 q → ¬ hit5337 q → hit5388 q → hit5630 q → False :=
  fun h6102 h5337 h5388 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5388 h5388) (down6102 h6102)) (down5337 h5337)) (Strict.weak (up5630 h5630))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.LongNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.LongNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.LongNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.LongNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : LongNear q
  fail : ∀ (kind : Table.Rule), (kind = .lead 2 {0,1,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.LongNearC

