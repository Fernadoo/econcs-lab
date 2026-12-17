import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows22

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban5196_n4844 (_rows : LongNear q) : hit5196 q → ¬ hit4844 q → False :=
  fun h5196 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5196 h5196) (down4844 h4844)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban5195_5465 (_rows : LongNear q) : hit5195 q → hit5465 q → False :=
  fun h5195 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5195 h5195) (Strict.weak (up5465 h5465))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban5193_n4840 (_rows : LongNear q) : hit5193 q → ¬ hit4840 q → False :=
  fun h5193 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5193 h5193) (down4840 h4840)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5191_n5979 (_rows : LongNear q) : hit5191 q → ¬ hit5979 q → False :=
  fun h5191 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (down5979 h5979)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5188_5766_6029 (_rows : LongNear q) : hit5188 q → hit5766 q → hit6029 q → False :=
  fun h5188 h5766 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5188 h5188) (Strict.weak (up5766 h5766))) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5175_5505_6020 (_rows : LongNear q) : hit5175 q → hit5505 q → hit6020 q → False :=
  fun h5175 h5505 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5175 h5175) (Strict.weak (up5505 h5505))) (Strict.weak (up6020 h6020))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5175_5400_5979 (_rows : LongNear q) : hit5175 q → hit5400 q → hit5979 q → False :=
  fun h5175 h5400 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5175 h5175) (Strict.weak (up5400 h5400))) (Strict.weak (up5979 h5979))) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban5175_5388_5979 (_rows : LongNear q) : hit5175 q → hit5388 q → hit5979 q → False :=
  fun h5175 h5388 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5175 h5175) (Strict.weak (up5388 h5388))) (Strict.weak (up5979 h5979))) (rowBound133 _rows)) (rowBound38 _rows)) rfl

theorem ban5175_5381_5877 (_rows : LongNear q) : hit5175 q → hit5381 q → hit5877 q → False :=
  fun h5175 h5381 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5175 h5175) (Strict.weak (up5381 h5381))) (Strict.weak (up5877 h5877))) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban5175_5376_5877 (_rows : LongNear q) : hit5175 q → hit5376 q → hit5877 q → False :=
  fun h5175 h5376 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5175 h5175) (Strict.weak (up5376 h5376))) (Strict.weak (up5877 h5877))) (rowBound133 _rows)) (rowBound38 _rows)) rfl

theorem ban5175_n5124 (_rows : LongNear q) : hit5175 q → ¬ hit5124 q → False :=
  fun h5175 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5175 h5175) (down5124 h5124)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5174_n5128 (_rows : LongNear q) : hit5174 q → ¬ hit5128 q → False :=
  fun h5174 h5128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5174 h5174) (down5128 h5128)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5174_n5132 (_rows : LongNear q) : hit5174 q → ¬ hit5132 q → False :=
  fun h5174 h5132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5174 h5174) (down5132 h5132)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5173_n5128 (_rows : LongNear q) : hit5173 q → ¬ hit5128 q → False :=
  fun h5173 h5128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5173 h5173) (down5128 h5128)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5173_n5132 (_rows : LongNear q) : hit5173 q → ¬ hit5132 q → False :=
  fun h5173 h5132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5173 h5173) (down5132 h5132)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5172_5505_5877 (_rows : LongNear q) : hit5172 q → hit5505 q → hit5877 q → False :=
  fun h5172 h5505 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5172 h5172) (Strict.weak (up5505 h5505))) (Strict.weak (up5877 h5877))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5172_5381 (_rows : LongNear q) : hit5172 q → hit5381 q → False :=
  fun h5172 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5172 h5172) (Strict.weak (up5381 h5381))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5172_5337_5465_5807_6020_6029 (_rows : LongNear q) : hit5172 q → hit5337 q → hit5465 q → hit5807 q → hit6020 q → hit6029 q → False :=
  fun h5172 h5337 h5465 h5807 _h6020 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5172 h5172) (Strict.weak (up5337 h5337))) (Strict.weak (up5465 h5465))) (Strict.weak (up5807 h5807))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5172_n5070 (_rows : LongNear q) : hit5172 q → ¬ hit5070 q → False :=
  fun h5172 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5172 h5172) (down5070 h5070)) (rowBound133 _rows)) (rowBound29 _rows)) rfl

theorem ban5172_n5121 (_rows : LongNear q) : hit5172 q → ¬ hit5121 q → False :=
  fun h5172 h5121 => Strict.close (Strict.combine (Strict.combine (up5172 h5172) (down5121 h5121)) (rowBound127 _rows)) rfl

theorem ban5172_n5129 (_rows : LongNear q) : hit5172 q → ¬ hit5129 q → False :=
  fun h5172 h5129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5172 h5172) (down5129 h5129)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5172_n5130 (_rows : LongNear q) : hit5172 q → ¬ hit5130 q → False :=
  fun h5172 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5172 h5172) (down5130 h5130)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5172_n5131 (_rows : LongNear q) : hit5172 q → ¬ hit5131 q → False :=
  fun h5172 h5131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5172 h5172) (down5131 h5131)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5172_n5138 (_rows : LongNear q) : hit5172 q → ¬ hit5138 q → False :=
  fun h5172 h5138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5172 h5172) (down5138 h5138)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban5172_n5156 (_rows : LongNear q) : hit5172 q → ¬ hit5156 q → False :=
  fun h5172 h5156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5172 h5172) (down5156 h5156)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban5172_n5168 (_rows : LongNear q) : hit5172 q → ¬ hit5168 q → False :=
  fun h5172 h5168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5172 h5172) (down5168 h5168)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban5172_n5170 (_rows : LongNear q) : hit5172 q → ¬ hit5170 q → False :=
  fun h5172 h5170 => Strict.close (Strict.combine (Strict.combine (up5172 h5172) (down5170 h5170)) (rowBound123 _rows)) rfl

theorem ban5172_n5175 (_rows : LongNear q) : hit5172 q → ¬ hit5175 q → False :=
  fun h5172 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5172 h5172) (down5175 h5175)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5172_n5854 (_rows : LongNear q) : hit5172 q → ¬ hit5854 q → False :=
  fun h5172 h5854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5172 h5172) (down5854 h5854)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem ban5172_n6102 (_rows : LongNear q) : hit5172 q → ¬ hit6102 q → False :=
  fun h5172 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5172 h5172) (down6102 h6102)) (rowBound131 _rows)) (rowBound29 _rows)) rfl

theorem ban5171_5932 (_rows : LongNear q) : hit5171 q → hit5932 q → False :=
  fun h5171 h5932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5171 h5171) (Strict.weak (up5932 h5932))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban5171_5928 (_rows : LongNear q) : hit5171 q → hit5928 q → False :=
  fun h5171 h5928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5171 h5171) (Strict.weak (up5928 h5928))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban5171_5337_5896 (_rows : LongNear q) : hit5171 q → hit5337 q → hit5896 q → False :=
  fun h5171 h5337 h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5171 h5171) (Strict.weak (up5337 h5337))) (Strict.weak (up5896 h5896))) (rowBound29 _rows)) rfl

theorem ban5171_5337_5630_6029 (_rows : LongNear q) : hit5171 q → hit5337 q → hit5630 q → hit6029 q → False :=
  fun h5171 h5337 h5630 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5171 h5171) (Strict.weak (up5337 h5337))) (Strict.weak (up5630 h5630))) (Strict.weak (up6029 h6029))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5171_n5132 (_rows : LongNear q) : hit5171 q → ¬ hit5132 q → False :=
  fun h5171 h5132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5171 h5171) (down5132 h5132)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5171_n5169 (_rows : LongNear q) : hit5171 q → ¬ hit5169 q → False :=
  fun h5171 h5169 => Strict.close (Strict.combine (Strict.combine (up5171 h5171) (down5169 h5169)) (rowBound125 _rows)) rfl

theorem ban5170_5388_5630_5979 (_rows : LongNear q) : hit5170 q → hit5388 q → hit5630 q → hit5979 q → False :=
  fun h5170 h5388 h5630 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5170 h5170) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (Strict.weak (up5979 h5979))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5170_5343 (_rows : LongNear q) : hit5170 q → hit5343 q → False :=
  fun h5170 h5343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5170 h5170) (Strict.weak (up5343 h5343))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban5170_n5122 (_rows : LongNear q) : hit5170 q → ¬ hit5122 q → False :=
  fun h5170 h5122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5170 h5170) (down5122 h5122)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5170_n5175 (_rows : LongNear q) : hit5170 q → ¬ hit5175 q → False :=
  fun h5170 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5170 h5170) (down5175 h5175)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5169_5507_5807_6020_6029 (_rows : LongNear q) : hit5169 q → hit5507 q → hit5807 q → hit6020 q → hit6029 q → False :=
  fun h5169 h5507 h5807 h6020 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5169 h5169) (Strict.weak (up5507 h5507))) (Strict.weak (up5807 h5807))) (Strict.weak (up6020 h6020))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound27 _rows)) rfl

theorem ban5169_5505_6020 (_rows : LongNear q) : hit5169 q → hit5505 q → hit6020 q → False :=
  fun h5169 h5505 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5169 h5169) (Strict.weak (up5505 h5505))) (Strict.weak (up6020 h6020))) (Strict.weak (up6020 h6020))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban5169_5381_5630_5829_6029 (_rows : LongNear q) : hit5169 q → hit5381 q → hit5630 q → hit5829 q → hit6029 q → False :=
  fun h5169 h5381 h5630 h5829 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5169 h5169) (Strict.weak (up5381 h5381))) (Strict.weak (up5630 h5630))) (Strict.weak (up5829 h5829))) (Strict.weak (up6029 h6029))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5169_5376_5630_5829_6029 (_rows : LongNear q) : hit5169 q → hit5376 q → hit5630 q → hit5829 q → hit6029 q → False :=
  fun h5169 h5376 h5630 h5829 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5169 h5169) (Strict.weak (up5376 h5376))) (Strict.weak (up5630 h5630))) (Strict.weak (up5829 h5829))) (Strict.weak (up6029 h6029))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5169_5337_5641_5829 (_rows : LongNear q) : hit5169 q → hit5337 q → hit5641 q → hit5829 q → False :=
  fun h5169 h5337 h5641 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5169 h5169) (Strict.weak (up5337 h5337))) (Strict.weak (up5641 h5641))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5168_5505 (_rows : LongNear q) : hit5168 q → hit5505 q → False :=
  fun h5168 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5168 h5168) (Strict.weak (up5505 h5505))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5168_5482_5979 (_rows : LongNear q) : hit5168 q → hit5482 q → hit5979 q → False :=
  fun h5168 h5482 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5168 h5168) (Strict.weak (up5482 h5482))) (Strict.weak (up5979 h5979))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5168_5400_5630_5979 (_rows : LongNear q) : hit5168 q → hit5400 q → hit5630 q → hit5979 q → False :=
  fun h5168 h5400 h5630 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5168 h5168) (Strict.weak (up5400 h5400))) (Strict.weak (up5630 h5630))) (Strict.weak (up5979 h5979))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5168_5388_5630_5979 (_rows : LongNear q) : hit5168 q → hit5388 q → hit5630 q → hit5979 q → False :=
  fun h5168 h5388 h5630 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5168 h5168) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (Strict.weak (up5979 h5979))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5168_5381_5630_5877 (_rows : LongNear q) : hit5168 q → hit5381 q → hit5630 q → hit5877 q → False :=
  fun h5168 h5381 h5630 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5168 h5168) (Strict.weak (up5381 h5381))) (Strict.weak (up5630 h5630))) (Strict.weak (up5877 h5877))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5168_5368_5877 (_rows : LongNear q) : hit5168 q → hit5368 q → hit5877 q → False :=
  fun h5168 h5368 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5168 h5168) (Strict.weak (up5368 h5368))) (Strict.weak (up5877 h5877))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5168_5343_5877 (_rows : LongNear q) : hit5168 q → hit5343 q → hit5877 q → False :=
  fun h5168 h5343 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5168 h5168) (Strict.weak (up5343 h5343))) (Strict.weak (up5877 h5877))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5168_5337_5630_6020 (_rows : LongNear q) : hit5168 q → hit5337 q → hit5630 q → hit6020 q → False :=
  fun h5168 h5337 h5630 _h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5168 h5168) (Strict.weak (up5337 h5337))) (Strict.weak (up5630 h5630))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5168_5337_5465_5630_6029 (_rows : LongNear q) : hit5168 q → hit5337 q → hit5465 q → hit5630 q → hit6029 q → False :=
  fun h5168 h5337 _h5465 h5630 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5168 h5168) (Strict.weak (up5337 h5337))) (Strict.weak (up5630 h5630))) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5168_n5131 (_rows : LongNear q) : hit5168 q → ¬ hit5131 q → False :=
  fun h5168 h5131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5168 h5168) (down5131 h5131)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5168_n5171 (_rows : LongNear q) : hit5168 q → ¬ hit5171 q → False :=
  fun h5168 h5171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5168 h5168) (down5171 h5171)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban5167_5343_5839 (_rows : LongNear q) : hit5167 q → hit5343 q → hit5839 q → False :=
  fun h5167 h5343 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5167 h5167) (Strict.weak (up5343 h5343))) (Strict.weak (up5839 h5839))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5167_5337_5630_5839 (_rows : LongNear q) : hit5167 q → hit5337 q → hit5630 q → hit5839 q → False :=
  fun h5167 h5337 h5630 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5167 h5167) (Strict.weak (up5337 h5337))) (Strict.weak (up5630 h5630))) (Strict.weak (up5839 h5839))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5167_n5131 (_rows : LongNear q) : hit5167 q → ¬ hit5131 q → False :=
  fun h5167 h5131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5167 h5167) (down5131 h5131)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban5166_5376_5630_5829 (_rows : LongNear q) : hit5166 q → hit5376 q → hit5630 q → hit5829 q → False :=
  fun h5166 h5376 h5630 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5166 h5166) (Strict.weak (up5376 h5376))) (Strict.weak (up5630 h5630))) (Strict.weak (up5829 h5829))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5166_n5131 (_rows : LongNear q) : hit5166 q → ¬ hit5131 q → False :=
  fun h5166 h5131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5166 h5166) (down5131 h5131)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5165_5388_5630_6020_6029 (_rows : LongNear q) : hit5165 q → hit5388 q → hit5630 q → hit6020 q → hit6029 q → False :=
  fun h5165 h5388 h5630 _h6020 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5165 h5165) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5165_5376_5465_5829 (_rows : LongNear q) : hit5165 q → hit5376 q → hit5465 q → hit5829 q → False :=
  fun h5165 h5376 h5465 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5165 h5165) (Strict.weak (up5376 h5376))) (Strict.weak (up5465 h5465))) (Strict.weak (up5829 h5829))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5165_n5082 (_rows : LongNear q) : hit5165 q → ¬ hit5082 q → False :=
  fun h5165 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5165 h5165) (down5082 h5082)) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5165_n5124 (_rows : LongNear q) : hit5165 q → ¬ hit5124 q → False :=
  fun h5165 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5165 h5165) (down5124 h5124)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5165_n5129 (_rows : LongNear q) : hit5165 q → ¬ hit5129 q → False :=
  fun h5165 h5129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5165 h5165) (down5129 h5129)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5165_n5143 (_rows : LongNear q) : hit5165 q → ¬ hit5143 q → False :=
  fun h5165 h5143 => Strict.close (Strict.combine (Strict.combine (up5165 h5165) (down5143 h5143)) (rowBound121 _rows)) rfl

theorem ban5165_n5168 (_rows : LongNear q) : hit5165 q → ¬ hit5168 q → False :=
  fun h5165 h5168 => Strict.close (Strict.combine (Strict.combine (up5165 h5165) (down5168 h5168)) (rowBound129 _rows)) rfl

theorem ban5164_5511_5839 (_rows : LongNear q) : hit5164 q → hit5511 q → hit5839 q → False :=
  fun h5164 h5511 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5164 h5164) (Strict.weak (up5511 h5511))) (Strict.weak (up5839 h5839))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5164_5368 (_rows : LongNear q) : hit5164 q → hit5368 q → False :=
  fun h5164 h5368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5164 h5164) (Strict.weak (up5368 h5368))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban5164_5343 (_rows : LongNear q) : hit5164 q → hit5343 q → False :=
  fun h5164 h5343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5164 h5164) (Strict.weak (up5343 h5343))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban5164_5337_5630_5839_6002 (_rows : LongNear q) : hit5164 q → hit5337 q → hit5630 q → hit5839 q → hit6002 q → False :=
  fun h5164 h5337 h5630 h5839 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5164 h5164) (Strict.weak (up5337 h5337))) (Strict.weak (up5630 h5630))) (Strict.weak (up5839 h5839))) (Strict.weak (up6002 h6002))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) rfl

theorem ban5164_n5122 (_rows : LongNear q) : hit5164 q → ¬ hit5122 q → False :=
  fun h5164 h5122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5164 h5164) (down5122 h5122)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5164_n5124 (_rows : LongNear q) : hit5164 q → ¬ hit5124 q → False :=
  fun h5164 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5164 h5164) (down5124 h5124)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban5164_n5131 (_rows : LongNear q) : hit5164 q → ¬ hit5131 q → False :=
  fun h5164 h5131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5164 h5164) (down5131 h5131)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5163_5928 (_rows : LongNear q) : hit5163 q → hit5928 q → False :=
  fun h5163 h5928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5163 h5163) (Strict.weak (up5928 h5928))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban5162_5405_5630 (_rows : LongNear q) : hit5162 q → hit5405 q → hit5630 q → False :=
  fun h5162 h5405 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5162 h5162) (Strict.weak (up5405 h5405))) (Strict.weak (up5630 h5630))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5162_5376_5630_5839 (_rows : LongNear q) : hit5162 q → hit5376 q → hit5630 q → hit5839 q → False :=
  fun h5162 h5376 h5630 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5162 h5162) (Strict.weak (up5376 h5376))) (Strict.weak (up5630 h5630))) (Strict.weak (up5839 h5839))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5162_5343_5839 (_rows : LongNear q) : hit5162 q → hit5343 q → hit5839 q → False :=
  fun h5162 h5343 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5162 h5162) (Strict.weak (up5343 h5343))) (Strict.weak (up5839 h5839))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5162_5337_5839 (_rows : LongNear q) : hit5162 q → hit5337 q → hit5839 q → False :=
  fun h5162 h5337 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5162 h5162) (Strict.weak (up5337 h5337))) (Strict.weak (up5839 h5839))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5162_n5114 (_rows : LongNear q) : hit5162 q → ¬ hit5114 q → False :=
  fun h5162 h5114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5162 h5162) (down5114 h5114)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban5162_n5120 (_rows : LongNear q) : hit5162 q → ¬ hit5120 q → False :=
  fun h5162 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5162 h5162) (down5120 h5120)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5162_n5130 (_rows : LongNear q) : hit5162 q → ¬ hit5130 q → False :=
  fun h5162 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5162 h5162) (down5130 h5130)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban5161_5497_5829 (_rows : LongNear q) : hit5161 q → hit5497 q → hit5829 q → False :=
  fun h5161 h5497 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (Strict.weak (up5497 h5497))) (Strict.weak (up5829 h5829))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5161_5495_5829 (_rows : LongNear q) : hit5161 q → hit5495 q → hit5829 q → False :=
  fun h5161 h5495 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (Strict.weak (up5495 h5495))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban5161_5491_5829 (_rows : LongNear q) : hit5161 q → hit5491 q → hit5829 q → False :=
  fun h5161 h5491 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (Strict.weak (up5491 h5491))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban5161_5400_5630_5829_5918 (_rows : LongNear q) : hit5161 q → hit5400 q → hit5630 q → hit5829 q → hit5918 q → False :=
  fun h5161 h5400 h5630 _h5829 h5918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (Strict.weak (up5400 h5400))) (Strict.weak (up5630 h5630))) (Strict.weak (up5918 h5918))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5161_5388_5630_5918_6029 (_rows : LongNear q) : hit5161 q → hit5388 q → hit5630 q → hit5918 q → hit6029 q → False :=
  fun h5161 h5388 h5630 h5918 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (Strict.weak (up5388 h5388))) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (Strict.weak (up5918 h5918))) (Strict.weak (up5918 h5918))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5161_5388_5630_5899_6020_6029 (_rows : LongNear q) : hit5161 q → hit5388 q → hit5630 q → hit5899 q → hit6020 q → hit6029 q → False :=
  fun h5161 h5388 h5630 h5899 _h6020 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (Strict.weak (up5899 h5899))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5161_5388_5630_5829_5918 (_rows : LongNear q) : hit5161 q → hit5388 q → hit5630 q → hit5829 q → hit5918 q → False :=
  fun h5161 h5388 h5630 h5829 h5918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (Strict.weak (up5829 h5829))) (Strict.weak (up5918 h5918))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5161_5381_5630 (_rows : LongNear q) : hit5161 q → hit5381 q → hit5630 q → False :=
  fun h5161 h5381 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (Strict.weak (up5381 h5381))) (Strict.weak (up5630 h5630))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5161_5376_5630 (_rows : LongNear q) : hit5161 q → hit5376 q → hit5630 q → False :=
  fun h5161 h5376 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (Strict.weak (up5376 h5376))) (Strict.weak (up5630 h5630))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5161_5343 (_rows : LongNear q) : hit5161 q → hit5343 q → False :=
  fun h5161 h5343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (Strict.weak (up5343 h5343))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5161_5337 (_rows : LongNear q) : hit5161 q → hit5337 q → False :=
  fun h5161 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (Strict.weak (up5337 h5337))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5161_n5132 (_rows : LongNear q) : hit5161 q → ¬ hit5132 q → False :=
  fun h5161 h5132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (down5132 h5132)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5161_n6064 (_rows : LongNear q) : hit5161 q → ¬ hit6064 q → False :=
  fun h5161 h6064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (down6064 h6064)) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5159_5505 (_rows : LongNear q) : hit5159 q → hit5505 q → False :=
  fun h5159 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (Strict.weak (up5159 h5159))) (Strict.weak (up5505 h5505))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5159_5400_5630 (_rows : LongNear q) : hit5159 q → hit5400 q → hit5630 q → False :=
  fun h5159 h5400 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (Strict.weak (up5400 h5400))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5159_5388_5630 (_rows : LongNear q) : hit5159 q → hit5388 q → hit5630 q → False :=
  fun h5159 h5388 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5159_5381_5877 (_rows : LongNear q) : hit5159 q → hit5381 q → hit5877 q → False :=
  fun h5159 h5381 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (Strict.weak (up5381 h5381))) (Strict.weak (up5877 h5877))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5159_5337_5465_5630_5807_6020_6029 (_rows : LongNear q) : hit5159 q → hit5337 q → hit5465 q → hit5630 q → hit5807 q → hit6020 q → hit6029 q → False :=
  fun h5159 h5337 _h5465 h5630 h5807 _h6020 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (Strict.weak (up5159 h5159))) (Strict.weak (up5337 h5337))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5159_n5036 (_rows : LongNear q) : hit5159 q → ¬ hit5036 q → False :=
  fun h5159 h5036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (down5036 h5036)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5159_n5070 (_rows : LongNear q) : hit5159 q → ¬ hit5070 q → False :=
  fun h5159 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (down5070 h5070)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5159_n5113 (_rows : LongNear q) : hit5159 q → ¬ hit5113 q → False :=
  fun h5159 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (down5113 h5113)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5159_n5120 (_rows : LongNear q) : hit5159 q → ¬ hit5120 q → False :=
  fun h5159 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (down5120 h5120)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5159_n5122 (_rows : LongNear q) : hit5159 q → ¬ hit5122 q → False :=
  fun h5159 h5122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (down5122 h5122)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5159_n5123 (_rows : LongNear q) : hit5159 q → ¬ hit5123 q → False :=
  fun h5159 h5123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (down5123 h5123)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5159_n5125 (_rows : LongNear q) : hit5159 q → ¬ hit5125 q → False :=
  fun h5159 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (down5125 h5125)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5159_n5129 (_rows : LongNear q) : hit5159 q → ¬ hit5129 q → False :=
  fun h5159 h5129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (down5129 h5129)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5159_n5131 (_rows : LongNear q) : hit5159 q → ¬ hit5131 q → False :=
  fun h5159 h5131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (Strict.weak (up5159 h5159))) (down5131 h5131)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5159_n5143 (_rows : LongNear q) : hit5159 q → ¬ hit5143 q → False :=
  fun h5159 h5143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (down5143 h5143)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban5159_n5161 (_rows : LongNear q) : hit5159 q → ¬ hit5161 q → False :=
  fun h5159 h5161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (Strict.weak (up5159 h5159))) (down5161 h5161)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5159_n5162 (_rows : LongNear q) : hit5159 q → ¬ hit5162 q → False :=
  fun h5159 h5162 => Strict.close (Strict.combine (Strict.combine (up5159 h5159) (down5162 h5162)) (rowBound127 _rows)) rfl

theorem ban5159_n5168 (_rows : LongNear q) : hit5159 q → ¬ hit5168 q → False :=
  fun h5159 h5168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (down5168 h5168)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban5159_n5704 (_rows : LongNear q) : hit5159 q → ¬ hit5704 q → False :=
  fun h5159 h5704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (down5704 h5704)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban5159_n5854 (_rows : LongNear q) : hit5159 q → ¬ hit5854 q → False :=
  fun h5159 h5854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (down5854 h5854)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5159_n6102 (_rows : LongNear q) : hit5159 q → ¬ hit6102 q → False :=
  fun h5159 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (down6102 h6102)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5158_5472_6020_6029 (_rows : LongNear q) : hit5158 q → hit5472 q → hit6020 q → hit6029 q → False :=
  fun h5158 h5472 h6020 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5158 h5158) (Strict.weak (up5472 h5472))) (Strict.weak (up6020 h6020))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5158_5381_5630_5829_6029 (_rows : LongNear q) : hit5158 q → hit5381 q → hit5630 q → hit5829 q → hit6029 q → False :=
  fun h5158 h5381 h5630 h5829 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5158 h5158) (Strict.weak (up5381 h5381))) (Strict.weak (up5630 h5630))) (Strict.weak (up5829 h5829))) (Strict.weak (up6029 h6029))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5158_5337_5877 (_rows : LongNear q) : hit5158 q → hit5337 q → hit5877 q → False :=
  fun h5158 h5337 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5158 h5158) (Strict.weak (up5337 h5337))) (Strict.weak (up5877 h5877))) (rowBound38 _rows)) rfl

theorem ban5158_n5139 (_rows : LongNear q) : hit5158 q → ¬ hit5139 q → False :=
  fun h5158 h5139 => Strict.close (Strict.combine (Strict.combine (up5158 h5158) (down5139 h5139)) (rowBound121 _rows)) rfl

theorem ban5158_n5169 (_rows : LongNear q) : hit5158 q → ¬ hit5169 q → False :=
  fun h5158 h5169 => Strict.close (Strict.combine (Strict.combine (up5158 h5158) (down5169 h5169)) (rowBound123 _rows)) rfl

theorem ban5157_n5131 (_rows : LongNear q) : hit5157 q → ¬ hit5131 q → False :=
  fun h5157 h5131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5157 h5157) (down5131 h5131)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5157_n5168 (_rows : LongNear q) : hit5157 q → ¬ hit5168 q → False :=
  fun h5157 h5168 => Strict.close (Strict.combine (Strict.combine (up5157 h5157) (down5168 h5168)) (rowBound123 _rows)) rfl

theorem ban5157_n5175 (_rows : LongNear q) : hit5157 q → ¬ hit5175 q → False :=
  fun h5157 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5157 h5157) (down5175 h5175)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban5156_5388_5630 (_rows : LongNear q) : hit5156 q → hit5388 q → hit5630 q → False :=
  fun h5156 h5388 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5156 h5156) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5156_5337 (_rows : LongNear q) : hit5156 q → hit5337 q → False :=
  fun h5156 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5156 h5156) (Strict.weak (up5337 h5337))) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5156_n5126 (_rows : LongNear q) : hit5156 q → ¬ hit5126 q → False :=
  fun h5156 h5126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5156 h5156) (down5126 h5126)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5156_n5131 (_rows : LongNear q) : hit5156 q → ¬ hit5131 q → False :=
  fun h5156 h5131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5156 h5156) (down5131 h5131)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5155_5841 (_rows : LongNear q) : hit5155 q → hit5841 q → False :=
  fun h5155 h5841 => Strict.close (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up5841 h5841))) (rowBound133 _rows)) rfl

theorem ban5155_5472_5847_5928 (_rows : LongNear q) : hit5155 q → hit5472 q → hit5847 q → hit5928 q → False :=
  fun h5155 h5472 h5847 h5928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up5155 h5155))) (Strict.weak (up5472 h5472))) (Strict.weak (up5847 h5847))) (Strict.weak (up5928 h5928))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban5155_5472_5845_5928 (_rows : LongNear q) : hit5155 q → hit5472 q → hit5845 q → hit5928 q → False :=
  fun h5155 h5472 h5845 h5928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up5155 h5155))) (Strict.weak (up5472 h5472))) (Strict.weak (up5845 h5845))) (Strict.weak (up5928 h5928))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban5155_5472_5844_5928 (_rows : LongNear q) : hit5155 q → hit5472 q → hit5844 q → hit5928 q → False :=
  fun h5155 h5472 h5844 h5928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up5155 h5155))) (Strict.weak (up5472 h5472))) (Strict.weak (up5844 h5844))) (Strict.weak (up5928 h5928))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban5155_5472_5829_5839_5850_5928 (_rows : LongNear q) : hit5155 q → hit5472 q → hit5829 q → hit5839 q → hit5850 q → hit5928 q → False :=
  fun h5155 h5472 h5829 h5839 h5850 h5928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up5155 h5155))) (Strict.weak (up5155 h5155))) (Strict.weak (up5155 h5155))) (Strict.weak (up5155 h5155))) (Strict.weak (up5155 h5155))) (Strict.weak (up5472 h5472))) (Strict.weak (up5472 h5472))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (Strict.weak (up5839 h5839))) (Strict.weak (up5850 h5850))) (Strict.weak (up5928 h5928))) (Strict.weak (up5928 h5928))) (Strict.weak (up5928 h5928))) (Strict.weak (up5928 h5928))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5155_5472_5829_5838_5928 (_rows : LongNear q) : hit5155 q → hit5472 q → hit5829 q → hit5838 q → hit5928 q → False :=
  fun h5155 h5472 h5829 h5838 h5928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up5155 h5155))) (Strict.weak (up5155 h5155))) (Strict.weak (up5472 h5472))) (Strict.weak (up5829 h5829))) (Strict.weak (up5838 h5838))) (Strict.weak (up5928 h5928))) (Strict.weak (up5928 h5928))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5155_5388_5807_5839_5928 (_rows : LongNear q) : hit5155 q → hit5388 q → hit5807 q → hit5839 q → hit5928 q → False :=
  fun h5155 h5388 h5807 h5839 h5928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up5155 h5155))) (Strict.weak (up5388 h5388))) (Strict.weak (up5807 h5807))) (Strict.weak (up5839 h5839))) (Strict.weak (up5928 h5928))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban5155_5388_5630_5810_5839_5928 (_rows : LongNear q) : hit5155 q → hit5388 q → hit5630 q → hit5810 q → hit5839 q → hit5928 q → False :=
  fun h5155 h5388 h5630 h5810 h5839 h5928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up5155 h5155))) (Strict.weak (up5155 h5155))) (Strict.weak (up5155 h5155))) (Strict.weak (up5155 h5155))) (Strict.weak (up5388 h5388))) (Strict.weak (up5388 h5388))) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (Strict.weak (up5810 h5810))) (Strict.weak (up5839 h5839))) (Strict.weak (up5839 h5839))) (Strict.weak (up5839 h5839))) (Strict.weak (up5928 h5928))) (Strict.weak (up5928 h5928))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5155_5337_5839 (_rows : LongNear q) : hit5155 q → hit5337 q → hit5839 q → False :=
  fun h5155 h5337 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up5337 h5337))) (Strict.weak (up5839 h5839))) (rowBound38 _rows)) rfl

theorem ban5154_5337_5465_5807_5839 (_rows : LongNear q) : hit5154 q → hit5337 q → hit5465 q → hit5807 q → hit5839 q → False :=
  fun h5154 h5337 h5465 h5807 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5154 h5154) (Strict.weak (up5337 h5337))) (Strict.weak (up5465 h5465))) (Strict.weak (up5807 h5807))) (Strict.weak (up5839 h5839))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5154_n5120 (_rows : LongNear q) : hit5154 q → ¬ hit5120 q → False :=
  fun h5154 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5154 h5154) (down5120 h5120)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban5154_n5129 (_rows : LongNear q) : hit5154 q → ¬ hit5129 q → False :=
  fun h5154 h5129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5154 h5154) (down5129 h5129)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban5154_n5131 (_rows : LongNear q) : hit5154 q → ¬ hit5131 q → False :=
  fun h5154 h5131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5154 h5154) (down5131 h5131)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban5154_n5947 (_rows : LongNear q) : hit5154 q → ¬ hit5947 q → False :=
  fun h5154 h5947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5154 h5154) (down5947 h5947)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5153_5505_6020_6029 (_rows : LongNear q) : hit5153 q → hit5505 q → hit6020 q → hit6029 q → False :=
  fun h5153 h5505 _h6020 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5153 h5153) (Strict.weak (up5505 h5505))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5153_5376_5465_5829 (_rows : LongNear q) : hit5153 q → hit5376 q → hit5465 q → hit5829 q → False :=
  fun h5153 h5376 _h5465 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5153 h5153) (Strict.weak (up5376 h5376))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban5153_5337_5465_6002_6020 (_rows : LongNear q) : hit5153 q → hit5337 q → hit5465 q → hit6002 q → hit6020 q → False :=
  fun h5153 h5337 h5465 _h6002 _h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5153 h5153) (Strict.weak (up5337 h5337))) (Strict.weak (up5465 h5465))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5153_5337_5465_5807_6020_6029 (_rows : LongNear q) : hit5153 q → hit5337 q → hit5465 q → hit5807 q → hit6020 q → hit6029 q → False :=
  fun h5153 h5337 h5465 _h5807 _h6020 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5153 h5153) (Strict.weak (up5337 h5337))) (Strict.weak (up5465 h5465))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5153_n5129 (_rows : LongNear q) : hit5153 q → ¬ hit5129 q → False :=
  fun h5153 h5129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5153 h5153) (down5129 h5129)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5153_n5131 (_rows : LongNear q) : hit5153 q → ¬ hit5131 q → False :=
  fun h5153 h5131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5153 h5153) (down5131 h5131)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5153_n5139 (_rows : LongNear q) : hit5153 q → ¬ hit5139 q → False :=
  fun h5153 h5139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5153 h5153) (down5139 h5139)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban5153_n5155 (_rows : LongNear q) : hit5153 q → ¬ hit5155 q → False :=
  fun h5153 h5155 => Strict.close (Strict.combine (Strict.combine (up5153 h5153) (down5155 h5155)) (rowBound127 _rows)) rfl

theorem ban5153_n5166 (_rows : LongNear q) : hit5153 q → ¬ hit5166 q → False :=
  fun h5153 h5166 => Strict.close (Strict.combine (Strict.combine (up5153 h5153) (down5166 h5166)) (rowBound123 _rows)) rfl

theorem ban5150_5505 (_rows : LongNear q) : hit5150 q → hit5505 q → False :=
  fun h5150 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (Strict.weak (up5150 h5150))) (Strict.weak (up5505 h5505))) (Strict.weak (up5505 h5505))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5150_5400_5829 (_rows : LongNear q) : hit5150 q → hit5400 q → hit5829 q → False :=
  fun h5150 h5400 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (Strict.weak (up5400 h5400))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5150_5400_5630 (_rows : LongNear q) : hit5150 q → hit5400 q → hit5630 q → False :=
  fun h5150 h5400 _h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (Strict.weak (up5400 h5400))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5150_5388_5630 (_rows : LongNear q) : hit5150 q → hit5388 q → hit5630 q → False :=
  fun h5150 h5388 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (Strict.weak (up5150 h5150))) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5150_5381_5877 (_rows : LongNear q) : hit5150 q → hit5381 q → hit5877 q → False :=
  fun h5150 h5381 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (Strict.weak (up5381 h5381))) (Strict.weak (up5877 h5877))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban5150_5376_5465_5839 (_rows : LongNear q) : hit5150 q → hit5376 q → hit5465 q → hit5839 q → False :=
  fun h5150 h5376 _h5465 _h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (Strict.weak (up5376 h5376))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5150_5337_5465_5807_6020_6029 (_rows : LongNear q) : hit5150 q → hit5337 q → hit5465 q → hit5807 q → hit6020 q → hit6029 q → False :=
  fun h5150 h5337 h5465 h5807 _h6020 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (Strict.weak (up5150 h5150))) (Strict.weak (up5150 h5150))) (Strict.weak (up5150 h5150))) (Strict.weak (up5337 h5337))) (Strict.weak (up5465 h5465))) (Strict.weak (up5465 h5465))) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5150_n5036 (_rows : LongNear q) : hit5150 q → ¬ hit5036 q → False :=
  fun h5150 h5036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (down5036 h5036)) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban5150_n5070 (_rows : LongNear q) : hit5150 q → ¬ hit5070 q → False :=
  fun h5150 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (down5070 h5070)) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5150_n5113 (_rows : LongNear q) : hit5150 q → ¬ hit5113 q → False :=
  fun h5150 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (down5113 h5113)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban5150_n5120 (_rows : LongNear q) : hit5150 q → ¬ hit5120 q → False :=
  fun h5150 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (down5120 h5120)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban5150_n5125 (_rows : LongNear q) : hit5150 q → ¬ hit5125 q → False :=
  fun h5150 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (down5125 h5125)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5150_n5129 (_rows : LongNear q) : hit5150 q → ¬ hit5129 q → False :=
  fun h5150 h5129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (Strict.weak (up5150 h5150))) (down5129 h5129)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5150_n5130 (_rows : LongNear q) : hit5150 q → ¬ hit5130 q → False :=
  fun h5150 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (down5130 h5130)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5150_n5131 (_rows : LongNear q) : hit5150 q → ¬ hit5131 q → False :=
  fun h5150 h5131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (Strict.weak (up5150 h5150))) (down5131 h5131)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5150_n5138 (_rows : LongNear q) : hit5150 q → ¬ hit5138 q → False :=
  fun h5150 h5138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (down5138 h5138)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban5150_n5143 (_rows : LongNear q) : hit5150 q → ¬ hit5143 q → False :=
  fun h5150 h5143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (down5143 h5143)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban5150_n5156 (_rows : LongNear q) : hit5150 q → ¬ hit5156 q → False :=
  fun h5150 h5156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (down5156 h5156)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban5150_n5161 (_rows : LongNear q) : hit5150 q → ¬ hit5161 q → False :=
  fun h5150 h5161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (down5161 h5161)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban5150_n5168 (_rows : LongNear q) : hit5150 q → ¬ hit5168 q → False :=
  fun h5150 h5168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (down5168 h5168)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban5150_n5704 (_rows : LongNear q) : hit5150 q → ¬ hit5704 q → False :=
  fun h5150 h5704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (down5704 h5704)) (rowBound131 _rows)) (rowBound33 _rows)) rfl

theorem ban5150_n5854 (_rows : LongNear q) : hit5150 q → ¬ hit5854 q → False :=
  fun h5150 h5854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (down5854 h5854)) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5150_n6102 (_rows : LongNear q) : hit5150 q → ¬ hit6102 q → False :=
  fun h5150 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (down6102 h6102)) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5149_5337_5465_6029 (_rows : LongNear q) : hit5149 q → hit5337 q → hit5465 q → hit6029 q → False :=
  fun h5149 h5337 h5465 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5149 h5149) (Strict.weak (up5337 h5337))) (Strict.weak (up5465 h5465))) (Strict.weak (up6029 h6029))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5148_5400 (_rows : LongNear q) : hit5148 q → hit5400 q → False :=
  fun h5148 h5400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5148 h5148) (Strict.weak (up5400 h5400))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban5148_5388 (_rows : LongNear q) : hit5148 q → hit5388 q → False :=
  fun h5148 h5388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5148 h5148) (Strict.weak (up5388 h5388))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban5148_5337_5465 (_rows : LongNear q) : hit5148 q → hit5337 q → hit5465 q → False :=
  fun h5148 h5337 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5148 h5148) (Strict.weak (up5337 h5337))) (Strict.weak (up5465 h5465))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5148_n5122 (_rows : LongNear q) : hit5148 q → ¬ hit5122 q → False :=
  fun h5148 h5122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5148 h5148) (down5122 h5122)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5148_n5125 (_rows : LongNear q) : hit5148 q → ¬ hit5125 q → False :=
  fun h5148 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5148 h5148) (down5125 h5125)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5148_n5138 (_rows : LongNear q) : hit5148 q → ¬ hit5138 q → False :=
  fun h5148 h5138 => Strict.close (Strict.combine (Strict.combine (up5148 h5148) (down5138 h5138)) (rowBound125 _rows)) rfl

theorem ban5148_n5175 (_rows : LongNear q) : hit5148 q → ¬ hit5175 q → False :=
  fun h5148 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5148 h5148) (down5175 h5175)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5148_n5934 (_rows : LongNear q) : hit5148 q → ¬ hit5934 q → False :=
  fun h5148 h5934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5148 h5148) (down5934 h5934)) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban5147_5507_5807_6020_6029 (_rows : LongNear q) : hit5147 q → hit5507 q → hit5807 q → hit6020 q → hit6029 q → False :=
  fun h5147 h5507 h5807 h6020 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5147 h5147) (Strict.weak (up5507 h5507))) (Strict.weak (up5807 h5807))) (Strict.weak (up6020 h6020))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound27 _rows)) rfl

theorem ban5147_5505_6020 (_rows : LongNear q) : hit5147 q → hit5505 q → hit6020 q → False :=
  fun h5147 h5505 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5147 h5147) (Strict.weak (up5505 h5505))) (Strict.weak (up6020 h6020))) (Strict.weak (up6020 h6020))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban5147_5376_5829_6029 (_rows : LongNear q) : hit5147 q → hit5376 q → hit5829 q → hit6029 q → False :=
  fun h5147 h5376 h5829 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5147 h5147) (Strict.weak (up5376 h5376))) (Strict.weak (up5829 h5829))) (Strict.weak (up6029 h6029))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5146_5490 (_rows : LongNear q) : hit5146 q → hit5490 q → False :=
  fun h5146 h5490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5146 h5146) (Strict.weak (up5490 h5490))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5146_5400_5979 (_rows : LongNear q) : hit5146 q → hit5400 q → hit5979 q → False :=
  fun h5146 h5400 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5146 h5146) (Strict.weak (up5400 h5400))) (Strict.weak (up5979 h5979))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5146_5388_5641_5829 (_rows : LongNear q) : hit5146 q → hit5388 q → hit5641 q → hit5829 q → False :=
  fun h5146 h5388 h5641 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5146 h5146) (Strict.weak (up5388 h5388))) (Strict.weak (up5641 h5641))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5146_5381_5877 (_rows : LongNear q) : hit5146 q → hit5381 q → hit5877 q → False :=
  fun h5146 h5381 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5146 h5146) (Strict.weak (up5381 h5381))) (Strict.weak (up5877 h5877))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5146_5368_5400_5877_5918_5998 (_rows : LongNear q) : hit5146 q → hit5368 q → hit5400 q → hit5877 q → hit5918 q → hit5998 q → False :=
  fun h5146 h5368 h5400 h5877 h5918 h5998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5146 h5146) (Strict.weak (up5146 h5146))) (Strict.weak (up5146 h5146))) (Strict.weak (up5146 h5146))) (Strict.weak (up5146 h5146))) (Strict.weak (up5146 h5146))) (Strict.weak (up5146 h5146))) (Strict.weak (up5368 h5368))) (Strict.weak (up5368 h5368))) (Strict.weak (up5400 h5400))) (Strict.weak (up5400 h5400))) (Strict.weak (up5400 h5400))) (Strict.weak (up5400 h5400))) (Strict.weak (up5400 h5400))) (Strict.weak (up5877 h5877))) (Strict.weak (up5877 h5877))) (Strict.weak (up5877 h5877))) (Strict.weak (up5877 h5877))) (Strict.weak (up5877 h5877))) (Strict.weak (up5918 h5918))) (Strict.weak (up5918 h5918))) (Strict.weak (up5918 h5918))) (Strict.weak (up5998 h5998))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5146_5368_5400_5877_5918_5997 (_rows : LongNear q) : hit5146 q → hit5368 q → hit5400 q → hit5877 q → hit5918 q → hit5997 q → False :=
  fun h5146 h5368 h5400 h5877 h5918 h5997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5146 h5146) (Strict.weak (up5146 h5146))) (Strict.weak (up5146 h5146))) (Strict.weak (up5146 h5146))) (Strict.weak (up5368 h5368))) (Strict.weak (up5400 h5400))) (Strict.weak (up5400 h5400))) (Strict.weak (up5400 h5400))) (Strict.weak (up5877 h5877))) (Strict.weak (up5877 h5877))) (Strict.weak (up5877 h5877))) (Strict.weak (up5918 h5918))) (Strict.weak (up5918 h5918))) (Strict.weak (up5997 h5997))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5146_5368_5400_5877_5918_5995 (_rows : LongNear q) : hit5146 q → hit5368 q → hit5400 q → hit5877 q → hit5918 q → hit5995 q → False :=
  fun h5146 h5368 h5400 h5877 h5918 h5995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5146 h5146) (Strict.weak (up5146 h5146))) (Strict.weak (up5368 h5368))) (Strict.weak (up5400 h5400))) (Strict.weak (up5877 h5877))) (Strict.weak (up5918 h5918))) (Strict.weak (up5995 h5995))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5146_5368_5400_5877_5918_5993 (_rows : LongNear q) : hit5146 q → hit5368 q → hit5400 q → hit5877 q → hit5918 q → hit5993 q → False :=
  fun h5146 h5368 h5400 h5877 h5918 h5993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5146 h5146) (Strict.weak (up5146 h5146))) (Strict.weak (up5146 h5146))) (Strict.weak (up5146 h5146))) (Strict.weak (up5368 h5368))) (Strict.weak (up5400 h5400))) (Strict.weak (up5400 h5400))) (Strict.weak (up5400 h5400))) (Strict.weak (up5877 h5877))) (Strict.weak (up5877 h5877))) (Strict.weak (up5918 h5918))) (Strict.weak (up5918 h5918))) (Strict.weak (up5993 h5993))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5146_5337_5465_5630_6029 (_rows : LongNear q) : hit5146 q → hit5337 q → hit5465 q → hit5630 q → hit6029 q → False :=
  fun h5146 h5337 _h5465 _h5630 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5146 h5146) (Strict.weak (up5337 h5337))) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban5145_5505_6020 (_rows : LongNear q) : hit5145 q → hit5505 q → hit6020 q → False :=
  fun h5145 h5505 _h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5145 h5145) (Strict.weak (up5505 h5505))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5145_n5139 (_rows : LongNear q) : hit5145 q → ¬ hit5139 q → False :=
  fun h5145 h5139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5145 h5145) (down5139 h5139)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5145_n5158 (_rows : LongNear q) : hit5145 q → ¬ hit5158 q → False :=
  fun h5145 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5145 h5145) (down5158 h5158)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5145_n5169 (_rows : LongNear q) : hit5145 q → ¬ hit5169 q → False :=
  fun h5145 h5169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5145 h5145) (down5169 h5169)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5144_5505_6020 (_rows : LongNear q) : hit5144 q → hit5505 q → hit6020 q → False :=
  fun h5144 h5505 _h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5144 h5144) (Strict.weak (up5505 h5505))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5144_5490_5807 (_rows : LongNear q) : hit5144 q → hit5490 q → hit5807 q → False :=
  fun h5144 h5490 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5144 h5144) (Strict.weak (up5490 h5490))) (Strict.weak (up5807 h5807))) (rowBound133 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5144_5376_5829 (_rows : LongNear q) : hit5144 q → hit5376 q → hit5829 q → False :=
  fun h5144 h5376 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5144 h5144) (Strict.weak (up5376 h5376))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (rowBound133 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5143_5507 (_rows : LongNear q) : hit5143 q → hit5507 q → False :=
  fun h5143 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5143 h5143) (Strict.weak (up5507 h5507))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5143_5505 (_rows : LongNear q) : hit5143 q → hit5505 q → False :=
  fun h5143 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5143 h5143) (Strict.weak (up5505 h5505))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5143_5482 (_rows : LongNear q) : hit5143 q → hit5482 q → False :=
  fun h5143 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5143 h5143) (Strict.weak (up5482 h5482))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5143_5400_5630 (_rows : LongNear q) : hit5143 q → hit5400 q → hit5630 q → False :=
  fun h5143 h5400 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5143 h5143) (Strict.weak (up5400 h5400))) (Strict.weak (up5630 h5630))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5143_5388_5630 (_rows : LongNear q) : hit5143 q → hit5388 q → hit5630 q → False :=
  fun h5143 h5388 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5143 h5143) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5143_5337_5465_5630_6029 (_rows : LongNear q) : hit5143 q → hit5337 q → hit5465 q → hit5630 q → hit6029 q → False :=
  fun h5143 h5337 h5465 h5630 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5143 h5143) (Strict.weak (up5143 h5143))) (Strict.weak (up5337 h5337))) (Strict.weak (up5337 h5337))) (Strict.weak (up5465 h5465))) (Strict.weak (up5630 h5630))) (rowBound134 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5143_n5129 (_rows : LongNear q) : hit5143 q → ¬ hit5129 q → False :=
  fun h5143 h5129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5143 h5143) (down5129 h5129)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5143_n5131 (_rows : LongNear q) : hit5143 q → ¬ hit5131 q → False :=
  fun h5143 h5131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5143 h5143) (down5131 h5131)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5142_5337 (_rows : LongNear q) : hit5142 q → hit5337 q → False :=
  fun h5142 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5142 h5142) (Strict.weak (up5337 h5337))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5142_n5114 (_rows : LongNear q) : hit5142 q → ¬ hit5114 q → False :=
  fun h5142 h5114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5142 h5142) (down5114 h5114)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5140_5376_5465_5630_5829 (_rows : LongNear q) : hit5140 q → hit5376 q → hit5465 q → hit5630 q → hit5829 q → False :=
  fun h5140 h5376 _h5465 _h5630 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5140 h5140) (Strict.weak (up5376 h5376))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5140_5337 (_rows : LongNear q) : hit5140 q → hit5337 q → False :=
  fun h5140 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5140 h5140) (Strict.weak (up5140 h5140))) (Strict.weak (up5337 h5337))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5140_n5036 (_rows : LongNear q) : hit5140 q → ¬ hit5036 q → False :=
  fun h5140 h5036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5140 h5140) (down5036 h5036)) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5140_n5070 (_rows : LongNear q) : hit5140 q → ¬ hit5070 q → False :=
  fun h5140 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5140 h5140) (down5070 h5070)) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5140_n5113 (_rows : LongNear q) : hit5140 q → ¬ hit5113 q → False :=
  fun h5140 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5140 h5140) (down5113 h5113)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5140_n5123 (_rows : LongNear q) : hit5140 q → ¬ hit5123 q → False :=
  fun h5140 h5123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5140 h5140) (down5123 h5123)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5140_n5125 (_rows : LongNear q) : hit5140 q → ¬ hit5125 q → False :=
  fun h5140 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5140 h5140) (down5125 h5125)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5140_n5129 (_rows : LongNear q) : hit5140 q → ¬ hit5129 q → False :=
  fun h5140 h5129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5140 h5140) (down5129 h5129)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5140_n5131 (_rows : LongNear q) : hit5140 q → ¬ hit5131 q → False :=
  fun h5140 h5131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5140 h5140) (down5131 h5131)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5140_n5161 (_rows : LongNear q) : hit5140 q → ¬ hit5161 q → False :=
  fun h5140 h5161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5140 h5140) (down5161 h5161)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5140_n5704 (_rows : LongNear q) : hit5140 q → ¬ hit5704 q → False :=
  fun h5140 h5704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5140 h5140) (down5704 h5704)) (rowBound131 _rows)) (rowBound25 _rows)) rfl

theorem ban5140_n5854 (_rows : LongNear q) : hit5140 q → ¬ hit5854 q → False :=
  fun h5140 h5854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5140 h5140) (down5854 h5854)) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5139_5505_6020 (_rows : LongNear q) : hit5139 q → hit5505 q → hit6020 q → False :=
  fun h5139 h5505 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5139 h5139) (Strict.weak (up5505 h5505))) (Strict.weak (up6020 h6020))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5139_5381_5465_5829_6029 (_rows : LongNear q) : hit5139 q → hit5381 q → hit5465 q → hit5829 q → hit6029 q → False :=
  fun h5139 h5381 h5465 h5829 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5139 h5139) (Strict.weak (up5381 h5381))) (Strict.weak (up5465 h5465))) (Strict.weak (up5829 h5829))) (Strict.weak (up6029 h6029))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5139_5376_5465_5829_6029 (_rows : LongNear q) : hit5139 q → hit5376 q → hit5465 q → hit5829 q → hit6029 q → False :=
  fun h5139 h5376 h5465 h5829 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5139 h5139) (Strict.weak (up5376 h5376))) (Strict.weak (up5465 h5465))) (Strict.weak (up5829 h5829))) (Strict.weak (up6029 h6029))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5138_5400_5877 (_rows : LongNear q) : hit5138 q → hit5400 q → hit5877 q → False :=
  fun h5138 h5400 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5138 h5138) (Strict.weak (up5400 h5400))) (Strict.weak (up5877 h5877))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5138_5388_5465_5979 (_rows : LongNear q) : hit5138 q → hit5388 q → hit5465 q → hit5979 q → False :=
  fun h5138 h5388 h5465 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5138 h5138) (Strict.weak (up5388 h5388))) (Strict.weak (up5465 h5465))) (Strict.weak (up5979 h5979))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5138_5381_5465_5877 (_rows : LongNear q) : hit5138 q → hit5381 q → hit5465 q → hit5877 q → False :=
  fun h5138 h5381 h5465 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5138 h5138) (Strict.weak (up5381 h5381))) (Strict.weak (up5465 h5465))) (Strict.weak (up5877 h5877))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5138_5343_5465_5799 (_rows : LongNear q) : hit5138 q → hit5343 q → hit5465 q → hit5799 q → False :=
  fun h5138 h5343 h5465 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5138 h5138) (Strict.weak (up5343 h5343))) (Strict.weak (up5465 h5465))) (Strict.weak (up5799 h5799))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5138_5337_5877 (_rows : LongNear q) : hit5138 q → hit5337 q → hit5877 q → False :=
  fun h5138 h5337 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5138 h5138) (Strict.weak (up5337 h5337))) (Strict.weak (up5877 h5877))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5138_n5031 (_rows : LongNear q) : hit5138 q → ¬ hit5031 q → False :=
  fun h5138 h5031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5138 h5138) (down5031 h5031)) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5138_n5126 (_rows : LongNear q) : hit5138 q → ¬ hit5126 q → False :=
  fun h5138 h5126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5138 h5138) (down5126 h5126)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5138_n5139 (_rows : LongNear q) : hit5138 q → ¬ hit5139 q → False :=
  fun h5138 h5139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5138 h5138) (down5139 h5139)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5137_n5078 (_rows : LongNear q) : hit5137 q → ¬ hit5078 q → False :=
  fun h5137 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5137 h5137) (down5078 h5078)) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5137_n5124 (_rows : LongNear q) : hit5137 q → ¬ hit5124 q → False :=
  fun h5137 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5137 h5137) (down5124 h5124)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5137_n5125 (_rows : LongNear q) : hit5137 q → ¬ hit5125 q → False :=
  fun h5137 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5137 h5137) (down5125 h5125)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5137_n5129 (_rows : LongNear q) : hit5137 q → ¬ hit5129 q → False :=
  fun h5137 h5129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5137 h5137) (down5129 h5129)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5137_n5138 (_rows : LongNear q) : hit5137 q → ¬ hit5138 q → False :=
  fun h5137 h5138 => Strict.close (Strict.combine (Strict.combine (up5137 h5137) (down5138 h5138)) (rowBound129 _rows)) rfl

theorem ban5137_n5143 (_rows : LongNear q) : hit5137 q → ¬ hit5143 q → False :=
  fun h5137 h5143 => Strict.close (Strict.combine (Strict.combine (up5137 h5137) (down5143 h5143)) (rowBound123 _rows)) rfl

theorem ban5136_5337_5465 (_rows : LongNear q) : hit5136 q → hit5337 q → hit5465 q → False :=
  fun h5136 h5337 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5136 h5136) (Strict.weak (up5337 h5337))) (Strict.weak (up5465 h5465))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5136_n5114 (_rows : LongNear q) : hit5136 q → ¬ hit5114 q → False :=
  fun h5136 h5114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5136 h5136) (down5114 h5114)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5136_n5125 (_rows : LongNear q) : hit5136 q → ¬ hit5125 q → False :=
  fun h5136 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5136 h5136) (down5125 h5125)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5136_n5126 (_rows : LongNear q) : hit5136 q → ¬ hit5126 q → False :=
  fun h5136 h5126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5136 h5136) (down5126 h5126)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5134_5505 (_rows : LongNear q) : hit5134 q → hit5505 q → False :=
  fun h5134 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (Strict.weak (up5134 h5134))) (Strict.weak (up5505 h5505))) (Strict.weak (up5505 h5505))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5134_5400_5465_5630 (_rows : LongNear q) : hit5134 q → hit5400 q → hit5465 q → hit5630 q → False :=
  fun h5134 h5400 h5465 _h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (Strict.weak (up5134 h5134))) (Strict.weak (up5400 h5400))) (Strict.weak (up5465 h5465))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5134_5388 (_rows : LongNear q) : hit5134 q → hit5388 q → False :=
  fun h5134 h5388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (Strict.weak (up5388 h5388))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5134_5381_5877 (_rows : LongNear q) : hit5134 q → hit5381 q → hit5877 q → False :=
  fun h5134 h5381 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (Strict.weak (up5381 h5381))) (Strict.weak (up5877 h5877))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5134_5376_5465 (_rows : LongNear q) : hit5134 q → hit5376 q → hit5465 q → False :=
  fun h5134 h5376 _h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (Strict.weak (up5376 h5376))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5134_5337_5465_5807_6020_6029 (_rows : LongNear q) : hit5134 q → hit5337 q → hit5465 q → hit5807 q → hit6020 q → hit6029 q → False :=
  fun h5134 h5337 h5465 h5807 _h6020 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (Strict.weak (up5134 h5134))) (Strict.weak (up5337 h5337))) (Strict.weak (up5465 h5465))) (Strict.weak (up5465 h5465))) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5134_n5070 (_rows : LongNear q) : hit5134 q → ¬ hit5070 q → False :=
  fun h5134 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (down5070 h5070)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5134_n5113 (_rows : LongNear q) : hit5134 q → ¬ hit5113 q → False :=
  fun h5134 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (down5113 h5113)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5134_n5122 (_rows : LongNear q) : hit5134 q → ¬ hit5122 q → False :=
  fun h5134 h5122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (down5122 h5122)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5134_n5123 (_rows : LongNear q) : hit5134 q → ¬ hit5123 q → False :=
  fun h5134 h5123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (down5123 h5123)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5134_n5125 (_rows : LongNear q) : hit5134 q → ¬ hit5125 q → False :=
  fun h5134 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (Strict.weak (up5134 h5134))) (down5125 h5125)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5134_n5129 (_rows : LongNear q) : hit5134 q → ¬ hit5129 q → False :=
  fun h5134 h5129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (down5129 h5129)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5134_n5130 (_rows : LongNear q) : hit5134 q → ¬ hit5130 q → False :=
  fun h5134 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (down5130 h5130)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5134_n5131 (_rows : LongNear q) : hit5134 q → ¬ hit5131 q → False :=
  fun h5134 h5131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (down5131 h5131)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5134_n5138 (_rows : LongNear q) : hit5134 q → ¬ hit5138 q → False :=
  fun h5134 h5138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (down5138 h5138)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban5134_n5143 (_rows : LongNear q) : hit5134 q → ¬ hit5143 q → False :=
  fun h5134 h5143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (down5143 h5143)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban5134_n5161 (_rows : LongNear q) : hit5134 q → ¬ hit5161 q → False :=
  fun h5134 h5161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (down5161 h5161)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5134_n5704 (_rows : LongNear q) : hit5134 q → ¬ hit5704 q → False :=
  fun h5134 h5704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (down5704 h5704)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban5134_n5854 (_rows : LongNear q) : hit5134 q → ¬ hit5854 q → False :=
  fun h5134 h5854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (down5854 h5854)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5134_n6102 (_rows : LongNear q) : hit5134 q → ¬ hit6102 q → False :=
  fun h5134 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (down6102 h6102)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5133_5641_5823 (_rows : LongNear q) : hit5133 q → hit5641 q → hit5823 q → False :=
  fun h5133 h5641 h5823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5133 h5133) (Strict.weak (up5641 h5641))) (Strict.weak (up5823 h5823))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban5133_5388_5641 (_rows : LongNear q) : hit5133 q → hit5388 q → hit5641 q → False :=
  fun h5133 h5388 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5133 h5133) (Strict.weak (up5388 h5388))) (Strict.weak (up5641 h5641))) (rowBound133 _rows)) (rowBound38 _rows)) rfl

theorem ban5132_5511 (_rows : LongNear q) : hit5132 q → hit5511 q → False :=
  fun h5132 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5132 h5132) (Strict.weak (up5511 h5511))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban5132_5337_5490_6002 (_rows : LongNear q) : hit5132 q → hit5337 q → hit5490 q → hit6002 q → False :=
  fun h5132 h5337 _h5490 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5132 h5132) (Strict.weak (up5337 h5337))) (Strict.weak (up6002 h6002))) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban5131_5507 (_rows : LongNear q) : hit5131 q → hit5507 q → False :=
  fun h5131 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5131 h5131) (Strict.weak (up5507 h5507))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban5131_5505 (_rows : LongNear q) : hit5131 q → hit5505 q → False :=
  fun h5131 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5131 h5131) (Strict.weak (up5505 h5505))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban5130_5507 (_rows : LongNear q) : hit5130 q → hit5507 q → False :=
  fun h5130 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5130 h5130) (Strict.weak (up5507 h5507))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban5130_5505 (_rows : LongNear q) : hit5130 q → hit5505 q → False :=
  fun h5130 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5130 h5130) (Strict.weak (up5505 h5505))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban5130_5490 (_rows : LongNear q) : hit5130 q → hit5490 q → False :=
  fun h5130 h5490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5130 h5130) (Strict.weak (up5490 h5490))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban5130_5472_5494_5630_5928 (_rows : LongNear q) : hit5130 q → hit5472 q → hit5494 q → hit5630 q → hit5928 q → False :=
  fun h5130 h5472 h5494 _h5630 _h5928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5130 h5130) (Strict.weak (up5472 h5472))) (Strict.weak (up5494 h5494))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5130_5406_5641 (_rows : LongNear q) : hit5130 q → hit5406 q → hit5641 q → False :=
  fun h5130 h5406 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5130 h5130) (Strict.weak (up5406 h5406))) (Strict.weak (up5641 h5641))) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban5130_5381_5630 (_rows : LongNear q) : hit5130 q → hit5381 q → hit5630 q → False :=
  fun h5130 h5381 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5130 h5130) (Strict.weak (up5381 h5381))) (Strict.weak (up5630 h5630))) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban5130_5376_5630 (_rows : LongNear q) : hit5130 q → hit5376 q → hit5630 q → False :=
  fun h5130 h5376 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5130 h5130) (Strict.weak (up5376 h5376))) (Strict.weak (up5630 h5630))) (rowBound133 _rows)) (rowBound38 _rows)) rfl

theorem ban5130_5368 (_rows : LongNear q) : hit5130 q → hit5368 q → False :=
  fun h5130 h5368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5130 h5130) (Strict.weak (up5368 h5368))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5130_5343 (_rows : LongNear q) : hit5130 q → hit5343 q → False :=
  fun h5130 h5343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5130 h5130) (Strict.weak (up5343 h5343))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5130_5337 (_rows : LongNear q) : hit5130 q → hit5337 q → False :=
  fun h5130 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5130 h5130) (Strict.weak (up5337 h5337))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5130_5214 (_rows : LongNear q) : hit5130 q → hit5214 q → False :=
  fun h5130 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5130 h5130) (Strict.weak (up5214 h5214))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5129_5482 (_rows : LongNear q) : hit5129 q → hit5482 q → False :=
  fun h5129 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up5482 h5482))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban5129_5472 (_rows : LongNear q) : hit5129 q → hit5472 q → False :=
  fun h5129 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up5472 h5472))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban5129_5400_5630 (_rows : LongNear q) : hit5129 q → hit5400 q → hit5630 q → False :=
  fun h5129 h5400 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up5400 h5400))) (Strict.weak (up5630 h5630))) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban5129_5388_5630 (_rows : LongNear q) : hit5129 q → hit5388 q → hit5630 q → False :=
  fun h5129 h5388 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (rowBound133 _rows)) (rowBound38 _rows)) rfl

theorem ban5129_5368_5465 (_rows : LongNear q) : hit5129 q → hit5368 q → hit5465 q → False :=
  fun h5129 h5368 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up5368 h5368))) (Strict.weak (up5465 h5465))) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban5129_5343_5465 (_rows : LongNear q) : hit5129 q → hit5343 q → hit5465 q → False :=
  fun h5129 h5343 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up5343 h5343))) (Strict.weak (up5465 h5465))) (rowBound133 _rows)) (rowBound38 _rows)) rfl

theorem ban5129_5337_5465 (_rows : LongNear q) : hit5129 q → hit5337 q → hit5465 q → False :=
  fun h5129 h5337 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up5337 h5337))) (Strict.weak (up5465 h5465))) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5129_5153_5381_5465_5829 (_rows : LongNear q) : hit5129 q → hit5153 q → hit5381 q → hit5465 q → hit5829 q → False :=
  fun h5129 h5153 h5381 h5465 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up5153 h5153))) (Strict.weak (up5381 h5381))) (Strict.weak (up5381 h5381))) (Strict.weak (up5465 h5465))) (Strict.weak (up5465 h5465))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5129_5147_5381_5465_5630_5829_6029 (_rows : LongNear q) : hit5129 q → hit5147 q → hit5381 q → hit5465 q → hit5630 q → hit5829 q → hit6029 q → False :=
  fun h5129 h5147 h5381 h5465 h5630 h5829 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up5147 h5147))) (Strict.weak (up5381 h5381))) (Strict.weak (up5381 h5381))) (Strict.weak (up5465 h5465))) (Strict.weak (up5630 h5630))) (Strict.weak (up5829 h5829))) (Strict.weak (up6029 h6029))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5129_5144_5381_5465_5630_5829 (_rows : LongNear q) : hit5129 q → hit5144 q → hit5381 q → hit5465 q → hit5630 q → hit5829 q → False :=
  fun h5129 h5144 h5381 h5465 h5630 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up5144 h5144))) (Strict.weak (up5381 h5381))) (Strict.weak (up5381 h5381))) (Strict.weak (up5465 h5465))) (Strict.weak (up5630 h5630))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5129_n5114 (_rows : LongNear q) : hit5129 q → ¬ hit5114 q → False :=
  fun h5129 h5114 => Strict.close (Strict.combine (Strict.combine (up5129 h5129) (down5114 h5114)) (rowBound33 _rows)) rfl

theorem ban5129_n5124 (_rows : LongNear q) : hit5129 q → ¬ hit5124 q → False :=
  fun h5129 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (down5124 h5124)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban5129_n5131 (_rows : LongNear q) : hit5129 q → ¬ hit5131 q → False :=
  fun h5129 h5131 => Strict.close (Strict.combine (Strict.combine (up5129 h5129) (down5131 h5131)) (rowBound123 _rows)) rfl

theorem ban5128_5511 (_rows : LongNear q) : hit5128 q → hit5511 q → False :=
  fun h5128 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5128 h5128) (Strict.weak (up5511 h5511))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban5128_5337_5505_6002 (_rows : LongNear q) : hit5128 q → hit5337 q → hit5505 q → hit6002 q → False :=
  fun h5128 h5337 h5505 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5128 h5128) (Strict.weak (up5337 h5337))) (Strict.weak (up5505 h5505))) (Strict.weak (up6002 h6002))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban5128_5337_5465_6002 (_rows : LongNear q) : hit5128 q → hit5337 q → hit5465 q → hit6002 q → False :=
  fun h5128 h5337 _h5465 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5128 h5128) (Strict.weak (up5337 h5337))) (Strict.weak (up6002 h6002))) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban5127_5511 (_rows : LongNear q) : hit5127 q → hit5511 q → False :=
  fun h5127 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5127 h5127) (Strict.weak (up5511 h5511))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban5127_5507 (_rows : LongNear q) : hit5127 q → hit5507 q → False :=
  fun h5127 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5127 h5127) (Strict.weak (up5507 h5507))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban5127_5505 (_rows : LongNear q) : hit5127 q → hit5505 q → False :=
  fun h5127 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5127 h5127) (Strict.weak (up5505 h5505))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban5127_5490 (_rows : LongNear q) : hit5127 q → hit5490 q → False :=
  fun h5127 h5490 => Strict.close (Strict.combine (Strict.combine (up5127 h5127) (Strict.weak (up5490 h5490))) (rowBound133 _rows)) rfl

theorem ban5127_5337_6002 (_rows : LongNear q) : hit5127 q → hit5337 q → hit6002 q → False :=
  fun h5127 h5337 _h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5127 h5127) (Strict.weak (up5337 h5337))) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5127_5337_5807 (_rows : LongNear q) : hit5127 q → hit5337 q → hit5807 q → False :=
  fun h5127 h5337 _h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5127 h5127) (Strict.weak (up5337 h5337))) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5126_5507 (_rows : LongNear q) : hit5126 q → hit5507 q → False :=
  fun h5126 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5126 h5126) (Strict.weak (up5507 h5507))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban5126_5505 (_rows : LongNear q) : hit5126 q → hit5505 q → False :=
  fun h5126 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5126 h5126) (Strict.weak (up5505 h5505))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban5126_5482 (_rows : LongNear q) : hit5126 q → hit5482 q → False :=
  fun h5126 h5482 => Strict.close (Strict.combine (Strict.combine (up5126 h5126) (Strict.weak (up5482 h5482))) (rowBound131 _rows)) rfl

theorem ban5126_5472 (_rows : LongNear q) : hit5126 q → hit5472 q → False :=
  fun h5126 h5472 => Strict.close (Strict.combine (Strict.combine (up5126 h5126) (Strict.weak (up5472 h5472))) (rowBound133 _rows)) rfl

theorem ban5125_5514 (_rows : LongNear q) : hit5125 q → hit5514 q → False :=
  fun h5125 h5514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5125 h5125) (Strict.weak (up5514 h5514))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban5125_5511 (_rows : LongNear q) : hit5125 q → hit5511 q → False :=
  fun h5125 h5511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5125 h5125) (Strict.weak (up5511 h5511))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban5125_5507 (_rows : LongNear q) : hit5125 q → hit5507 q → False :=
  fun h5125 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5125 h5125) (Strict.weak (up5507 h5507))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban5125_5505 (_rows : LongNear q) : hit5125 q → hit5505 q → False :=
  fun h5125 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5125 h5125) (Strict.weak (up5505 h5505))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban5125_5491 (_rows : LongNear q) : hit5125 q → hit5491 q → False :=
  fun h5125 h5491 => Strict.close (Strict.combine (Strict.combine (up5125 h5125) (Strict.weak (up5491 h5491))) (rowBound123 _rows)) rfl

theorem ban5125_5490 (_rows : LongNear q) : hit5125 q → hit5490 q → False :=
  fun h5125 h5490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5125 h5125) (Strict.weak (up5490 h5490))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban5125_5482 (_rows : LongNear q) : hit5125 q → hit5482 q → False :=
  fun h5125 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5125 h5125) (Strict.weak (up5482 h5482))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban5125_5473 (_rows : LongNear q) : hit5125 q → hit5473 q → False :=
  fun h5125 h5473 => Strict.close (Strict.combine (Strict.combine (up5125 h5125) (Strict.weak (up5473 h5473))) (rowBound125 _rows)) rfl

theorem ban5125_5472 (_rows : LongNear q) : hit5125 q → hit5472 q → False :=
  fun h5125 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5125 h5125) (Strict.weak (up5472 h5472))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban5125_5400 (_rows : LongNear q) : hit5125 q → hit5400 q → False :=
  fun h5125 h5400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5125 h5125) (Strict.weak (up5400 h5400))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5125_5388 (_rows : LongNear q) : hit5125 q → hit5388 q → False :=
  fun h5125 h5388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5125 h5125) (Strict.weak (up5388 h5388))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5125_5381_5465 (_rows : LongNear q) : hit5125 q → hit5381 q → hit5465 q → False :=
  fun h5125 h5381 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5125 h5125) (Strict.weak (up5381 h5381))) (Strict.weak (up5465 h5465))) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban5125_5376_5465 (_rows : LongNear q) : hit5125 q → hit5376 q → hit5465 q → False :=
  fun h5125 h5376 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5125 h5125) (Strict.weak (up5376 h5376))) (Strict.weak (up5465 h5465))) (rowBound133 _rows)) (rowBound38 _rows)) rfl

theorem ban5125_5337_5465_5807 (_rows : LongNear q) : hit5125 q → hit5337 q → hit5465 q → hit5807 q → False :=
  fun h5125 h5337 h5465 _h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5125 h5125) (Strict.weak (up5337 h5337))) (Strict.weak (up5465 h5465))) (rowBound125 _rows)) (rowBound38 _rows)) rfl

theorem ban5125_n5124 (_rows : LongNear q) : hit5125 q → ¬ hit5124 q → False :=
  fun h5125 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5125 h5125) (down5124 h5124)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5124_5337 (_rows : LongNear q) : hit5124 q → hit5337 q → False :=
  fun h5124 h5337 => Strict.close (Strict.combine (up5124 h5124) (Strict.weak (up5337 h5337))) rfl

theorem ban5123_5505 (_rows : LongNear q) : hit5123 q → hit5505 q → False :=
  fun h5123 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5123 h5123) (Strict.weak (up5505 h5505))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban5123_5490 (_rows : LongNear q) : hit5123 q → hit5490 q → False :=
  fun h5123 h5490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5123 h5123) (Strict.weak (up5490 h5490))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban5123_5482 (_rows : LongNear q) : hit5123 q → hit5482 q → False :=
  fun h5123 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5123 h5123) (Strict.weak (up5482 h5482))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban5123_5405_5662 (_rows : LongNear q) : hit5123 q → hit5405 q → hit5662 q → False :=
  fun h5123 h5405 h5662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5123 h5123) (Strict.weak (up5405 h5405))) (Strict.weak (up5662 h5662))) (rowBound133 _rows)) (rowBound38 _rows)) rfl

theorem ban5123_5400 (_rows : LongNear q) : hit5123 q → hit5400 q → False :=
  fun h5123 h5400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5123 h5123) (Strict.weak (up5400 h5400))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5123_5388_5630 (_rows : LongNear q) : hit5123 q → hit5388 q → hit5630 q → False :=
  fun h5123 h5388 _h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5123 h5123) (Strict.weak (up5388 h5388))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5123_5381 (_rows : LongNear q) : hit5123 q → hit5381 q → False :=
  fun h5123 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5123 h5123) (Strict.weak (up5381 h5381))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban5123_5376_5465 (_rows : LongNear q) : hit5123 q → hit5376 q → hit5465 q → False :=
  fun h5123 h5376 _h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5123 h5123) (Strict.weak (up5376 h5376))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban5123_5337_5465 (_rows : LongNear q) : hit5123 q → hit5337 q → hit5465 q → False :=
  fun h5123 h5337 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5123 h5123) (Strict.weak (up5337 h5337))) (Strict.weak (up5465 h5465))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5123_5318_5630 (_rows : LongNear q) : hit5123 q → hit5318 q → hit5630 q → False :=
  fun h5123 h5318 _h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5123 h5123) (Strict.weak (up5318 h5318))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5123_n5124 (_rows : LongNear q) : hit5123 q → ¬ hit5124 q → False :=
  fun h5123 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5123 h5123) (down5124 h5124)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5123_n5126 (_rows : LongNear q) : hit5123 q → ¬ hit5126 q → False :=
  fun h5123 h5126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5123 h5123) (down5126 h5126)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban5123_n5131 (_rows : LongNear q) : hit5123 q → ¬ hit5131 q → False :=
  fun h5123 h5131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5123 h5123) (down5131 h5131)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban5123_n5854 (_rows : LongNear q) : hit5123 q → ¬ hit5854 q → False :=
  fun h5123 h5854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5123 h5123) (down5854 h5854)) (rowBound133 _rows)) (rowBound33 _rows)) rfl

theorem ban5122_5932 (_rows : LongNear q) : hit5122 q → hit5932 q → False :=
  fun h5122 h5932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5122 h5122) (Strict.weak (up5932 h5932))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban5122_5928 (_rows : LongNear q) : hit5122 q → hit5928 q → False :=
  fun h5122 h5928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5122 h5122) (Strict.weak (up5928 h5928))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban5122_5337 (_rows : LongNear q) : hit5122 q → hit5337 q → False :=
  fun h5122 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5122 h5122) (Strict.weak (up5337 h5337))) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5121_5505 (_rows : LongNear q) : hit5121 q → hit5505 q → False :=
  fun h5121 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5121 h5121) (Strict.weak (up5505 h5505))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5121_5388_5630 (_rows : LongNear q) : hit5121 q → hit5388 q → hit5630 q → False :=
  fun h5121 h5388 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5121 h5121) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5121_5381 (_rows : LongNear q) : hit5121 q → hit5381 q → False :=
  fun h5121 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5121 h5121) (Strict.weak (up5381 h5381))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5121_5376 (_rows : LongNear q) : hit5121 q → hit5376 q → False :=
  fun h5121 h5376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5121 h5121) (Strict.weak (up5376 h5376))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban5121_n5070 (_rows : LongNear q) : hit5121 q → ¬ hit5070 q → False :=
  fun h5121 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5121 h5121) (down5070 h5070)) (rowBound133 _rows)) (rowBound32 _rows)) rfl

theorem ban5121_n5124 (_rows : LongNear q) : hit5121 q → ¬ hit5124 q → False :=
  fun h5121 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5121 h5121) (down5124 h5124)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5121_n5129 (_rows : LongNear q) : hit5121 q → ¬ hit5129 q → False :=
  fun h5121 h5129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5121 h5121) (down5129 h5129)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5121_n5131 (_rows : LongNear q) : hit5121 q → ¬ hit5131 q → False :=
  fun h5121 h5131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5121 h5121) (down5131 h5131)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5121_n5156 (_rows : LongNear q) : hit5121 q → ¬ hit5156 q → False :=
  fun h5121 h5156 => Strict.close (Strict.combine (Strict.combine (up5121 h5121) (down5156 h5156)) (rowBound125 _rows)) rfl

theorem ban5120_5853 (_rows : LongNear q) : hit5120 q → hit5853 q → False :=
  fun h5120 h5853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5120 h5120) (Strict.weak (up5853 h5853))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban5120_5841 (_rows : LongNear q) : hit5120 q → hit5841 q → False :=
  fun h5120 h5841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5120 h5120) (Strict.weak (up5841 h5841))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban5120_5381_5839 (_rows : LongNear q) : hit5120 q → hit5381 q → hit5839 q → False :=
  fun h5120 h5381 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5120 h5120) (Strict.weak (up5381 h5381))) (Strict.weak (up5839 h5839))) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban5120_5376_5839 (_rows : LongNear q) : hit5120 q → hit5376 q → hit5839 q → False :=
  fun h5120 h5376 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5120 h5120) (Strict.weak (up5376 h5376))) (Strict.weak (up5839 h5839))) (rowBound133 _rows)) (rowBound38 _rows)) rfl

theorem ban5120_5337_5807_5839 (_rows : LongNear q) : hit5120 q → hit5337 q → hit5807 q → hit5839 q → False :=
  fun h5120 h5337 _h5807 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5120 h5120) (Strict.weak (up5337 h5337))) (Strict.weak (up5839 h5839))) (rowBound125 _rows)) (rowBound38 _rows)) rfl

theorem ban5120_n5124 (_rows : LongNear q) : hit5120 q → ¬ hit5124 q → False :=
  fun h5120 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5120 h5120) (down5124 h5124)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban5119_5505 (_rows : LongNear q) : hit5119 q → hit5505 q → False :=
  fun h5119 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (Strict.weak (up5505 h5505))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban5119_5400_5839 (_rows : LongNear q) : hit5119 q → hit5400 q → hit5839 q → False :=
  fun h5119 h5400 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (Strict.weak (up5400 h5400))) (Strict.weak (up5839 h5839))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5119_5400_5630_5839 (_rows : LongNear q) : hit5119 q → hit5400 q → hit5630 q → hit5839 q → False :=
  fun h5119 h5400 h5630 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (Strict.weak (up5400 h5400))) (Strict.weak (up5630 h5630))) (Strict.weak (up5839 h5839))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5119_5388_5630 (_rows : LongNear q) : hit5119 q → hit5388 q → hit5630 q → False :=
  fun h5119 h5388 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban5119_5381_5839 (_rows : LongNear q) : hit5119 q → hit5381 q → hit5839 q → False :=
  fun h5119 h5381 _h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (Strict.weak (up5381 h5381))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5119_5376_5465_5839 (_rows : LongNear q) : hit5119 q → hit5376 q → hit5465 q → hit5839 q → False :=
  fun h5119 h5376 _h5465 _h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (Strict.weak (up5376 h5376))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban5119_5337_5465_5807_5839 (_rows : LongNear q) : hit5119 q → hit5337 q → hit5465 q → hit5807 q → hit5839 q → False :=
  fun h5119 h5337 h5465 h5807 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (Strict.weak (up5337 h5337))) (Strict.weak (up5465 h5465))) (Strict.weak (up5807 h5807))) (Strict.weak (up5839 h5839))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5119_n5070 (_rows : LongNear q) : hit5119 q → ¬ hit5070 q → False :=
  fun h5119 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (down5070 h5070)) (rowBound133 _rows)) (rowBound30 _rows)) rfl

theorem ban5119_n5120 (_rows : LongNear q) : hit5119 q → ¬ hit5120 q → False :=
  fun h5119 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (down5120 h5120)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5119_n5123 (_rows : LongNear q) : hit5119 q → ¬ hit5123 q → False :=
  fun h5119 h5123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (down5123 h5123)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban5119_n5129 (_rows : LongNear q) : hit5119 q → ¬ hit5129 q → False :=
  fun h5119 h5129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (down5129 h5129)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban5119_n5131 (_rows : LongNear q) : hit5119 q → ¬ hit5131 q → False :=
  fun h5119 h5131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (down5131 h5131)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban5119_n5156 (_rows : LongNear q) : hit5119 q → ¬ hit5156 q → False :=
  fun h5119 h5156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (down5156 h5156)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban5119_n6102 (_rows : LongNear q) : hit5119 q → ¬ hit6102 q → False :=
  fun h5119 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (down6102 h6102)) (rowBound131 _rows)) (rowBound30 _rows)) rfl

theorem ban5118_5505 (_rows : LongNear q) : hit5118 q → hit5505 q → False :=
  fun h5118 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5118 h5118) (Strict.weak (up5505 h5505))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5118_5400_5630 (_rows : LongNear q) : hit5118 q → hit5400 q → hit5630 q → False :=
  fun h5118 h5400 _h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5118 h5118) (Strict.weak (up5400 h5400))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5118_5388_5630 (_rows : LongNear q) : hit5118 q → hit5388 q → hit5630 q → False :=
  fun h5118 h5388 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5118 h5118) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5118_5381_5877 (_rows : LongNear q) : hit5118 q → hit5381 q → hit5877 q → False :=
  fun h5118 h5381 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5118 h5118) (Strict.weak (up5381 h5381))) (Strict.weak (up5877 h5877))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound38 _rows)) rfl

theorem ban5118_5376_5465 (_rows : LongNear q) : hit5118 q → hit5376 q → hit5465 q → False :=
  fun h5118 h5376 _h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5118 h5118) (Strict.weak (up5376 h5376))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5118_5337_5465_5807_6020_6029 (_rows : LongNear q) : hit5118 q → hit5337 q → hit5465 q → hit5807 q → hit6020 q → hit6029 q → False :=
  fun h5118 h5337 _h5465 _h5807 _h6020 _h6029 => Strict.close (Strict.combine (Strict.combine (up5118 h5118) (Strict.weak (up5337 h5337))) (rowBound119 _rows)) rfl

theorem ban5118_n5070 (_rows : LongNear q) : hit5118 q → ¬ hit5070 q → False :=
  fun h5118 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5118 h5118) (down5070 h5070)) (rowBound133 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5118_n5113 (_rows : LongNear q) : hit5118 q → ¬ hit5113 q → False :=
  fun h5118 h5113 => Strict.close (Strict.combine (Strict.combine (up5118 h5118) (down5113 h5113)) (rowBound27 _rows)) rfl

theorem ban5118_n5123 (_rows : LongNear q) : hit5118 q → ¬ hit5123 q → False :=
  fun h5118 h5123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5118 h5118) (down5123 h5123)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5118_n5129 (_rows : LongNear q) : hit5118 q → ¬ hit5129 q → False :=
  fun h5118 h5129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5118 h5118) (down5129 h5129)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5118_n5130 (_rows : LongNear q) : hit5118 q → ¬ hit5130 q → False :=
  fun h5118 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5118 h5118) (down5130 h5130)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5118_n5131 (_rows : LongNear q) : hit5118 q → ¬ hit5131 q → False :=
  fun h5118 h5131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5118 h5118) (down5131 h5131)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5118_n5161 (_rows : LongNear q) : hit5118 q → ¬ hit5161 q → False :=
  fun h5118 h5161 => Strict.close (Strict.combine (Strict.combine (up5118 h5118) (down5161 h5161)) (rowBound123 _rows)) rfl

theorem ban5118_n5175 (_rows : LongNear q) : hit5118 q → ¬ hit5175 q → False :=
  fun h5118 h5175 => Strict.close (Strict.combine (Strict.combine (up5118 h5118) (down5175 h5175)) (rowBound129 _rows)) rfl

theorem ban5118_n6102 (_rows : LongNear q) : hit5118 q → ¬ hit6102 q → False :=
  fun h5118 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5118 h5118) (down6102 h6102)) (rowBound131 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5116_5505 (_rows : LongNear q) : hit5116 q → hit5505 q → False :=
  fun h5116 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up5505 h5505))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5116_5388_5630 (_rows : LongNear q) : hit5116 q → hit5388 q → hit5630 q → False :=
  fun h5116 h5388 _h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up5388 h5388))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5116_5376_5465 (_rows : LongNear q) : hit5116 q → hit5376 q → hit5465 q → False :=
  fun h5116 h5376 _h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up5376 h5376))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban5116_5337_6002 (_rows : LongNear q) : hit5116 q → hit5337 q → hit6002 q → False :=
  fun h5116 h5337 _h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up5116 h5116))) (Strict.weak (up5337 h5337))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban5116_5337_5465_5807_6029 (_rows : LongNear q) : hit5116 q → hit5337 q → hit5465 q → hit5807 q → hit6029 q → False :=
  fun h5116 h5337 _h5465 _h5807 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up5116 h5116))) (Strict.weak (up5337 h5337))) (Strict.weak (up5337 h5337))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban5116_n5036 (_rows : LongNear q) : hit5116 q → ¬ hit5036 q → False :=
  fun h5116 h5036 => Strict.close (Strict.combine (Strict.combine (up5116 h5116) (down5036 h5036)) (rowBound133 _rows)) rfl

theorem ban5116_n5070 (_rows : LongNear q) : hit5116 q → ¬ hit5070 q → False :=
  fun h5116 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (down5070 h5070)) (rowBound133 _rows)) (rowBound27 _rows)) rfl

theorem ban5116_n5123 (_rows : LongNear q) : hit5116 q → ¬ hit5123 q → False :=
  fun h5116 h5123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (down5123 h5123)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5116_n5129 (_rows : LongNear q) : hit5116 q → ¬ hit5129 q → False :=
  fun h5116 h5129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (down5129 h5129)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5116_n5130 (_rows : LongNear q) : hit5116 q → ¬ hit5130 q → False :=
  fun h5116 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (down5130 h5130)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5116_n5131 (_rows : LongNear q) : hit5116 q → ¬ hit5131 q → False :=
  fun h5116 h5131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (down5131 h5131)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5116_n5854 (_rows : LongNear q) : hit5116 q → ¬ hit5854 q → False :=
  fun h5116 h5854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (down5854 h5854)) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban5116_n6102 (_rows : LongNear q) : hit5116 q → ¬ hit6102 q → False :=
  fun h5116 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (down6102 h6102)) (rowBound131 _rows)) (rowBound27 _rows)) rfl

theorem ban5114_5405_5439_5630 (_rows : LongNear q) : hit5114 q → hit5405 q → hit5439 q → hit5630 q → False :=
  fun h5114 h5405 h5439 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5114 h5114) (Strict.weak (up5405 h5405))) (Strict.weak (up5405 h5405))) (Strict.weak (up5439 h5439))) (Strict.weak (up5630 h5630))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban5113_5505 (_rows : LongNear q) : hit5113 q → hit5505 q → False :=
  fun h5113 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5113 h5113) (Strict.weak (up5505 h5505))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5113_5388_5630 (_rows : LongNear q) : hit5113 q → hit5388 q → hit5630 q → False :=
  fun h5113 h5388 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5113 h5113) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5113_5381 (_rows : LongNear q) : hit5113 q → hit5381 q → False :=
  fun h5113 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5113 h5113) (Strict.weak (up5381 h5381))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban5113_5337_5465_5807_6020 (_rows : LongNear q) : hit5113 q → hit5337 q → hit5465 q → hit5807 q → hit6020 q → False :=
  fun h5113 h5337 h5465 h5807 _h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5113 h5113) (Strict.weak (up5337 h5337))) (Strict.weak (up5465 h5465))) (Strict.weak (up5807 h5807))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5113_n5070 (_rows : LongNear q) : hit5113 q → ¬ hit5070 q → False :=
  fun h5113 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5113 h5113) (down5070 h5070)) (rowBound133 _rows)) (rowBound28 _rows)) rfl

theorem ban5113_n5114 (_rows : LongNear q) : hit5113 q → ¬ hit5114 q → False :=
  fun h5113 h5114 => Strict.close (Strict.combine (Strict.combine (up5113 h5113) (down5114 h5114)) (rowBound134 _rows)) rfl

theorem ban5113_n5124 (_rows : LongNear q) : hit5113 q → ¬ hit5124 q → False :=
  fun h5113 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5113 h5113) (down5124 h5124)) (rowBound134 _rows)) (rowBound38 _rows)) rfl

theorem ban5113_n5131 (_rows : LongNear q) : hit5113 q → ¬ hit5131 q → False :=
  fun h5113 h5131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5113 h5113) (down5131 h5131)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5113_n6102 (_rows : LongNear q) : hit5113 q → ¬ hit6102 q → False :=
  fun h5113 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5113 h5113) (down6102 h6102)) (rowBound131 _rows)) (rowBound28 _rows)) rfl

theorem ban5110_n4847 (_rows : LongNear q) : hit5110 q → ¬ hit4847 q → False :=
  fun h5110 h4847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5110 h5110) (down4847 h4847)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5110_n4855 (_rows : LongNear q) : hit5110 q → ¬ hit4855 q → False :=
  fun h5110 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5110 h5110) (down4855 h4855)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban5110_n5101 (_rows : LongNear q) : hit5110 q → ¬ hit5101 q → False :=
  fun h5110 h5101 => Strict.close (Strict.combine (Strict.combine (up5110 h5110) (down5101 h5101)) (rowBound125 _rows)) rfl

theorem ban5110_n5109 (_rows : LongNear q) : hit5110 q → ¬ hit5109 q → False :=
  fun h5110 h5109 => Strict.close (Strict.combine (Strict.combine (up5110 h5110) (down5109 h5109)) (rowBound129 _rows)) rfl

theorem ban5110_n5854 (_rows : LongNear q) : hit5110 q → ¬ hit5854 q → False :=
  fun h5110 h5854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5110 h5110) (down5854 h5854)) (rowBound132 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban5110_n5946 (_rows : LongNear q) : hit5110 q → ¬ hit5946 q → False :=
  fun h5110 h5946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5110 h5110) (down5946 h5946)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5109_5511_5896 (_rows : LongNear q) : hit5109 q → hit5511 q → hit5896 q → False :=
  fun h5109 h5511 h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5109 h5109) (Strict.weak (up5511 h5511))) (Strict.weak (up5896 h5896))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban5109_5472_5630_6020_6086 (_rows : LongNear q) : hit5109 q → hit5472 q → hit5630 q → hit6020 q → hit6086 q → False :=
  fun h5109 h5472 h5630 h6020 h6086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5109 h5109) (Strict.weak (up5472 h5472))) (Strict.weak (up5630 h5630))) (Strict.weak (up6020 h6020))) (Strict.weak (up6086 h6086))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5109_5465_5711_6029 (_rows : LongNear q) : hit5109 q → hit5465 q → hit5711 q → hit6029 q → False :=
  fun h5109 h5465 h5711 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5109 h5109) (Strict.weak (up5465 h5465))) (Strict.weak (up5711 h5711))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5108_5505_6029 (_rows : LongNear q) : hit5108 q → hit5505 q → hit6029 q → False :=
  fun h5108 h5505 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5108 h5108) (Strict.weak (up5505 h5505))) (Strict.weak (up6029 h6029))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5108_5465_5711_6029 (_rows : LongNear q) : hit5108 q → hit5465 q → hit5711 q → hit6029 q → False :=
  fun h5108 h5465 h5711 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5108 h5108) (Strict.weak (up5465 h5465))) (Strict.weak (up5711 h5711))) (Strict.weak (up6029 h6029))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5108_n5107 (_rows : LongNear q) : hit5108 q → ¬ hit5107 q → False :=
  fun h5108 h5107 => Strict.close (Strict.combine (Strict.combine (up5108 h5108) (down5107 h5107)) (rowBound48 _rows)) rfl

theorem ban5107_5505_6020 (_rows : LongNear q) : hit5107 q → hit5505 q → hit6020 q → False :=
  fun h5107 h5505 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5107 h5107) (Strict.weak (up5505 h5505))) (Strict.weak (up5505 h5505))) (Strict.weak (up6020 h6020))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5106_n4852 (_rows : LongNear q) : hit5106 q → ¬ hit4852 q → False :=
  fun h5106 h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5106 h5106) (down4852 h4852)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban5106_n4854 (_rows : LongNear q) : hit5106 q → ¬ hit4854 q → False :=
  fun h5106 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5106 h5106) (down4854 h4854)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban5106_n5070 (_rows : LongNear q) : hit5106 q → ¬ hit5070 q → False :=
  fun h5106 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5106 h5106) (down5070 h5070)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem ban5106_n5088 (_rows : LongNear q) : hit5106 q → ¬ hit5088 q → False :=
  fun h5106 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5106 h5106) (down5088 h5088)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban5106_n5403 (_rows : LongNear q) : hit5106 q → ¬ hit5403 q → False :=
  fun h5106 h5403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5106 h5106) (down5403 h5403)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban5106_n5949 (_rows : LongNear q) : hit5106 q → ¬ hit5949 q → False :=
  fun h5106 h5949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5106 h5106) (down5949 h5949)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5105_5388_5630 (_rows : LongNear q) : hit5105 q → hit5388 q → hit5630 q → False :=
  fun h5105 h5388 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5105 h5105) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5105_5376_5630_5877 (_rows : LongNear q) : hit5105 q → hit5376 q → hit5630 q → hit5877 q → False :=
  fun h5105 h5376 h5630 _h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5105 h5105) (Strict.weak (up5376 h5376))) (Strict.weak (up5630 h5630))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban5101_5490_5807 (_rows : LongNear q) : hit5101 q → hit5490 q → hit5807 q → False :=
  fun h5101 h5490 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (Strict.weak (up5490 h5490))) (Strict.weak (up5807 h5807))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban5101_5465_5711_5807_6020_6029 (_rows : LongNear q) : hit5101 q → hit5465 q → hit5711 q → hit5807 q → hit6020 q → hit6029 q → False :=
  fun h5101 h5465 h5711 h5807 _h6020 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (Strict.weak (up5465 h5465))) (Strict.weak (up5465 h5465))) (Strict.weak (up5711 h5711))) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5101_5130_5388_5630 (_rows : LongNear q) : hit5101 q → hit5130 q → hit5388 q → hit5630 q → False :=
  fun h5101 h5130 h5388 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (Strict.weak (up5130 h5130))) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5101_n5067 (_rows : LongNear q) : hit5101 q → ¬ hit5067 q → False :=
  fun h5101 h5067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (down5067 h5067)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban5101_n5098 (_rows : LongNear q) : hit5101 q → ¬ hit5098 q → False :=
  fun h5101 h5098 => Strict.close (Strict.combine (Strict.combine (up5101 h5101) (down5098 h5098)) (rowBound127 _rows)) rfl

theorem ban5101_n5942 (_rows : LongNear q) : hit5101 q → ¬ hit5942 q → False :=
  fun h5101 h5942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (down5942 h5942)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5099_n4849 (_rows : LongNear q) : hit5099 q → ¬ hit4849 q → False :=
  fun h5099 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (down4849 h4849)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban5099_n5070 (_rows : LongNear q) : hit5099 q → ¬ hit5070 q → False :=
  fun h5099 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (down5070 h5070)) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem ban5099_n5088 (_rows : LongNear q) : hit5099 q → ¬ hit5088 q → False :=
  fun h5099 h5088 => Strict.close (Strict.combine (Strict.combine (up5099 h5099) (down5088 h5088)) (rowBound121 _rows)) rfl

theorem ban5099_n5938 (_rows : LongNear q) : hit5099 q → ¬ hit5938 q → False :=
  fun h5099 h5938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (down5938 h5938)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban5096_5130_5388_5630_5839 (_rows : LongNear q) : hit5096 q → hit5130 q → hit5388 q → hit5630 q → hit5839 q → False :=
  fun h5096 _h5130 h5388 h5630 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5096 h5096) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (Strict.weak (up5839 h5839))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5096_n5070 (_rows : LongNear q) : hit5096 q → ¬ hit5070 q → False :=
  fun h5096 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5096 h5096) (down5070 h5070)) (rowBound129 _rows)) (rowBound26 _rows)) rfl

theorem ban5096_n5938 (_rows : LongNear q) : hit5096 q → ¬ hit5938 q → False :=
  fun h5096 h5938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5096 h5096) (down5938 h5938)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban5095_5505_5807_6029 (_rows : LongNear q) : hit5095 q → hit5505 q → hit5807 q → hit6029 q → False :=
  fun h5095 h5505 h5807 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5095 h5095) (Strict.weak (up5095 h5095))) (Strict.weak (up5505 h5505))) (Strict.weak (up5505 h5505))) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) rfl

theorem ban5095_n5070 (_rows : LongNear q) : hit5095 q → ¬ hit5070 q → False :=
  fun h5095 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5095 h5095) (down5070 h5070)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban5092_n4846 (_rows : LongNear q) : hit5092 q → ¬ hit4846 q → False :=
  fun h5092 h4846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5092 h5092) (down4846 h4846)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban5091_5388_5630 (_rows : LongNear q) : hit5091 q → hit5388 q → hit5630 q → False :=
  fun h5091 h5388 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5091 h5091) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban5091_n5854 (_rows : LongNear q) : hit5091 q → ¬ hit5854 q → False :=
  fun h5091 h5854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5091 h5091) (down5854 h5854)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban5090_5388_5630 (_rows : LongNear q) : hit5090 q → hit5388 q → hit5630 q → False :=
  fun h5090 h5388 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5090 h5090) (Strict.weak (up5090 h5090))) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5090_n5036 (_rows : LongNear q) : hit5090 q → ¬ hit5036 q → False :=
  fun h5090 h5036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5090 h5090) (down5036 h5036)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5090_n5047 (_rows : LongNear q) : hit5090 q → ¬ hit5047 q → False :=
  fun h5090 h5047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5090 h5090) (down5047 h5047)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5090_n5048 (_rows : LongNear q) : hit5090 q → ¬ hit5048 q → False :=
  fun h5090 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5090 h5090) (down5048 h5048)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban5090_n5057 (_rows : LongNear q) : hit5090 q → ¬ hit5057 q → False :=
  fun h5090 h5057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5090 h5090) (down5057 h5057)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5090_n5070 (_rows : LongNear q) : hit5090 q → ¬ hit5070 q → False :=
  fun h5090 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5090 h5090) (down5070 h5070)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5090_n5371 (_rows : LongNear q) : hit5090 q → ¬ hit5371 q → False :=
  fun h5090 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5090 h5090) (down5371 h5371)) (rowBound131 _rows)) (rowBound25 _rows)) rfl

theorem ban5088_5388 (_rows : LongNear q) : hit5088 q → hit5388 q → False :=
  fun h5088 h5388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5088 h5088) (Strict.weak (up5388 h5388))) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban5088_5376_5465_5630_5877 (_rows : LongNear q) : hit5088 q → hit5376 q → hit5465 q → hit5630 q → hit5877 q → False :=
  fun h5088 h5376 h5465 _h5630 _h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5088 h5088) (Strict.weak (up5376 h5376))) (Strict.weak (up5465 h5465))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban5088_n5078 (_rows : LongNear q) : hit5088 q → ¬ hit5078 q → False :=
  fun h5088 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5088 h5088) (down5078 h5078)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban5084_5625_5662 (_rows : LongNear q) : hit5084 q → hit5625 q → hit5662 q → False :=
  fun h5084 h5625 h5662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5084 h5084) (Strict.weak (up5625 h5625))) (Strict.weak (up5662 h5662))) (Strict.weak (up5662 h5662))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5083_5388_5641 (_rows : LongNear q) : hit5083 q → hit5388 q → hit5641 q → False :=
  fun h5083 h5388 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5083 h5083) (Strict.weak (up5388 h5388))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5082_5630_5711 (_rows : LongNear q) : hit5082 q → hit5630 q → hit5711 q → False :=
  fun h5082 h5630 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5082 h5082) (Strict.weak (up5630 h5630))) (Strict.weak (up5711 h5711))) (rowBound133 _rows)) (rowBound38 _rows)) rfl

theorem ban5081_n5083 (_rows : LongNear q) : hit5081 q → ¬ hit5083 q → False :=
  fun h5081 h5083 => Strict.close (Strict.combine (Strict.combine (up5081 h5081) (down5083 h5083)) (rowBound129 _rows)) rfl

theorem ban5081_n5854 (_rows : LongNear q) : hit5081 q → ¬ hit5854 q → False :=
  fun h5081 h5854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5081 h5081) (down5854 h5854)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban5081_n5934 (_rows : LongNear q) : hit5081 q → ¬ hit5934 q → False :=
  fun h5081 h5934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5081 h5081) (down5934 h5934)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5079_5711 (_rows : LongNear q) : hit5079 q → hit5711 q → False :=
  fun h5079 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5079 h5079) (Strict.weak (up5711 h5711))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5078_5465_5711 (_rows : LongNear q) : hit5078 q → hit5465 q → hit5711 q → False :=
  fun h5078 h5465 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5078 h5078) (Strict.weak (up5465 h5465))) (Strict.weak (up5711 h5711))) (rowBound133 _rows)) (rowBound38 _rows)) rfl

theorem ban5078_5388_5465_5641 (_rows : LongNear q) : hit5078 q → hit5388 q → hit5465 q → hit5641 q → False :=
  fun h5078 h5388 h5465 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5078 h5078) (Strict.weak (up5388 h5388))) (Strict.weak (up5465 h5465))) (Strict.weak (up5641 h5641))) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5077_n5854 (_rows : LongNear q) : hit5077 q → ¬ hit5854 q → False :=
  fun h5077 h5854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5077 h5077) (down5854 h5854)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban5077_n5934 (_rows : LongNear q) : hit5077 q → ¬ hit5934 q → False :=
  fun h5077 h5934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5077 h5077) (down5934 h5934)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5077_n5939 (_rows : LongNear q) : hit5077 q → ¬ hit5939 q → False :=
  fun h5077 h5939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5077 h5077) (down5939 h5939)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5076_5465_5505 (_rows : LongNear q) : hit5076 q → hit5465 q → hit5505 q → False :=
  fun h5076 h5465 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5076 h5076) (Strict.weak (up5465 h5465))) (Strict.weak (up5505 h5505))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5076_n5070 (_rows : LongNear q) : hit5076 q → ¬ hit5070 q → False :=
  fun h5076 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5076 h5076) (down5070 h5070)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban5075_5630_5711_5839 (_rows : LongNear q) : hit5075 q → hit5630 q → hit5711 q → hit5839 q → False :=
  fun h5075 h5630 h5711 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5075 h5075) (Strict.weak (up5630 h5630))) (Strict.weak (up5711 h5711))) (Strict.weak (up5839 h5839))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5075_5465_5711_5839 (_rows : LongNear q) : hit5075 q → hit5465 q → hit5711 q → hit5839 q → False :=
  fun h5075 _h5465 h5711 _h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5075 h5075) (Strict.weak (up5711 h5711))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5073_n5070 (_rows : LongNear q) : hit5073 q → ¬ hit5070 q → False :=
  fun h5073 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5073 h5073) (down5070 h5070)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem ban5073_n5938 (_rows : LongNear q) : hit5073 q → ¬ hit5938 q → False :=
  fun h5073 h5938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5073 h5073) (down5938 h5938)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5072_n5938 (_rows : LongNear q) : hit5072 q → ¬ hit5938 q → False :=
  fun h5072 h5938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5072 h5072) (down5938 h5938)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5072_n5947 (_rows : LongNear q) : hit5072 q → ¬ hit5947 q → False :=
  fun h5072 h5947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5072 h5072) (down5947 h5947)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban5071_5711 (_rows : LongNear q) : hit5071 q → hit5711 q → False :=
  fun h5071 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5071 h5071) (Strict.weak (up5071 h5071))) (Strict.weak (up5711 h5711))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5071_5490_5807 (_rows : LongNear q) : hit5071 q → hit5490 q → hit5807 q → False :=
  fun h5071 h5490 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5071 h5071) (Strict.weak (up5071 h5071))) (Strict.weak (up5490 h5490))) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban5071_5388_5641_5829 (_rows : LongNear q) : hit5071 q → hit5388 q → hit5641 q → hit5829 q → False :=
  fun h5071 h5388 h5641 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5071 h5071) (Strict.weak (up5071 h5071))) (Strict.weak (up5388 h5388))) (Strict.weak (up5641 h5641))) (Strict.weak (up5641 h5641))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5071_5376_5465_5829 (_rows : LongNear q) : hit5071 q → hit5376 q → hit5465 q → hit5829 q → False :=
  fun h5071 h5376 h5465 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5071 h5071) (Strict.weak (up5071 h5071))) (Strict.weak (up5376 h5376))) (Strict.weak (up5465 h5465))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5071_5130_5388_5630 (_rows : LongNear q) : hit5071 q → hit5130 q → hit5388 q → hit5630 q → False :=
  fun h5071 _h5130 h5388 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5071 h5071) (Strict.weak (up5071 h5071))) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5071_n5036 (_rows : LongNear q) : hit5071 q → ¬ hit5036 q → False :=
  fun h5071 h5036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5071 h5071) (down5036 h5036)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5071_n5108 (_rows : LongNear q) : hit5071 q → ¬ hit5108 q → False :=
  fun h5071 h5108 => Strict.close (Strict.combine (Strict.combine (up5071 h5071) (down5108 h5108)) (rowBound129 _rows)) rfl

theorem ban5071_n5944 (_rows : LongNear q) : hit5071 q → ¬ hit5944 q → False :=
  fun h5071 h5944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5071 h5071) (down5944 h5944)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5070_5711 (_rows : LongNear q) : hit5070 q → hit5711 q → False :=
  fun h5070 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up5711 h5711))) (rowBound133 _rows)) (rowBound38 _rows)) rfl

theorem ban5070_5511_5896 (_rows : LongNear q) : hit5070 q → hit5511 q → hit5896 q → False :=
  fun h5070 h5511 h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up5511 h5511))) (Strict.weak (up5896 h5896))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban5070_5505 (_rows : LongNear q) : hit5070 q → hit5505 q → False :=
  fun h5070 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up5505 h5505))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5070_5472 (_rows : LongNear q) : hit5070 q → hit5472 q → False :=
  fun h5070 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up5472 h5472))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5070_5405_5662 (_rows : LongNear q) : hit5070 q → hit5405 q → hit5662 q → False :=
  fun h5070 h5405 h5662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up5405 h5405))) (Strict.weak (up5662 h5662))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5070_5343_5465 (_rows : LongNear q) : hit5070 q → hit5343 q → hit5465 q → False :=
  fun h5070 h5343 _h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up5343 h5343))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5070_5337_5704 (_rows : LongNear q) : hit5070 q → hit5337 q → hit5704 q → False :=
  fun h5070 h5337 h5704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up5337 h5337))) (Strict.weak (up5704 h5704))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5070_5337_5465_5727 (_rows : LongNear q) : hit5070 q → hit5337 q → hit5465 q → hit5727 q → False :=
  fun h5070 h5337 h5465 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up5070 h5070))) (Strict.weak (up5337 h5337))) (Strict.weak (up5465 h5465))) (Strict.weak (up5727 h5727))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5070_5193_5465_6029 (_rows : LongNear q) : hit5070 q → hit5193 q → hit5465 q → hit6029 q → False :=
  fun h5070 h5193 h5465 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up5193 h5193))) (Strict.weak (up5465 h5465))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban5070_5116_5337_5630_6102 (_rows : LongNear q) : hit5070 q → hit5116 q → hit5337 q → hit5630 q → hit6102 q → False :=
  fun _h5070 h5116 h5337 _h5630 _h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up5337 h5337))) (rowBound135 _rows)) (rowBound38 _rows)) rfl

theorem ban5069_5711_5829 (_rows : LongNear q) : hit5069 q → hit5711 q → hit5829 q → False :=
  fun h5069 h5711 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5069 h5069) (Strict.weak (up5711 h5711))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound38 _rows)) rfl

theorem ban5069_5490_5630_5807 (_rows : LongNear q) : hit5069 q → hit5490 q → hit5630 q → hit5807 q → False :=
  fun h5069 h5490 h5630 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5069 h5069) (Strict.weak (up5490 h5490))) (Strict.weak (up5630 h5630))) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban5069_5472 (_rows : LongNear q) : hit5069 q → hit5472 q → False :=
  fun h5069 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5069 h5069) (Strict.weak (up5472 h5472))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5069_5388_5630 (_rows : LongNear q) : hit5069 q → hit5388 q → hit5630 q → False :=
  fun h5069 h5388 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5069 h5069) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5069_5376_5630 (_rows : LongNear q) : hit5069 q → hit5376 q → hit5630 q → False :=
  fun h5069 h5376 _h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5069 h5069) (Strict.weak (up5376 h5376))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban5069_n5107 (_rows : LongNear q) : hit5069 q → ¬ hit5107 q → False :=
  fun h5069 h5107 => Strict.close (Strict.combine (Strict.combine (up5069 h5069) (down5107 h5107)) (rowBound129 _rows)) rfl

theorem ban5069_n5933 (_rows : LongNear q) : hit5069 q → ¬ hit5933 q → False :=
  fun h5069 h5933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5069 h5069) (down5933 h5933)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5063_6020 (_rows : LongNear q) : hit5063 q → hit6020 q → False :=
  fun h5063 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (Strict.weak (up6020 h6020))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban5063_5376_5630 (_rows : LongNear q) : hit5063 q → hit5376 q → hit5630 q → False :=
  fun h5063 h5376 _h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (Strict.weak (up5376 h5376))) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban5063_n5047 (_rows : LongNear q) : hit5063 q → ¬ hit5047 q → False :=
  fun h5063 h5047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (down5047 h5047)) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem ban5063_n5070 (_rows : LongNear q) : hit5063 q → ¬ hit5070 q → False :=
  fun h5063 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (down5070 h5070)) (rowBound127 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban5063_n5088 (_rows : LongNear q) : hit5063 q → ¬ hit5088 q → False :=
  fun h5063 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (down5088 h5088)) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban5062_5376_5630_5839 (_rows : LongNear q) : hit5062 q → hit5376 q → hit5630 q → hit5839 q → False :=
  fun h5062 h5376 _h5630 _h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5062 h5062) (Strict.weak (up5376 h5376))) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban5062_n5047 (_rows : LongNear q) : hit5062 q → ¬ hit5047 q → False :=
  fun h5062 h5047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5062 h5062) (down5047 h5047)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban5062_n5070 (_rows : LongNear q) : hit5062 q → ¬ hit5070 q → False :=
  fun h5062 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5062 h5062) (down5070 h5070)) (rowBound129 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban5057_5490_6020 (_rows : LongNear q) : hit5057 q → hit5490 q → hit6020 q → False :=
  fun h5057 h5490 _h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5057 h5057) (Strict.weak (up5490 h5490))) (rowBound121 _rows)) (rowBound28 _rows)) rfl

theorem ban5056_5376_5630 (_rows : LongNear q) : hit5056 q → hit5376 q → hit5630 q → False :=
  fun h5056 h5376 _h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5056 h5056) (Strict.weak (up5376 h5376))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5056_n5047 (_rows : LongNear q) : hit5056 q → ¬ hit5047 q → False :=
  fun h5056 h5047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5056 h5056) (down5047 h5047)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban5056_n5070 (_rows : LongNear q) : hit5056 q → ¬ hit5070 q → False :=
  fun h5056 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5056 h5056) (down5070 h5070)) (rowBound121 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5053_5376_5465_5630 (_rows : LongNear q) : hit5053 q → hit5376 q → hit5465 q → hit5630 q → False :=
  fun h5053 h5376 h5465 _h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5053 h5053) (Strict.weak (up5376 h5376))) (Strict.weak (up5465 h5465))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban5053_n5047 (_rows : LongNear q) : hit5053 q → ¬ hit5047 q → False :=
  fun h5053 h5047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5053 h5053) (down5047 h5047)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban5053_n5070 (_rows : LongNear q) : hit5053 q → ¬ hit5070 q → False :=
  fun h5053 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5053 h5053) (down5070 h5070)) (rowBound123 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5051_5376_5465 (_rows : LongNear q) : hit5051 q → hit5376 q → hit5465 q → False :=
  fun h5051 h5376 _h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (Strict.weak (up5376 h5376))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban5051_n5047 (_rows : LongNear q) : hit5051 q → ¬ hit5047 q → False :=
  fun h5051 h5047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (down5047 h5047)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban5051_n5070 (_rows : LongNear q) : hit5051 q → ¬ hit5070 q → False :=
  fun h5051 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (down5070 h5070)) (rowBound125 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban5051_n5938 (_rows : LongNear q) : hit5051 q → ¬ hit5938 q → False :=
  fun h5051 h5938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (down5938 h5938)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5048_5505_6020 (_rows : LongNear q) : hit5048 q → hit5505 q → hit6020 q → False :=
  fun h5048 h5505 _h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5048 h5048) (Strict.weak (up5505 h5505))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban5047_5727_5829 (_rows : LongNear q) : hit5047 q → hit5727 q → hit5829 q → False :=
  fun h5047 h5727 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (Strict.weak (up5727 h5727))) (Strict.weak (up5829 h5829))) (rowBound133 _rows)) (rowBound38 _rows)) rfl

theorem ban5047_5711_6020 (_rows : LongNear q) : hit5047 q → hit5711 q → hit6020 q → False :=
  fun h5047 h5711 _h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (Strict.weak (up5711 h5711))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5047_5376_5630 (_rows : LongNear q) : hit5047 q → hit5376 q → hit5630 q → False :=
  fun h5047 h5376 _h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (Strict.weak (up5376 h5376))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban5047_5343 (_rows : LongNear q) : hit5047 q → hit5343 q → False :=
  fun h5047 h5343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (Strict.weak (up5343 h5343))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5047_5337_5743 (_rows : LongNear q) : hit5047 q → hit5337 q → hit5743 q → False :=
  fun h5047 h5337 h5743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (Strict.weak (up5337 h5337))) (Strict.weak (up5743 h5743))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban5047_5337_5737 (_rows : LongNear q) : hit5047 q → hit5337 q → hit5737 q → False :=
  fun h5047 h5337 h5737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (Strict.weak (up5047 h5047))) (Strict.weak (up5337 h5337))) (Strict.weak (up5737 h5737))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5047_5337_5465_6060 (_rows : LongNear q) : hit5047 q → hit5337 q → hit5465 q → hit6060 q → False :=
  fun h5047 h5337 h5465 h6060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (Strict.weak (up5337 h5337))) (Strict.weak (up5465 h5465))) (Strict.weak (up6060 h6060))) (rowBound125 _rows)) (rowBound38 _rows)) rfl

theorem ban5047_n5934 (_rows : LongNear q) : hit5047 q → ¬ hit5934 q → False :=
  fun h5047 h5934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (down5934 h5934)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5043_n5047 (_rows : LongNear q) : hit5043 q → ¬ hit5047 q → False :=
  fun h5043 h5047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5043 h5043) (down5047 h5047)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound26 _rows)) rfl

theorem ban5043_n5063 (_rows : LongNear q) : hit5043 q → ¬ hit5063 q → False :=
  fun h5043 h5063 => Strict.close (Strict.combine (Strict.combine (up5043 h5043) (down5063 h5063)) (rowBound48 _rows)) rfl

theorem ban5043_n5938 (_rows : LongNear q) : hit5043 q → ¬ hit5938 q → False :=
  fun h5043 h5938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5043 h5043) (down5938 h5938)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5042_n5047 (_rows : LongNear q) : hit5042 q → ¬ hit5047 q → False :=
  fun h5042 h5047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (down5047 h5047)) (rowBound129 _rows)) (rowBound48 _rows)) (rowBound26 _rows)) rfl

theorem ban5042_n5938 (_rows : LongNear q) : hit5042 q → ¬ hit5938 q → False :=
  fun h5042 h5938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (down5938 h5938)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5040_n5047 (_rows : LongNear q) : hit5040 q → ¬ hit5047 q → False :=
  fun h5040 h5047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5040 h5040) (down5047 h5047)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban5040_n5070 (_rows : LongNear q) : hit5040 q → ¬ hit5070 q → False :=
  fun h5040 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5040 h5040) (down5070 h5070)) (rowBound121 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5038_n5047 (_rows : LongNear q) : hit5038 q → ¬ hit5047 q → False :=
  fun h5038 h5047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5038 h5038) (down5047 h5047)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound26 _rows)) rfl

theorem ban5036_5495_5829 (_rows : LongNear q) : hit5036 q → hit5495 q → hit5829 q → False :=
  fun h5036 h5495 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5036 h5036) (Strict.weak (up5495 h5495))) (Strict.weak (up5829 h5829))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban5036_5388 (_rows : LongNear q) : hit5036 q → hit5388 q → False :=
  fun h5036 h5388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5036 h5036) (Strict.weak (up5388 h5388))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5036_5376 (_rows : LongNear q) : hit5036 q → hit5376 q → False :=
  fun h5036 h5376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5036 h5036) (Strict.weak (up5376 h5376))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban5036_5343_5465 (_rows : LongNear q) : hit5036 q → hit5343 q → hit5465 q → False :=
  fun h5036 h5343 _h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5036 h5036) (Strict.weak (up5343 h5343))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5035_5335_5807 (_rows : LongNear q) : hit5035 q → hit5335 q → hit5807 q → False :=
  fun h5035 h5335 _h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5035 h5035) (Strict.weak (up5335 h5335))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban5035_n5027 (_rows : LongNear q) : hit5035 q → ¬ hit5027 q → False :=
  fun h5035 h5027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5035 h5035) (down5027 h5027)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem ban5034_5335_5807 (_rows : LongNear q) : hit5034 q → hit5335 q → hit5807 q → False :=
  fun h5034 h5335 _h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up5335 h5335))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5034_n5027 (_rows : LongNear q) : hit5034 q → ¬ hit5027 q → False :=
  fun h5034 h5027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (down5027 h5027)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5033_5507 (_rows : LongNear q) : hit5033 q → hit5507 q → False :=
  fun h5033 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5033 h5033) (Strict.weak (up5507 h5507))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban5033_5335_5630_5807 (_rows : LongNear q) : hit5033 q → hit5335 q → hit5630 q → hit5807 q → False :=
  fun h5033 h5335 h5630 _h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5033 h5033) (Strict.weak (up5335 h5335))) (Strict.weak (up5630 h5630))) (rowBound38 _rows)) rfl

theorem ban5032_5507 (_rows : LongNear q) : hit5032 q → hit5507 q → False :=
  fun h5032 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5032 h5032) (Strict.weak (up5507 h5507))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban5032_5335_5807 (_rows : LongNear q) : hit5032 q → hit5335 q → hit5807 q → False :=
  fun h5032 h5335 _h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5032 h5032) (Strict.weak (up5335 h5335))) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5031_5507 (_rows : LongNear q) : hit5031 q → hit5507 q → False :=
  fun h5031 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5031 h5031) (Strict.weak (up5507 h5507))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban5031_5335_5465_5807 (_rows : LongNear q) : hit5031 q → hit5335 q → hit5465 q → hit5807 q → False :=
  fun h5031 h5335 h5465 _h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5031 h5031) (Strict.weak (up5335 h5335))) (Strict.weak (up5465 h5465))) (rowBound38 _rows)) rfl

theorem ban5030_5335_5807 (_rows : LongNear q) : hit5030 q → hit5335 q → hit5807 q → False :=
  fun h5030 h5335 _h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5030 h5030) (Strict.weak (up5335 h5335))) (rowBound130 _rows)) (rowBound38 _rows)) rfl

theorem ban5029_n5028 (_rows : LongNear q) : hit5029 q → ¬ hit5028 q → False :=
  fun h5029 h5028 => Strict.close (Strict.combine (Strict.combine (up5029 h5029) (down5028 h5028)) (rowBound48 _rows)) rfl

theorem ban5028_5335_5807 (_rows : LongNear q) : hit5028 q → hit5335 q → hit5807 q → False :=
  fun h5028 h5335 _h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (Strict.weak (up5335 h5335))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5027_5335_5807 (_rows : LongNear q) : hit5027 q → hit5335 q → hit5807 q → False :=
  fun h5027 h5335 _h5807 => Strict.close (Strict.combine (Strict.combine (up5027 h5027) (Strict.weak (up5335 h5335))) (rowBound38 _rows)) rfl

theorem ban5026_5704 (_rows : LongNear q) : hit5026 q → hit5704 q → False :=
  fun h5026 h5704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5026 h5026) (Strict.weak (up5704 h5704))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban5026_5175 (_rows : LongNear q) : hit5026 q → hit5175 q → False :=
  fun h5026 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5026 h5026) (Strict.weak (up5175 h5175))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban5026_5120 (_rows : LongNear q) : hit5026 q → hit5120 q → False :=
  fun h5026 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5026 h5026) (Strict.weak (up5120 h5120))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban5026_n4855 (_rows : LongNear q) : hit5026 q → ¬ hit4855 q → False :=
  fun h5026 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5026 h5026) (down4855 h4855)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban5022_5487_5807_6102 (_rows : LongNear q) : hit5022 q → hit5487 q → hit5807 q → hit6102 q → False :=
  fun h5022 h5487 h5807 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5022 h5022) (Strict.weak (up5487 h5487))) (Strict.weak (up5807 h5807))) (Strict.weak (up6102 h6102))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban5019_5505 (_rows : LongNear q) : hit5019 q → hit5505 q → False :=
  fun h5019 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5019 h5019) (Strict.weak (up5505 h5505))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban5019_5503 (_rows : LongNear q) : hit5019 q → hit5503 q → False :=
  fun h5019 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5019 h5019) (Strict.weak (up5019 h5019))) (Strict.weak (up5503 h5503))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban5015_5506 (_rows : LongNear q) : hit5015 q → hit5506 q → False :=
  fun h5015 h5506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5506 h5506))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban5015_5503 (_rows : LongNear q) : hit5015 q → hit5503 q → False :=
  fun h5015 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5503 h5503))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban5015_5120_5507 (_rows : LongNear q) : hit5015 q → hit5120 q → hit5507 q → False :=
  fun h5015 h5120 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5120 h5120))) (Strict.weak (up5507 h5507))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban5014_5487 (_rows : LongNear q) : hit5014 q → hit5487 q → False :=
  fun h5014 h5487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5014 h5014) (Strict.weak (up5487 h5487))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban5014_n5012 (_rows : LongNear q) : hit5014 q → ¬ hit5012 q → False :=
  fun h5014 h5012 => Strict.close (Strict.combine (Strict.combine (up5014 h5014) (down5012 h5012)) (rowBound121 _rows)) rfl

theorem ban5012_5506 (_rows : LongNear q) : hit5012 q → hit5506 q → False :=
  fun h5012 h5506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5012 h5012) (Strict.weak (up5506 h5506))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban5012_5503 (_rows : LongNear q) : hit5012 q → hit5503 q → False :=
  fun h5012 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5012 h5012) (Strict.weak (up5503 h5503))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban5012_5489 (_rows : LongNear q) : hit5012 q → hit5489 q → False :=
  fun h5012 h5489 => Strict.close (Strict.combine (up5012 h5012) (Strict.weak (up5489 h5489))) rfl

theorem ban5012_5120_5507 (_rows : LongNear q) : hit5012 q → hit5120 q → hit5507 q → False :=
  fun h5012 h5120 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5012 h5012) (Strict.weak (up5120 h5120))) (Strict.weak (up5507 h5507))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban5011_5506 (_rows : LongNear q) : hit5011 q → hit5506 q → False :=
  fun h5011 h5506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5011 h5011) (Strict.weak (up5506 h5506))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban5011_5503 (_rows : LongNear q) : hit5011 q → hit5503 q → False :=
  fun h5011 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5011 h5011) (Strict.weak (up5503 h5503))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban5011_5481 (_rows : LongNear q) : hit5011 q → hit5481 q → False :=
  fun h5011 h5481 => Strict.close (Strict.combine (Strict.combine (up5011 h5011) (Strict.weak (up5481 h5481))) (rowBound127 _rows)) rfl

theorem ban5010_5499 (_rows : LongNear q) : hit5010 q → hit5499 q → False :=
  fun h5010 h5499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5010 h5010) (Strict.weak (up5499 h5499))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban5010_5487 (_rows : LongNear q) : hit5010 q → hit5487 q → False :=
  fun h5010 h5487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5010 h5010) (Strict.weak (up5487 h5487))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban5009_5487 (_rows : LongNear q) : hit5009 q → hit5487 q → False :=
  fun h5009 h5487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (Strict.weak (up5487 h5487))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban5009_n5010 (_rows : LongNear q) : hit5009 q → ¬ hit5010 q → False :=
  fun h5009 h5010 => Strict.close (Strict.combine (Strict.combine (up5009 h5009) (down5010 h5010)) (rowBound121 _rows)) rfl

theorem ban5008_5122 (_rows : LongNear q) : hit5008 q → hit5122 q → False :=
  fun h5008 h5122 => Strict.close (Strict.combine (up5008 h5008) (Strict.weak (up5122 h5122))) rfl

theorem ban5007_5938 (_rows : LongNear q) : hit5007 q → hit5938 q → False :=
  fun h5007 h5938 => Strict.close (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5938 h5938))) (rowBound123 _rows)) rfl

theorem ban5007_5735_5942 (_rows : LongNear q) : hit5007 q → hit5735 q → hit5942 q → False :=
  fun h5007 h5735 h5942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5735 h5735))) (Strict.weak (up5942 h5942))) (rowBound129 _rows)) rfl

theorem ban5007_5465_5948 (_rows : LongNear q) : hit5007 q → hit5465 q → hit5948 q → False :=
  fun h5007 h5465 h5948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5465 h5465))) (Strict.weak (up5948 h5948))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5007_5175 (_rows : LongNear q) : hit5007 q → hit5175 q → False :=
  fun h5007 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5175 h5175))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban5007_5145_5490_5807 (_rows : LongNear q) : hit5007 q → hit5145 q → hit5490 q → hit5807 q → False :=
  fun h5007 h5145 _h5490 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5145 h5145))) (Strict.weak (up5807 h5807))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound25 _rows)) rfl

theorem ban5007_5132_5505_5947 (_rows : LongNear q) : hit5007 q → hit5132 q → hit5505 q → hit5947 q → False :=
  fun h5007 h5132 h5505 h5947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5132 h5132))) (Strict.weak (up5505 h5505))) (Strict.weak (up5947 h5947))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban5007_5128_5505_5947 (_rows : LongNear q) : hit5007 q → hit5128 q → hit5505 q → hit5947 q → False :=
  fun h5007 h5128 h5505 h5947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5128 h5128))) (Strict.weak (up5505 h5505))) (Strict.weak (up5947 h5947))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban5007_5120 (_rows : LongNear q) : hit5007 q → hit5120 q → False :=
  fun h5007 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5120 h5120))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban5007_5096_5807 (_rows : LongNear q) : hit5007 q → hit5096 q → hit5807 q → False :=
  fun h5007 h5096 _h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5096 h5096))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban5007_5096_5505 (_rows : LongNear q) : hit5007 q → hit5096 q → hit5505 q → False :=
  fun h5007 h5096 _h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5096 h5096))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban5007_5073_5465_5807 (_rows : LongNear q) : hit5007 q → hit5073 q → hit5465 q → hit5807 q → False :=
  fun h5007 h5073 h5465 _h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5073 h5073))) (Strict.weak (up5465 h5465))) (Strict.weak (up5465 h5465))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban5006_5487_6029 (_rows : LongNear q) : hit5006 q → hit5487 q → hit6029 q → False :=
  fun h5006 h5487 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5006 h5006) (Strict.weak (up5006 h5006))) (Strict.weak (up5487 h5487))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban5006_n4988 (_rows : LongNear q) : hit5006 q → ¬ hit4988 q → False :=
  fun h5006 h4988 => Strict.close (Strict.combine (Strict.combine (up5006 h5006) (down4988 h4988)) (rowBound129 _rows)) rfl

theorem ban5006_n5011 (_rows : LongNear q) : hit5006 q → ¬ hit5011 q → False :=
  fun h5006 h5011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5006 h5006) (Strict.weak (up5006 h5006))) (down5011 h5011)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban5006_n5012 (_rows : LongNear q) : hit5006 q → ¬ hit5012 q → False :=
  fun h5006 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5006 h5006) (Strict.weak (up5006 h5006))) (down5012 h5012)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban5006_n5015 (_rows : LongNear q) : hit5006 q → ¬ hit5015 q → False :=
  fun h5006 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5006 h5006) (Strict.weak (up5006 h5006))) (down5015 h5015)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban5006_n6029 (_rows : LongNear q) : hit5006 q → ¬ hit6029 q → False :=
  fun h5006 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5006 h5006) (down6029 h6029)) (rowBound127 _rows)) (rowBound48 _rows)) rfl

theorem ban5005_5503 (_rows : LongNear q) : hit5005 q → hit5503 q → False :=
  fun h5005 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (Strict.weak (up5503 h5503))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5005_5487_6020 (_rows : LongNear q) : hit5005 q → hit5487 q → hit6020 q → False :=
  fun h5005 h5487 _h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (Strict.weak (up5487 h5487))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban5005_n5010 (_rows : LongNear q) : hit5005 q → ¬ hit5010 q → False :=
  fun h5005 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (down5010 h5010)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5005_n5015 (_rows : LongNear q) : hit5005 q → ¬ hit5015 q → False :=
  fun h5005 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (down5015 h5015)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5001_5507_5722_5807 (_rows : LongNear q) : hit5001 q → hit5507 q → hit5722 q → hit5807 q → False :=
  fun _h5001 h5507 h5722 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (Strict.weak (up5722 h5722))) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban5001_5503 (_rows : LongNear q) : hit5001 q → hit5503 q → False :=
  fun h5001 h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (Strict.weak (up5503 h5503))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban5001_5465_6055 (_rows : LongNear q) : hit5001 q → hit5465 q → hit6055 q → False :=
  fun h5001 h5465 h6055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (Strict.weak (up5465 h5465))) (Strict.weak (up6055 h6055))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban5001_5392 (_rows : LongNear q) : hit5001 q → hit5392 q → False :=
  fun h5001 h5392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (Strict.weak (up5392 h5392))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5001_5347 (_rows : LongNear q) : hit5001 q → hit5347 q → False :=
  fun h5001 h5347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (Strict.weak (up5347 h5347))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5001_5332 (_rows : LongNear q) : hit5001 q → hit5332 q → False :=
  fun h5001 h5332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (Strict.weak (up5332 h5332))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban5001_5307 (_rows : LongNear q) : hit5001 q → hit5307 q → False :=
  fun h5001 h5307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (Strict.weak (up5307 h5307))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5001_5271 (_rows : LongNear q) : hit5001 q → hit5271 q → False :=
  fun h5001 h5271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (Strict.weak (up5271 h5271))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5001_5233 (_rows : LongNear q) : hit5001 q → hit5233 q → False :=
  fun h5001 h5233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (Strict.weak (up5001 h5001))) (Strict.weak (up5233 h5233))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban5001_5191 (_rows : LongNear q) : hit5001 q → hit5191 q → False :=
  fun h5001 h5191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (Strict.weak (up5001 h5001))) (Strict.weak (up5191 h5191))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban4995_n5001 (_rows : LongNear q) : hit4995 q → ¬ hit5001 q → False :=
  fun h4995 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4995 h4995) (down5001 h5001)) (down5001 h5001)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound32 _rows)) rfl

theorem ban4994_n4988 (_rows : LongNear q) : hit4994 q → ¬ hit4988 q → False :=
  fun h4994 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4994 h4994) (down4988 h4988)) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem ban4994_n5001 (_rows : LongNear q) : hit4994 q → ¬ hit5001 q → False :=
  fun h4994 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4994 h4994) (down5001 h5001)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound26 _rows)) rfl

theorem ban4991_5191_5465_5839_5896 (_rows : LongNear q) : hit4991 q → hit5191 q → hit5465 q → hit5839 q → hit5896 q → False :=
  fun h4991 h5191 _h5465 h5839 _h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (Strict.weak (up5191 h5191))) (Strict.weak (up5839 h5839))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4991_n5001 (_rows : LongNear q) : hit4991 q → ¬ hit5001 q → False :=
  fun h4991 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (down5001 h5001)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban4990_5191 (_rows : LongNear q) : hit4990 q → hit5191 q → False :=
  fun h4990 h5191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4990 h4990) (Strict.weak (up4990 h4990))) (Strict.weak (up4990 h4990))) (Strict.weak (up5191 h5191))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban4990_n4988 (_rows : LongNear q) : hit4990 q → ¬ hit4988 q → False :=
  fun h4990 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4990 h4990) (down4988 h4988)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban4990_n5001 (_rows : LongNear q) : hit4990 q → ¬ hit5001 q → False :=
  fun h4990 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4990 h4990) (down5001 h5001)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban4989_n5001 (_rows : LongNear q) : hit4989 q → ¬ hit5001 q → False :=
  fun h4989 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4989 h4989) (down5001 h5001)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban4988_5725_5829 (_rows : LongNear q) : hit4988 q → hit5725 q → hit5829 q → False :=
  fun h4988 h5725 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (Strict.weak (up5725 h5725))) (Strict.weak (up5829 h5829))) (rowBound133 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban4988_5708 (_rows : LongNear q) : hit4988 q → hit5708 q → False :=
  fun h4988 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (Strict.weak (up4988 h4988))) (Strict.weak (up5708 h5708))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban4988_5415 (_rows : LongNear q) : hit4988 q → hit5415 q → False :=
  fun h4988 h5415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (Strict.weak (up4988 h4988))) (Strict.weak (up5415 h5415))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban4988_5271 (_rows : LongNear q) : hit4988 q → hit5271 q → False :=
  fun h4988 h5271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (Strict.weak (up4988 h4988))) (Strict.weak (up4988 h4988))) (Strict.weak (up5271 h5271))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4988_5233 (_rows : LongNear q) : hit4988 q → hit5233 q → False :=
  fun h4988 h5233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (Strict.weak (up5233 h5233))) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban4988_5191 (_rows : LongNear q) : hit4988 q → hit5191 q → False :=
  fun h4988 h5191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (Strict.weak (up4988 h4988))) (Strict.weak (up4988 h4988))) (Strict.weak (up5191 h5191))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4988_n4981 (_rows : LongNear q) : hit4988 q → ¬ hit4981 q → False :=
  fun h4988 h4981 => Strict.close (Strict.combine (Strict.combine (up4988 h4988) (down4981 h4981)) (rowBound139 _rows)) rfl

theorem ban4988_n5922 (_rows : LongNear q) : hit4988 q → ¬ hit5922 q → False :=
  fun h4988 h5922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (Strict.weak (up4988 h4988))) (down5922 h5922)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4981_5331 (_rows : LongNear q) : hit4981 q → hit5331 q → False :=
  fun h4981 h5331 => Strict.close (Strict.combine (Strict.combine (up4981 h4981) (Strict.weak (up5331 h5331))) (rowBound38 _rows)) rfl

theorem ban4980_n5628 (_rows : LongNear q) : hit4980 q → ¬ hit5628 q → False :=
  fun h4980 h5628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (down5628 h5628)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban4970_5161_5400_5630 (_rows : LongNear q) : hit4970 q → hit5161 q → hit5400 q → hit5630 q → False :=
  fun h4970 h5161 h5400 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4970 h4970) (Strict.weak (up4970 h4970))) (Strict.weak (up5161 h5161))) (Strict.weak (up5400 h5400))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4970_n5918 (_rows : LongNear q) : hit4970 q → ¬ hit5918 q → False :=
  fun h4970 h5918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4970 h4970) (down5918 h5918)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban4964_5704 (_rows : LongNear q) : hit4964 q → hit5704 q → False :=
  fun h4964 h5704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (Strict.weak (up5704 h5704))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban4964_5630_6020_6086 (_rows : LongNear q) : hit4964 q → hit5630 q → hit6020 q → hit6086 q → False :=
  fun h4964 h5630 h6020 h6086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (Strict.weak (up6020 h6020))) (Strict.weak (up6086 h6086))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4964_5630_5743 (_rows : LongNear q) : hit4964 q → hit5630 q → hit5743 q → False :=
  fun h4964 h5630 h5743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (Strict.weak (up5630 h5630))) (Strict.weak (up5743 h5743))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban4964_5630_5741_5807_5877 (_rows : LongNear q) : hit4964 q → hit5630 q → hit5741 q → hit5807 q → hit5877 q → False :=
  fun h4964 h5630 h5741 h5807 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (Strict.weak (up5630 h5630))) (Strict.weak (up5741 h5741))) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (Strict.weak (up5877 h5877))) (Strict.weak (up5877 h5877))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4964_5490_5807_5995_6057 (_rows : LongNear q) : hit4964 q → hit5490 q → hit5807 q → hit5995 q → hit6057 q → False :=
  fun h4964 h5490 h5807 h5995 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (Strict.weak (up5490 h5490))) (Strict.weak (up5807 h5807))) (Strict.weak (up5995 h5995))) (Strict.weak (up6057 h6057))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban4964_5490_5807_5994_6057 (_rows : LongNear q) : hit4964 q → hit5490 q → hit5807 q → hit5994 q → hit6057 q → False :=
  fun h4964 h5490 h5807 h5994 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (Strict.weak (up5490 h5490))) (Strict.weak (up5490 h5490))) (Strict.weak (up5807 h5807))) (Strict.weak (up5994 h5994))) (Strict.weak (up6057 h6057))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) rfl

theorem ban4964_5490_5711 (_rows : LongNear q) : hit4964 q → hit5490 q → hit5711 q → False :=
  fun h4964 _h5490 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (Strict.weak (up5711 h5711))) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban4964_5465_6020_6072 (_rows : LongNear q) : hit4964 q → hit5465 q → hit6020 q → hit6072 q → False :=
  fun h4964 h5465 h6020 h6072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (Strict.weak (up4964 h4964))) (Strict.weak (up5465 h5465))) (Strict.weak (up5465 h5465))) (Strict.weak (up5465 h5465))) (Strict.weak (up5465 h5465))) (Strict.weak (up5465 h5465))) (Strict.weak (up6020 h6020))) (Strict.weak (up6020 h6020))) (Strict.weak (up6020 h6020))) (Strict.weak (up6072 h6072))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4964_5465_6020_6070 (_rows : LongNear q) : hit4964 q → hit5465 q → hit6020 q → hit6070 q → False :=
  fun h4964 h5465 h6020 h6070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (Strict.weak (up4964 h4964))) (Strict.weak (up5465 h5465))) (Strict.weak (up5465 h5465))) (Strict.weak (up5465 h5465))) (Strict.weak (up5465 h5465))) (Strict.weak (up6020 h6020))) (Strict.weak (up6070 h6070))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban4964_5465_6020_6057 (_rows : LongNear q) : hit4964 q → hit5465 q → hit6020 q → hit6057 q → False :=
  fun h4964 h5465 h6020 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (Strict.weak (up5465 h5465))) (Strict.weak (up5465 h5465))) (Strict.weak (up6020 h6020))) (Strict.weak (up6057 h6057))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4964_5465_6020_6056 (_rows : LongNear q) : hit4964 q → hit5465 q → hit6020 q → hit6056 q → False :=
  fun h4964 h5465 h6020 h6056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (Strict.weak (up5465 h5465))) (Strict.weak (up5465 h5465))) (Strict.weak (up5465 h5465))) (Strict.weak (up6020 h6020))) (Strict.weak (up6056 h6056))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban4964_5465_6002 (_rows : LongNear q) : hit4964 q → hit5465 q → hit6002 q → False :=
  fun h4964 h5465 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (Strict.weak (up5465 h5465))) (Strict.weak (up6002 h6002))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4964_5465_5807_5992_6057 (_rows : LongNear q) : hit4964 q → hit5465 q → hit5807 q → hit5992 q → hit6057 q → False :=
  fun h4964 h5465 h5807 h5992 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (Strict.weak (up5465 h5465))) (Strict.weak (up5807 h5807))) (Strict.weak (up5992 h5992))) (Strict.weak (up6057 h6057))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) rfl

theorem ban4964_5465_5715_6020 (_rows : LongNear q) : hit4964 q → hit5465 q → hit5715 q → hit6020 q → False :=
  fun h4964 h5465 h5715 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (Strict.weak (up5465 h5465))) (Strict.weak (up5715 h5715))) (Strict.weak (up6020 h6020))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4964_5465_5630_6049 (_rows : LongNear q) : hit4964 q → hit5465 q → hit5630 q → hit6049 q → False :=
  fun h4964 h5465 h5630 h6049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (Strict.weak (up5465 h5465))) (Strict.weak (up5465 h5465))) (Strict.weak (up5630 h5630))) (Strict.weak (up6049 h6049))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4964_5465_5630_6020_6064 (_rows : LongNear q) : hit4964 q → hit5465 q → hit5630 q → hit6020 q → hit6064 q → False :=
  fun h4964 h5465 h5630 h6020 h6064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (Strict.weak (up5465 h5465))) (Strict.weak (up5630 h5630))) (Strict.weak (up6020 h6020))) (Strict.weak (up6064 h6064))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban4964_5233_5877 (_rows : LongNear q) : hit4964 q → hit5233 q → hit5877 q → False :=
  fun h4964 h5233 _h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (Strict.weak (up5233 h5233))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4964_5007_5490_5807_5998_6057 (_rows : LongNear q) : hit4964 q → hit5007 q → hit5490 q → hit5807 q → hit5998 q → hit6057 q → False :=
  fun h4964 h5007 h5490 h5807 h5998 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (Strict.weak (up4964 h4964))) (Strict.weak (up5007 h5007))) (Strict.weak (up5490 h5490))) (Strict.weak (up5490 h5490))) (Strict.weak (up5490 h5490))) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (Strict.weak (up5998 h5998))) (Strict.weak (up6057 h6057))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) rfl

theorem ban4964_5007_5490_5807_5993_6057 (_rows : LongNear q) : hit4964 q → hit5007 q → hit5490 q → hit5807 q → hit5993 q → hit6057 q → False :=
  fun h4964 h5007 h5490 h5807 h5993 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (Strict.weak (up4964 h4964))) (Strict.weak (up5007 h5007))) (Strict.weak (up5490 h5490))) (Strict.weak (up5490 h5490))) (Strict.weak (up5490 h5490))) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (Strict.weak (up5993 h5993))) (Strict.weak (up6057 h6057))) (Strict.weak (up6057 h6057))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban4964_n4846 (_rows : LongNear q) : hit4964 q → ¬ hit4846 q → False :=
  fun h4964 h4846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down4846 h4846)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban4964_n4852 (_rows : LongNear q) : hit4964 q → ¬ hit4852 q → False :=
  fun h4964 h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down4852 h4852)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban4964_n4853 (_rows : LongNear q) : hit4964 q → ¬ hit4853 q → False :=
  fun h4964 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down4853 h4853)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban4964_n4855 (_rows : LongNear q) : hit4964 q → ¬ hit4855 q → False :=
  fun h4964 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down4855 h4855)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban4964_n4912 (_rows : LongNear q) : hit4964 q → ¬ hit4912 q → False :=
  fun h4964 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down4912 h4912)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4964_n5942 (_rows : LongNear q) : hit4964 q → ¬ hit5942 q → False :=
  fun h4964 h5942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down5942 h5942)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban4963_n4852 (_rows : LongNear q) : hit4963 q → ¬ hit4852 q → False :=
  fun h4963 h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4963 h4963) (down4852 h4852)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban4928_5630_5662 (_rows : LongNear q) : hit4928 q → hit5630 q → hit5662 q → False :=
  fun h4928 _h5630 h5662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up5662 h5662))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4928_5465_6002 (_rows : LongNear q) : hit4928 q → hit5465 q → hit6002 q → False :=
  fun h4928 h5465 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up5465 h5465))) (Strict.weak (up6002 h6002))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban4928_n4846 (_rows : LongNear q) : hit4928 q → ¬ hit4846 q → False :=
  fun h4928 h4846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (down4846 h4846)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4928_n4852 (_rows : LongNear q) : hit4928 q → ¬ hit4852 q → False :=
  fun h4928 h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (down4852 h4852)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4928_n5845 (_rows : LongNear q) : hit4928 q → ¬ hit5845 q → False :=
  fun h4928 h5845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up4928 h4928))) (down5845 h5845)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban4925_5465_6002 (_rows : LongNear q) : hit4925 q → hit5465 q → hit6002 q → False :=
  fun h4925 h5465 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (Strict.weak (up5465 h5465))) (Strict.weak (up5465 h5465))) (Strict.weak (up6002 h6002))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4925_5465_5662 (_rows : LongNear q) : hit4925 q → hit5465 q → hit5662 q → False :=
  fun h4925 h5465 h5662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (Strict.weak (up5465 h5465))) (Strict.weak (up5662 h5662))) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban4925_n4846 (_rows : LongNear q) : hit4925 q → ¬ hit4846 q → False :=
  fun h4925 h4846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (down4846 h4846)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban4925_n4852 (_rows : LongNear q) : hit4925 q → ¬ hit4852 q → False :=
  fun h4925 h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (down4852 h4852)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban4925_n4854 (_rows : LongNear q) : hit4925 q → ¬ hit4854 q → False :=
  fun h4925 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (down4854 h4854)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban4925_n5845 (_rows : LongNear q) : hit4925 q → ¬ hit5845 q → False :=
  fun h4925 h5845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (Strict.weak (up4925 h4925))) (down5845 h5845)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban4918_n4838 (_rows : LongNear q) : hit4918 q → ¬ hit4838 q → False :=
  fun h4918 h4838 => Strict.close (Strict.combine (Strict.combine (up4918 h4918) (down4838 h4838)) (rowBound139 _rows)) rfl

theorem ban4918_n4853 (_rows : LongNear q) : hit4918 q → ¬ hit4853 q → False :=
  fun h4918 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (down4853 h4853)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban4918_n4855 (_rows : LongNear q) : hit4918 q → ¬ hit4855 q → False :=
  fun h4918 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (down4855 h4855)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem ban4918_n4886 (_rows : LongNear q) : hit4918 q → ¬ hit4886 q → False :=
  fun h4918 h4886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (down4886 h4886)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban4918_n5075 (_rows : LongNear q) : hit4918 q → ¬ hit5075 q → False :=
  fun h4918 h5075 => Strict.close (Strict.combine (Strict.combine (up4918 h4918) (down5075 h5075)) (rowBound130 _rows)) rfl

theorem ban4918_n5335 (_rows : LongNear q) : hit4918 q → ¬ hit5335 q → False :=
  fun h4918 h5335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (down5335 h5335)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban4918_n5596 (_rows : LongNear q) : hit4918 q → ¬ hit5596 q → False :=
  fun h4918 h5596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (down5596 h5596)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban4915_6114 (_rows : LongNear q) : hit4915 q → hit6114 q → False :=
  fun h4915 h6114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up6114 h6114))) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem ban4915_6108 (_rows : LongNear q) : hit4915 q → hit6108 q → False :=
  fun h4915 h6108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up6108 h6108))) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban4915_6105 (_rows : LongNear q) : hit4915 q → hit6105 q → False :=
  fun h4915 h6105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up4915 h4915))) (Strict.weak (up6105 h6105))) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban4915_6102 (_rows : LongNear q) : hit4915 q → hit6102 q → False :=
  fun h4915 h6102 => Strict.close (Strict.combine (up4915 h4915) (Strict.weak (up6102 h6102))) rfl

theorem ban4915_6086 (_rows : LongNear q) : hit4915 q → hit6086 q → False :=
  fun h4915 h6086 => Strict.close (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up6086 h6086))) (rowBound28 _rows)) rfl

theorem ban4915_6063 (_rows : LongNear q) : hit4915 q → hit6063 q → False :=
  fun h4915 h6063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up6063 h6063))) (rowBound121 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4915_6060 (_rows : LongNear q) : hit4915 q → hit6060 q → False :=
  fun h4915 h6060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up6060 h6060))) (rowBound123 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4915_5991_6020 (_rows : LongNear q) : hit4915 q → hit5991 q → hit6020 q → False :=
  fun h4915 h5991 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up5991 h5991))) (Strict.weak (up6020 h6020))) (rowBound123 _rows)) (rowBound27 _rows)) rfl

theorem ban4915_5985 (_rows : LongNear q) : hit4915 q → hit5985 q → False :=
  fun h4915 h5985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up5985 h5985))) (rowBound123 _rows)) (rowBound32 _rows)) rfl

theorem ban4915_5983 (_rows : LongNear q) : hit4915 q → hit5983 q → False :=
  fun h4915 h5983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up5983 h5983))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound32 _rows)) rfl

theorem ban4915_5982 (_rows : LongNear q) : hit4915 q → hit5982 q → False :=
  fun h4915 h5982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up5982 h5982))) (rowBound123 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban4915_5981 (_rows : LongNear q) : hit4915 q → hit5981 q → False :=
  fun h4915 h5981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up5981 h5981))) (rowBound123 _rows)) (rowBound27 _rows)) rfl

theorem ban4915_5980 (_rows : LongNear q) : hit4915 q → hit5980 q → False :=
  fun h4915 h5980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up5980 h5980))) (rowBound123 _rows)) (rowBound28 _rows)) rfl

theorem ban4915_5839_6113 (_rows : LongNear q) : hit4915 q → hit5839 q → hit6113 q → False :=
  fun h4915 h5839 h6113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up4915 h4915))) (Strict.weak (up5839 h5839))) (Strict.weak (up6113 h6113))) (rowBound132 _rows)) rfl

theorem ban4915_5839_6070 (_rows : LongNear q) : hit4915 q → hit5839 q → hit6070 q → False :=
  fun h4915 h5839 h6070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up5839 h5839))) (Strict.weak (up6070 h6070))) (rowBound135 _rows)) rfl

theorem ban4915_5829_5990_5992 (_rows : LongNear q) : hit4915 q → hit5829 q → hit5990 q → hit5992 q → False :=
  fun h4915 _h5829 h5990 _h5992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up5990 h5990))) (rowBound123 _rows)) (rowBound29 _rows)) rfl

theorem ban4915_5829_5988 (_rows : LongNear q) : hit4915 q → hit5829 q → hit5988 q → False :=
  fun h4915 h5829 h5988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (Strict.weak (up5988 h5988))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4915_5721_5829 (_rows : LongNear q) : hit4915 q → hit5721 q → hit5829 q → False :=
  fun h4915 h5721 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up4915 h4915))) (Strict.weak (up5721 h5721))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban4915_5708_5839 (_rows : LongNear q) : hit4915 q → hit5708 q → hit5839 q → False :=
  fun h4915 h5708 _h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up5708 h5708))) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban4915_5704 (_rows : LongNear q) : hit4915 q → hit5704 q → False :=
  fun h4915 h5704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up5704 h5704))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban4915_5630_5796 (_rows : LongNear q) : hit4915 q → hit5630 q → hit5796 q → False :=
  fun h4915 h5630 h5796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up5630 h5630))) (Strict.weak (up5796 h5796))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4915_5465_5989 (_rows : LongNear q) : hit4915 q → hit5465 q → hit5989 q → False :=
  fun h4915 h5465 h5989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up5465 h5465))) (Strict.weak (up5989 h5989))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban4915_5465_5988 (_rows : LongNear q) : hit4915 q → hit5465 q → hit5988 q → False :=
  fun h4915 _h5465 h5988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up5988 h5988))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4915_5175_6020_6029 (_rows : LongNear q) : hit4915 q → hit5175 q → hit6020 q → hit6029 q → False :=
  fun h4915 h5175 h6020 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up5175 h5175))) (Strict.weak (up6020 h6020))) (rowBound131 _rows)) (rowBound27 _rows)) rfl

theorem ban4915_5172_5877 (_rows : LongNear q) : hit4915 q → hit5172 q → hit5877 q → False :=
  fun h4915 h5172 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up5172 h5172))) (Strict.weak (up5877 h5877))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4915_5137_5465_5918 (_rows : LongNear q) : hit4915 q → hit5137 q → hit5465 q → hit5918 q → False :=
  fun h4915 h5137 h5465 _h5918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up5137 h5137))) (Strict.weak (up5465 h5465))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban4915_5134_5829 (_rows : LongNear q) : hit4915 q → hit5134 q → hit5829 q → False :=
  fun h4915 h5134 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up5134 h5134))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4915_5124_5630_5737 (_rows : LongNear q) : hit4915 q → hit5124 q → hit5630 q → hit5737 q → False :=
  fun h4915 h5124 h5630 h5737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up4915 h4915))) (Strict.weak (up5124 h5124))) (Strict.weak (up5630 h5630))) (Strict.weak (up5737 h5737))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban4915_5121 (_rows : LongNear q) : hit4915 q → hit5121 q → False :=
  fun h4915 h5121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up5121 h5121))) (rowBound131 _rows)) (rowBound32 _rows)) rfl

theorem ban4915_5119 (_rows : LongNear q) : hit4915 q → hit5119 q → False :=
  fun h4915 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up5119 h5119))) (rowBound131 _rows)) (rowBound30 _rows)) rfl

theorem ban4915_5118_5829 (_rows : LongNear q) : hit4915 q → hit5118 q → hit5829 q → False :=
  fun h4915 h5118 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up5118 h5118))) (rowBound131 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban4915_5116 (_rows : LongNear q) : hit4915 q → hit5116 q → False :=
  fun h4915 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up5116 h5116))) (rowBound131 _rows)) (rowBound27 _rows)) rfl

theorem ban4915_5113 (_rows : LongNear q) : hit4915 q → hit5113 q → False :=
  fun h4915 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up5113 h5113))) (rowBound131 _rows)) (rowBound28 _rows)) rfl

theorem ban4915_n4853 (_rows : LongNear q) : hit4915 q → ¬ hit4853 q → False :=
  fun h4915 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (down4853 h4853)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban4915_n4855 (_rows : LongNear q) : hit4915 q → ¬ hit4855 q → False :=
  fun h4915 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (down4855 h4855)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban4912_6044 (_rows : LongNear q) : hit4912 q → hit6044 q → False :=
  fun h4912 h6044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (Strict.weak (up6044 h6044))) (Strict.weak (up6044 h6044))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban4912_6043 (_rows : LongNear q) : hit4912 q → hit6043 q → False :=
  fun h4912 h6043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (Strict.weak (up6043 h6043))) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban4912_6041 (_rows : LongNear q) : hit4912 q → hit6041 q → False :=
  fun h4912 h6041 => Strict.close (Strict.combine (up4912 h4912) (Strict.weak (up6041 h6041))) rfl

theorem ban4912_5741_5877_5896 (_rows : LongNear q) : hit4912 q → hit5741 q → hit5877 q → hit5896 q → False :=
  fun h4912 h5741 h5877 h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (Strict.weak (up5741 h5741))) (Strict.weak (up5877 h5877))) (Strict.weak (up5877 h5877))) (Strict.weak (up5896 h5896))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4912_5704 (_rows : LongNear q) : hit4912 q → hit5704 q → False :=
  fun h4912 h5704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (Strict.weak (up5704 h5704))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban4912_n4855 (_rows : LongNear q) : hit4912 q → ¬ hit4855 q → False :=
  fun h4912 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (down4855 h4855)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban4912_n4890 (_rows : LongNear q) : hit4912 q → ¬ hit4890 q → False :=
  fun h4912 h4890 => Strict.close (Strict.combine (Strict.combine (up4912 h4912) (down4890 h4890)) (rowBound125 _rows)) rfl

theorem ban4908_5877_5991 (_rows : LongNear q) : hit4908 q → hit5877 q → hit5991 q → False :=
  fun h4908 h5877 h5991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up5877 h5877))) (Strict.weak (up5991 h5991))) (rowBound125 _rows)) rfl

theorem ban4908_5839_5984 (_rows : LongNear q) : hit4908 q → hit5839 q → hit5984 q → False :=
  fun h4908 _h5839 h5984 => Strict.close (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up5984 h5984))) (rowBound30 _rows)) rfl

theorem ban4908_5630_6020_6059 (_rows : LongNear q) : hit4908 q → hit5630 q → hit6020 q → hit6059 q → False :=
  fun h4908 h5630 _h6020 h6059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up5630 h5630))) (Strict.weak (up6059 h6059))) (rowBound125 _rows)) (rowBound27 _rows)) rfl

theorem ban4908_5630_5987 (_rows : LongNear q) : hit4908 q → hit5630 q → hit5987 q → False :=
  fun h4908 h5630 h5987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up4908 h4908))) (Strict.weak (up5630 h5630))) (Strict.weak (up5987 h5987))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban4908_5630_5982 (_rows : LongNear q) : hit4908 q → hit5630 q → hit5982 q → False :=
  fun h4908 h5630 h5982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up4908 h4908))) (Strict.weak (up5630 h5630))) (Strict.weak (up5982 h5982))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban4908_5630_5980_6020 (_rows : LongNear q) : hit4908 q → hit5630 q → hit5980 q → hit6020 q → False :=
  fun h4908 h5630 h5980 _h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up4908 h4908))) (Strict.weak (up5630 h5630))) (Strict.weak (up5980 h5980))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban4908_5630_5839_6020_6075 (_rows : LongNear q) : hit4908 q → hit5630 q → hit5839 q → hit6020 q → hit6075 q → False :=
  fun h4908 h5630 h5839 h6020 h6075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (Strict.weak (up5839 h5839))) (Strict.weak (up6020 h6020))) (Strict.weak (up6075 h6075))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4908_5630_5839_6020_6074 (_rows : LongNear q) : hit4908 q → hit5630 q → hit5839 q → hit6020 q → hit6074 q → False :=
  fun h4908 h5630 h5839 h6020 h6074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (Strict.weak (up5839 h5839))) (Strict.weak (up6020 h6020))) (Strict.weak (up6074 h6074))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4908_5175_5979 (_rows : LongNear q) : hit4908 q → hit5175 q → hit5979 q → False :=
  fun h4908 h5175 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up5175 h5175))) (Strict.weak (up5979 h5979))) (rowBound131 _rows)) rfl

theorem ban4908_5159_5630 (_rows : LongNear q) : hit4908 q → hit5159 q → hit5630 q → False :=
  fun h4908 h5159 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up5159 h5159))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban4908_5145_5630_6020_6029 (_rows : LongNear q) : hit4908 q → hit5145 q → hit5630 q → hit6020 q → hit6029 q → False :=
  fun h4908 h5145 h5630 h6020 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up5145 h5145))) (Strict.weak (up5630 h5630))) (Strict.weak (up6020 h6020))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4908_5144_5829_5896_6029 (_rows : LongNear q) : hit4908 q → hit5144 q → hit5829 q → hit5896 q → hit6029 q → False :=
  fun h4908 h5144 h5829 h5896 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up5144 h5144))) (Strict.weak (up5829 h5829))) (Strict.weak (up5896 h5896))) (rowBound131 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4908_5143_5630 (_rows : LongNear q) : hit4908 q → hit5143 q → hit5630 q → False :=
  fun h4908 h5143 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up5143 h5143))) (Strict.weak (up5630 h5630))) (rowBound131 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4908_5134 (_rows : LongNear q) : hit4908 q → hit5134 q → False :=
  fun h4908 h5134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up5134 h5134))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban4908_5133_5641 (_rows : LongNear q) : hit4908 q → hit5133 q → hit5641 q → False :=
  fun h4908 h5133 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up5133 h5133))) (Strict.weak (up5641 h5641))) (rowBound131 _rows)) rfl

theorem ban4908_5129_5630 (_rows : LongNear q) : hit4908 q → hit5129 q → hit5630 q → False :=
  fun h4908 h5129 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up5129 h5129))) (Strict.weak (up5630 h5630))) (rowBound131 _rows)) rfl

theorem ban4908_5125 (_rows : LongNear q) : hit4908 q → hit5125 q → False :=
  fun h4908 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up5125 h5125))) (rowBound131 _rows)) (rowBound25 _rows)) rfl

theorem ban4908_5124_5630_5717 (_rows : LongNear q) : hit4908 q → hit5124 q → hit5630 q → hit5717 q → False :=
  fun h4908 h5124 _h5630 h5717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up4908 h4908))) (Strict.weak (up5124 h5124))) (Strict.weak (up5717 h5717))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban4908_5120_5922 (_rows : LongNear q) : hit4908 q → hit5120 q → hit5922 q → False :=
  fun h4908 h5120 h5922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up5120 h5120))) (Strict.weak (up5922 h5922))) (rowBound131 _rows)) rfl

theorem ban4908_5120_5630_5852 (_rows : LongNear q) : hit4908 q → hit5120 q → hit5630 q → hit5852 q → False :=
  fun h4908 h5120 h5630 h5852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up4908 h4908))) (Strict.weak (up5120 h5120))) (Strict.weak (up5120 h5120))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (Strict.weak (up5852 h5852))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban4908_5120_5630_5839_6020_6076 (_rows : LongNear q) : hit4908 q → hit5120 q → hit5630 q → hit5839 q → hit6020 q → hit6076 q → False :=
  fun h4908 h5120 h5630 h5839 h6020 h6076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up4908 h4908))) (Strict.weak (up5120 h5120))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (Strict.weak (up5839 h5839))) (Strict.weak (up6020 h6020))) (Strict.weak (up6020 h6020))) (Strict.weak (up6020 h6020))) (Strict.weak (up6076 h6076))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4908_5120_5630_5839_5899 (_rows : LongNear q) : hit4908 q → hit5120 q → hit5630 q → hit5839 q → hit5899 q → False :=
  fun h4908 h5120 h5630 h5839 h5899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up4908 h4908))) (Strict.weak (up5120 h5120))) (Strict.weak (up5120 h5120))) (Strict.weak (up5630 h5630))) (Strict.weak (up5839 h5839))) (Strict.weak (up5899 h5899))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound32 _rows)) rfl

theorem ban4908_5120_5630_5838 (_rows : LongNear q) : hit4908 q → hit5120 q → hit5630 q → hit5838 q → False :=
  fun h4908 h5120 h5630 h5838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up5120 h5120))) (Strict.weak (up5630 h5630))) (Strict.weak (up5838 h5838))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban4908_5118_5630 (_rows : LongNear q) : hit4908 q → hit5118 q → hit5630 q → False :=
  fun h4908 h5118 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up5118 h5118))) (Strict.weak (up5630 h5630))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban4908_n4847 (_rows : LongNear q) : hit4908 q → ¬ hit4847 q → False :=
  fun h4908 h4847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (down4847 h4847)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4908_n4853 (_rows : LongNear q) : hit4908 q → ¬ hit4853 q → False :=
  fun h4908 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up4908 h4908))) (down4853 h4853)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4908_n4855 (_rows : LongNear q) : hit4908 q → ¬ hit4855 q → False :=
  fun h4908 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (down4855 h4855)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4908_n4877 (_rows : LongNear q) : hit4908 q → ¬ hit4877 q → False :=
  fun h4908 h4877 => Strict.close (Strict.combine (Strict.combine (up4908 h4908) (down4877 h4877)) (rowBound121 _rows)) rfl

theorem ban4908_n5408 (_rows : LongNear q) : hit4908 q → ¬ hit5408 q → False :=
  fun h4908 h5408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (down5408 h5408)) (rowBound121 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4907_6029 (_rows : LongNear q) : hit4907 q → hit6029 q → False :=
  fun h4907 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (Strict.weak (up6029 h6029))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban4907_5979 (_rows : LongNear q) : hit4907 q → hit5979 q → False :=
  fun h4907 h5979 => Strict.close (Strict.combine (up4907 h4907) (Strict.weak (up5979 h5979))) rfl

theorem ban4907_5932 (_rows : LongNear q) : hit4907 q → hit5932 q → False :=
  fun h4907 h5932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (Strict.weak (up5932 h5932))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban4907_5928 (_rows : LongNear q) : hit4907 q → hit5928 q → False :=
  fun h4907 h5928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (Strict.weak (up5928 h5928))) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban4907_5927 (_rows : LongNear q) : hit4907 q → hit5927 q → False :=
  fun h4907 h5927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (Strict.weak (up4907 h4907))) (Strict.weak (up5927 h5927))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4907_5918_5992 (_rows : LongNear q) : hit4907 q → hit5918 q → hit5992 q → False :=
  fun h4907 h5918 h5992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (Strict.weak (up5918 h5918))) (Strict.weak (up5992 h5992))) (rowBound48 _rows)) rfl

theorem ban4907_5877_5929 (_rows : LongNear q) : hit4907 q → hit5877 q → hit5929 q → False :=
  fun h4907 h5877 h5929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (Strict.weak (up4907 h4907))) (Strict.weak (up5877 h5877))) (Strict.weak (up5929 h5929))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound25 _rows)) rfl

theorem ban4907_5630_5877_5930 (_rows : LongNear q) : hit4907 q → hit5630 q → hit5877 q → hit5930 q → False :=
  fun h4907 h5630 h5877 h5930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (Strict.weak (up4907 h4907))) (Strict.weak (up5630 h5630))) (Strict.weak (up5877 h5877))) (Strict.weak (up5930 h5930))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4907_5304_5877_5918 (_rows : LongNear q) : hit4907 q → hit5304 q → hit5877 q → hit5918 q → False :=
  fun h4907 h5304 h5877 h5918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (Strict.weak (up5304 h5304))) (Strict.weak (up5877 h5877))) (Strict.weak (up5918 h5918))) (Strict.weak (up5918 h5918))) (rowBound125 _rows)) (rowBound38 _rows)) rfl

theorem ban4907_5268_5766_5877_5918 (_rows : LongNear q) : hit4907 q → hit5268 q → hit5766 q → hit5877 q → hit5918 q → False :=
  fun h4907 h5268 h5766 h5877 h5918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (Strict.weak (up5268 h5268))) (Strict.weak (up5766 h5766))) (Strict.weak (up5877 h5877))) (Strict.weak (up5918 h5918))) (rowBound125 _rows)) (rowBound38 _rows)) rfl

theorem ban4904_5964 (_rows : LongNear q) : hit4904 q → hit5964 q → False :=
  fun h4904 h5964 => Strict.close (Strict.combine (up4904 h4904) (Strict.weak (up5964 h5964))) rfl

theorem ban4904_5630_6029 (_rows : LongNear q) : hit4904 q → hit5630 q → hit6029 q → False :=
  fun h4904 h5630 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4904 h4904) (Strict.weak (up5630 h5630))) (Strict.weak (up6029 h6029))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban4903_5877 (_rows : LongNear q) : hit4903 q → hit5877 q → False :=
  fun h4903 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4903 h4903) (Strict.weak (up5877 h5877))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4903_n4851 (_rows : LongNear q) : hit4903 q → ¬ hit4851 q → False :=
  fun h4903 h4851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4903 h4903) (down4851 h4851)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban4901_5630 (_rows : LongNear q) : hit4901 q → hit5630 q → False :=
  fun h4901 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4901 h4901) (Strict.weak (up5630 h5630))) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban4901_n4884 (_rows : LongNear q) : hit4901 q → ¬ hit4884 q → False :=
  fun h4901 h4884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4901 h4901) (down4884 h4884)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4901_n4896 (_rows : LongNear q) : hit4901 q → ¬ hit4896 q → False :=
  fun h4901 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4901 h4901) (down4896 h4896)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban4900_n4851 (_rows : LongNear q) : hit4900 q → ¬ hit4851 q → False :=
  fun h4900 h4851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4900 h4900) (down4851 h4851)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban4898_5934 (_rows : LongNear q) : hit4898 q → hit5934 q → False :=
  fun h4898 h5934 => Strict.close (Strict.combine (up4898 h4898) (Strict.weak (up5934 h5934))) rfl

theorem ban4898_5444_5630 (_rows : LongNear q) : hit4898 q → hit5444 q → hit5630 q → False :=
  fun h4898 h5444 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4898 h4898) (Strict.weak (up5444 h5444))) (Strict.weak (up5630 h5630))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban4898_5159_5630_5829 (_rows : LongNear q) : hit4898 q → hit5159 q → hit5630 q → hit5829 q → False :=
  fun h4898 h5159 h5630 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4898 h4898) (Strict.weak (up5159 h5159))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban4898_5129_5630 (_rows : LongNear q) : hit4898 q → hit5129 q → hit5630 q → False :=
  fun h4898 h5129 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4898 h4898) (Strict.weak (up5129 h5129))) (Strict.weak (up5630 h5630))) (rowBound133 _rows)) rfl

theorem ban4898_5125 (_rows : LongNear q) : hit4898 q → hit5125 q → False :=
  fun h4898 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4898 h4898) (Strict.weak (up5125 h5125))) (rowBound133 _rows)) (rowBound25 _rows)) rfl

theorem ban4898_5123_5630 (_rows : LongNear q) : hit4898 q → hit5123 q → hit5630 q → False :=
  fun h4898 h5123 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4898 h4898) (Strict.weak (up5123 h5123))) (Strict.weak (up5630 h5630))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban4896_5928 (_rows : LongNear q) : hit4896 q → hit5928 q → False :=
  fun h4896 h5928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5928 h5928))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban4896_5922 (_rows : LongNear q) : hit4896 q → hit5922 q → False :=
  fun h4896 h5922 => Strict.close (Strict.combine (up4896 h4896) (Strict.weak (up5922 h5922))) rfl

theorem ban4896_5001_5630 (_rows : LongNear q) : hit4896 q → hit5001 q → hit5630 q → False :=
  fun h4896 h5001 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up5001 h5001))) (Strict.weak (up5630 h5630))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban4896_4928_5630 (_rows : LongNear q) : hit4896 q → hit4928 q → hit5630 q → False :=
  fun h4896 h4928 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up4928 h4928))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban4896_4925 (_rows : LongNear q) : hit4896 q → hit4925 q → False :=
  fun h4896 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (Strict.weak (up4925 h4925))) (rowBound121 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban4896_n5799 (_rows : LongNear q) : hit4896 q → ¬ hit5799 q → False :=
  fun h4896 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4896 h4896) (down5799 h5799)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4891_5987 (_rows : LongNear q) : hit4891 q → hit5987 q → False :=
  fun h4891 h5987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (Strict.weak (up5987 h5987))) (rowBound123 _rows)) (rowBound33 _rows)) rfl

theorem ban4891_5839_5984 (_rows : LongNear q) : hit4891 q → hit5839 q → hit5984 q → False :=
  fun h4891 h5839 h5984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (Strict.weak (up5839 h5839))) (Strict.weak (up5984 h5984))) (rowBound123 _rows)) rfl

theorem ban4891_5829_5991_6029 (_rows : LongNear q) : hit4891 q → hit5829 q → hit5991 q → hit6029 q → False :=
  fun h4891 h5829 h5991 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (Strict.weak (up4891 h4891))) (Strict.weak (up5829 h5829))) (Strict.weak (up5991 h5991))) (Strict.weak (up5991 h5991))) (Strict.weak (up6029 h6029))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound26 _rows)) rfl

theorem ban4891_5708_5839 (_rows : LongNear q) : hit4891 q → hit5708 q → hit5839 q → False :=
  fun h4891 h5708 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (Strict.weak (up5708 h5708))) (Strict.weak (up5839 h5839))) (rowBound119 _rows)) rfl

theorem ban4891_5465_6102 (_rows : LongNear q) : hit4891 q → hit5465 q → hit6102 q → False :=
  fun h4891 h5465 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (Strict.weak (up5465 h5465))) (Strict.weak (up6102 h6102))) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem ban4891_5175_5877 (_rows : LongNear q) : hit4891 q → hit5175 q → hit5877 q → False :=
  fun h4891 h5175 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (Strict.weak (up5175 h5175))) (Strict.weak (up5877 h5877))) (rowBound131 _rows)) rfl

theorem ban4891_5150_5630_5829 (_rows : LongNear q) : hit4891 q → hit5150 q → hit5630 q → hit5829 q → False :=
  fun h4891 h5150 h5630 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (Strict.weak (up5150 h5150))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban4891_5134_5465 (_rows : LongNear q) : hit4891 q → hit5134 q → hit5465 q → False :=
  fun h4891 h5134 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (Strict.weak (up5134 h5134))) (Strict.weak (up5465 h5465))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4891_5130_5630 (_rows : LongNear q) : hit4891 q → hit5130 q → hit5630 q → False :=
  fun h4891 h5130 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (Strict.weak (up5130 h5130))) (Strict.weak (up5630 h5630))) (rowBound131 _rows)) rfl

theorem ban4891_5129_5169_5465_5630_5807_5829_6029 (_rows : LongNear q) : hit4891 q → hit5129 q → hit5169 q → hit5465 q → hit5630 q → hit5807 q → hit5829 q → hit6029 q → False :=
  fun h4891 h5129 h5169 _h5465 h5630 h5807 h5829 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (Strict.weak (up4891 h4891))) (Strict.weak (up5129 h5129))) (Strict.weak (up5169 h5169))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (Strict.weak (up5807 h5807))) (Strict.weak (up5829 h5829))) (Strict.weak (up6029 h6029))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4891_5129_5147_5465_5630_5807_5829_6029 (_rows : LongNear q) : hit4891 q → hit5129 q → hit5147 q → hit5465 q → hit5630 q → hit5807 q → hit5829 q → hit6029 q → False :=
  fun h4891 h5129 h5147 _h5465 h5630 h5807 h5829 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (Strict.weak (up4891 h4891))) (Strict.weak (up5129 h5129))) (Strict.weak (up5147 h5147))) (Strict.weak (up5630 h5630))) (Strict.weak (up5807 h5807))) (Strict.weak (up5829 h5829))) (Strict.weak (up6029 h6029))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban4891_5129_5145_5465_5630_5807_5829_6029 (_rows : LongNear q) : hit4891 q → hit5129 q → hit5145 q → hit5465 q → hit5630 q → hit5807 q → hit5829 q → hit6029 q → False :=
  fun h4891 h5129 h5145 h5465 h5630 h5807 h5829 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (Strict.weak (up4891 h4891))) (Strict.weak (up4891 h4891))) (Strict.weak (up4891 h4891))) (Strict.weak (up5129 h5129))) (Strict.weak (up5129 h5129))) (Strict.weak (up5129 h5129))) (Strict.weak (up5145 h5145))) (Strict.weak (up5465 h5465))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (Strict.weak (up5829 h5829))) (Strict.weak (up6029 h6029))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4891_5129_5144_5465_5630_5807_5829 (_rows : LongNear q) : hit4891 q → hit5129 q → hit5144 q → hit5465 q → hit5630 q → hit5807 q → hit5829 q → False :=
  fun h4891 h5129 h5144 h5465 h5630 h5807 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (Strict.weak (up4891 h4891))) (Strict.weak (up4891 h4891))) (Strict.weak (up5129 h5129))) (Strict.weak (up5129 h5129))) (Strict.weak (up5144 h5144))) (Strict.weak (up5465 h5465))) (Strict.weak (up5465 h5465))) (Strict.weak (up5630 h5630))) (Strict.weak (up5807 h5807))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) rfl

theorem ban4891_5125_5465 (_rows : LongNear q) : hit4891 q → hit5125 q → hit5465 q → False :=
  fun h4891 h5125 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (Strict.weak (up5125 h5125))) (Strict.weak (up5465 h5465))) (rowBound131 _rows)) rfl

theorem ban4891_5123 (_rows : LongNear q) : hit4891 q → hit5123 q → False :=
  fun h4891 h5123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (Strict.weak (up5123 h5123))) (rowBound131 _rows)) (rowBound33 _rows)) rfl

theorem ban4891_5120_5839 (_rows : LongNear q) : hit4891 q → hit5120 q → hit5839 q → False :=
  fun h4891 h5120 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (Strict.weak (up5120 h5120))) (Strict.weak (up5839 h5839))) (rowBound131 _rows)) rfl

theorem ban4891_5119_5630_5839 (_rows : LongNear q) : hit4891 q → hit5119 q → hit5630 q → hit5839 q → False :=
  fun h4891 h5119 h5630 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (Strict.weak (up4891 h4891))) (Strict.weak (up5119 h5119))) (Strict.weak (up5630 h5630))) (Strict.weak (up5839 h5839))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban4891_5118_5839 (_rows : LongNear q) : hit4891 q → hit5118 q → hit5839 q → False :=
  fun h4891 h5118 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (Strict.weak (up5118 h5118))) (Strict.weak (up5839 h5839))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban4891_5116_5630_5829 (_rows : LongNear q) : hit4891 q → hit5116 q → hit5630 q → hit5829 q → False :=
  fun h4891 h5116 h5630 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (Strict.weak (up5116 h5116))) (Strict.weak (up5630 h5630))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban4891_4896_5129_5630_5839 (_rows : LongNear q) : hit4891 q → hit4896 q → hit5129 q → hit5630 q → hit5839 q → False :=
  fun h4891 h4896 h5129 h5630 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (Strict.weak (up4896 h4896))) (Strict.weak (up5129 h5129))) (Strict.weak (up5630 h5630))) (Strict.weak (up5839 h5839))) (rowBound131 _rows)) rfl

theorem ban4891_n4855 (_rows : LongNear q) : hit4891 q → ¬ hit4855 q → False :=
  fun h4891 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (down4855 h4855)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban4891_n4915 (_rows : LongNear q) : hit4891 q → ¬ hit4915 q → False :=
  fun h4891 h4915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (down4915 h4915)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban4891_n5408 (_rows : LongNear q) : hit4891 q → ¬ hit5408 q → False :=
  fun h4891 h5408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (down5408 h5408)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban4890_5711_5877 (_rows : LongNear q) : hit4890 q → hit5711 q → hit5877 q → False :=
  fun h4890 h5711 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4890 h4890) (Strict.weak (up5711 h5711))) (Strict.weak (up5877 h5877))) (rowBound130 _rows)) (rowBound38 _rows)) rfl

theorem ban4890_5704_5877 (_rows : LongNear q) : hit4890 q → hit5704 q → hit5877 q → False :=
  fun h4890 h5704 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4890 h4890) (Strict.weak (up5704 h5704))) (Strict.weak (up5877 h5877))) (rowBound38 _rows)) rfl

theorem ban4890_5630_6020_6086 (_rows : LongNear q) : hit4890 q → hit5630 q → hit6020 q → hit6086 q → False :=
  fun h4890 h5630 h6020 h6086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4890 h4890) (Strict.weak (up5630 h5630))) (Strict.weak (up6020 h6020))) (Strict.weak (up6086 h6086))) (rowBound123 _rows)) (rowBound38 _rows)) rfl

theorem ban4889_5877 (_rows : LongNear q) : hit4889 q → hit5877 q → False :=
  fun h4889 h5877 => Strict.close (Strict.combine (up4889 h4889) (Strict.weak (up5877 h5877))) rfl

theorem ban4887_5854 (_rows : LongNear q) : hit4887 q → hit5854 q → False :=
  fun h4887 h5854 => Strict.close (Strict.combine (up4887 h4887) (Strict.weak (up5854 h5854))) rfl

theorem ban4887_5130_5630 (_rows : LongNear q) : hit4887 q → hit5130 q → hit5630 q → False :=
  fun h4887 h5130 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4887 h4887) (Strict.weak (up5130 h5130))) (Strict.weak (up5630 h5630))) (rowBound133 _rows)) rfl

theorem ban4887_5120_5839 (_rows : LongNear q) : hit4887 q → hit5120 q → hit5839 q → False :=
  fun h4887 h5120 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4887 h4887) (Strict.weak (up5120 h5120))) (Strict.weak (up5839 h5839))) (rowBound133 _rows)) rfl

theorem ban4887_5098_5704_5839 (_rows : LongNear q) : hit4887 q → hit5098 q → hit5704 q → hit5839 q → False :=
  fun h4887 h5098 h5704 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4887 h4887) (Strict.weak (up5098 h5098))) (Strict.weak (up5704 h5704))) (Strict.weak (up5839 h5839))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban4884_5839 (_rows : LongNear q) : hit4884 q → hit5839 q → False :=
  fun h4884 h5839 => Strict.close (Strict.combine (up4884 h4884) (Strict.weak (up5839 h5839))) rfl

theorem ban4880_n4847 (_rows : LongNear q) : hit4880 q → ¬ hit4847 q → False :=
  fun h4880 h4847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4880 h4880) (Strict.weak (up4880 h4880))) (down4847 h4847)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4880_n4853 (_rows : LongNear q) : hit4880 q → ¬ hit4853 q → False :=
  fun h4880 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4880 h4880) (down4853 h4853)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4880_n4855 (_rows : LongNear q) : hit4880 q → ¬ hit4855 q → False :=
  fun h4880 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4880 h4880) (down4855 h4855)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4880_n4915 (_rows : LongNear q) : hit4880 q → ¬ hit4915 q → False :=
  fun h4880 h4915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4880 h4880) (down4915 h4915)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4880_n5408 (_rows : LongNear q) : hit4880 q → ¬ hit5408 q → False :=
  fun h4880 h5408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4880 h4880) (down5408 h5408)) (rowBound123 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4879_5799 (_rows : LongNear q) : hit4879 q → hit5799 q → False :=
  fun h4879 h5799 => Strict.close (Strict.combine (up4879 h4879) (Strict.weak (up5799 h5799))) rfl

theorem ban4879_n4846 (_rows : LongNear q) : hit4879 q → ¬ hit4846 q → False :=
  fun h4879 h4846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4879 h4879) (down4846 h4846)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban4877_5711_5829 (_rows : LongNear q) : hit4877 q → hit5711 q → hit5829 q → False :=
  fun h4877 h5711 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4877 h4877) (Strict.weak (up5711 h5711))) (rowBound130 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4877_n4855 (_rows : LongNear q) : hit4877 q → ¬ hit4855 q → False :=
  fun h4877 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4877 h4877) (down4855 h4855)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4877_n4915 (_rows : LongNear q) : hit4877 q → ¬ hit4915 q → False :=
  fun h4877 h4915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4877 h4877) (down4915 h4915)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4876_6020_6029 (_rows : LongNear q) : hit4876 q → hit6020 q → hit6029 q → False :=
  fun h4876 h6020 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4876 h4876) (Strict.weak (up6020 h6020))) (rowBound38 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4876_5807_6029 (_rows : LongNear q) : hit4876 q → hit5807 q → hit6029 q → False :=
  fun h4876 h5807 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4876 h4876) (Strict.weak (up5807 h5807))) (Strict.weak (up6029 h6029))) (rowBound125 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban4876_5798 (_rows : LongNear q) : hit4876 q → hit5798 q → False :=
  fun h4876 h5798 => Strict.close (Strict.combine (up4876 h4876) (Strict.weak (up5798 h5798))) rfl

theorem ban4874_n4889 (_rows : LongNear q) : hit4874 q → ¬ hit4889 q → False :=
  fun h4874 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (down4889 h4889)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4874_n5363 (_rows : LongNear q) : hit4874 q → ¬ hit5363 q → False :=
  fun h4874 h5363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (down5363 h5363)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban4872_5829_6029 (_rows : LongNear q) : hit4872 q → hit5829 q → hit6029 q → False :=
  fun h4872 h5829 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4872_5807_5829 (_rows : LongNear q) : hit4872 q → hit5807 q → hit5829 q → False :=
  fun h4872 _h5807 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4872_5490_5807 (_rows : LongNear q) : hit4872 q → hit5490 q → hit5807 q → False :=
  fun h4872 _h5490 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (Strict.weak (up5807 h5807))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4872_n5371 (_rows : LongNear q) : hit4872 q → ¬ hit5371 q → False :=
  fun h4872 h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down5371 h5371)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4866_5778 (_rows : LongNear q) : hit4866 q → hit5778 q → False :=
  fun h4866 h5778 => Strict.close (Strict.combine (up4866 h4866) (Strict.weak (up5778 h5778))) rfl

theorem ban4866_5465_6029 (_rows : LongNear q) : hit4866 q → hit5465 q → hit6029 q → False :=
  fun h4866 h5465 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4866 h4866) (Strict.weak (up5465 h5465))) (Strict.weak (up6029 h6029))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban4866_5465_6020 (_rows : LongNear q) : hit4866 q → hit5465 q → hit6020 q → False :=
  fun h4866 h5465 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4866 h4866) (Strict.weak (up5465 h5465))) (Strict.weak (up6020 h6020))) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban4865_5877 (_rows : LongNear q) : hit4865 q → hit5877 q → False :=
  fun h4865 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (Strict.weak (up5877 h5877))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4863_n4884 (_rows : LongNear q) : hit4863 q → ¬ hit4884 q → False :=
  fun h4863 h4884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4863 h4863) (down4884 h4884)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4860_n4840 (_rows : LongNear q) : hit4860 q → ¬ hit4840 q → False :=
  fun h4860 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (down4840 h4840)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4855_5741_5979 (_rows : LongNear q) : hit4855 q → hit5741 q → hit5979 q → False :=
  fun h4855 h5741 h5979 => Strict.close (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up5741 h5741))) (Strict.weak (up5979 h5979))) rfl

theorem ban4855_5736 (_rows : LongNear q) : hit4855 q → hit5736 q → False :=
  fun h4855 h5736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up5736 h5736))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban4855_5725_5839 (_rows : LongNear q) : hit4855 q → hit5725 q → hit5839 q → False :=
  fun h4855 h5725 h5839 => Strict.close (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up5725 h5725))) (Strict.weak (up5839 h5839))) rfl

theorem ban4855_5708 (_rows : LongNear q) : hit4855 q → hit5708 q → False :=
  fun h4855 h5708 => Strict.close (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up5708 h5708))) (rowBound30 _rows)) rfl

theorem ban4855_5704 (_rows : LongNear q) : hit4855 q → hit5704 q → False :=
  fun h4855 h5704 => Strict.close (Strict.combine (up4855 h4855) (Strict.weak (up5704 h5704))) rfl

theorem ban4855_5630_5731_5829 (_rows : LongNear q) : hit4855 q → hit5630 q → hit5731 q → hit5829 q → False :=
  fun h4855 h5630 h5731 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up5630 h5630))) (Strict.weak (up5731 h5731))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban4855_5584_5839 (_rows : LongNear q) : hit4855 q → hit5584 q → hit5839 q → False :=
  fun h4855 h5584 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up5584 h5584))) (Strict.weak (up5839 h5839))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4855_5583 (_rows : LongNear q) : hit4855 q → hit5583 q → False :=
  fun h4855 h5583 => Strict.close (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up5583 h5583))) (rowBound125 _rows)) rfl

theorem ban4855_5465_6020_6066 (_rows : LongNear q) : hit4855 q → hit5465 q → hit6020 q → hit6066 q → False :=
  fun h4855 _h5465 h6020 h6066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up6020 h6020))) (Strict.weak (up6066 h6066))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban4855_5465_5715 (_rows : LongNear q) : hit4855 q → hit5465 q → hit5715 q → False :=
  fun h4855 h5465 h5715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up5465 h5465))) (Strict.weak (up5715 h5715))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban4855_5155_5472 (_rows : LongNear q) : hit4855 q → hit5155 q → hit5472 q → False :=
  fun h4855 h5155 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up5155 h5155))) (Strict.weak (up5472 h5472))) (rowBound121 _rows)) (rowBound30 _rows)) rfl

theorem ban4855_5125_5477 (_rows : LongNear q) : hit4855 q → hit5125 q → hit5477 q → False :=
  fun h4855 h5125 h5477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up5125 h5125))) (Strict.weak (up5477 h5477))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban4855_5124_5472_5690 (_rows : LongNear q) : hit4855 q → hit5124 q → hit5472 q → hit5690 q → False :=
  fun h4855 h5124 h5472 h5690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up5124 h5124))) (Strict.weak (up5472 h5472))) (Strict.weak (up5690 h5690))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban4855_5021_5125_5469_5839 (_rows : LongNear q) : hit4855 q → hit5021 q → hit5125 q → hit5469 q → hit5839 q → False :=
  fun h4855 h5021 h5125 h5469 _h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up5021 h5021))) (Strict.weak (up5125 h5125))) (Strict.weak (up5469 h5469))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban4854_5708 (_rows : LongNear q) : hit4854 q → hit5708 q → False :=
  fun h4854 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (Strict.weak (up5708 h5708))) (rowBound133 _rows)) (rowBound32 _rows)) rfl

theorem ban4854_5695 (_rows : LongNear q) : hit4854 q → hit5695 q → False :=
  fun h4854 h5695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (Strict.weak (up5695 h5695))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4854_5662 (_rows : LongNear q) : hit4854 q → hit5662 q → False :=
  fun h4854 h5662 => Strict.close (Strict.combine (up4854 h4854) (Strict.weak (up5662 h5662))) rfl

theorem ban4854_5652 (_rows : LongNear q) : hit4854 q → hit5652 q → False :=
  fun h4854 h5652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (Strict.weak (up5652 h5652))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban4854_5641 (_rows : LongNear q) : hit4854 q → hit5641 q → False :=
  fun h4854 h5641 => Strict.close (Strict.combine (Strict.combine (up4854 h4854) (Strict.weak (up5641 h5641))) (rowBound123 _rows)) rfl

theorem ban4854_5517 (_rows : LongNear q) : hit4854 q → hit5517 q → False :=
  fun h4854 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (Strict.weak (up5517 h5517))) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4854_5161_5388_5630_6020 (_rows : LongNear q) : hit4854 q → hit5161 q → hit5388 q → hit5630 q → hit6020 q → False :=
  fun h4854 h5161 h5388 h5630 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (Strict.weak (up5161 h5161))) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (Strict.weak (up5630 h5630))) (Strict.weak (up6020 h6020))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban4854_4896 (_rows : LongNear q) : hit4854 q → hit4896 q → False :=
  fun h4854 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (Strict.weak (up4896 h4896))) (rowBound121 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban4854_n5845 (_rows : LongNear q) : hit4854 q → ¬ hit5845 q → False :=
  fun h4854 h5845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (Strict.weak (up4854 h4854))) (down5845 h5845)) (rowBound121 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban4853_5743_5979 (_rows : LongNear q) : hit4853 q → hit5743 q → hit5979 q → False :=
  fun h4853 h5743 h5979 => Strict.close (Strict.combine (Strict.combine (up4853 h4853) (Strict.weak (up5743 h5743))) (Strict.weak (up5979 h5979))) rfl

theorem ban4853_5660_5877 (_rows : LongNear q) : hit4853 q → hit5660 q → hit5877 q → False :=
  fun h4853 h5660 h5877 => Strict.close (Strict.combine (Strict.combine (up4853 h4853) (Strict.weak (up5660 h5660))) (Strict.weak (up5877 h5877))) rfl

theorem ban4853_5659 (_rows : LongNear q) : hit4853 q → hit5659 q → False :=
  fun h4853 h5659 => Strict.close (Strict.combine (Strict.combine (up4853 h4853) (Strict.weak (up5659 h5659))) (rowBound26 _rows)) rfl

theorem ban4853_5658_5839 (_rows : LongNear q) : hit4853 q → hit5658 q → hit5839 q → False :=
  fun h4853 h5658 h5839 => Strict.close (Strict.combine (Strict.combine (up4853 h4853) (Strict.weak (up5658 h5658))) (Strict.weak (up5839 h5839))) rfl

theorem ban4853_5656 (_rows : LongNear q) : hit4853 q → hit5656 q → False :=
  fun h4853 h5656 => Strict.close (Strict.combine (Strict.combine (up4853 h4853) (Strict.weak (up5656 h5656))) (rowBound130 _rows)) rfl

theorem ban4853_5655 (_rows : LongNear q) : hit4853 q → hit5655 q → False :=
  fun h4853 h5655 => Strict.close (Strict.combine (Strict.combine (up4853 h4853) (Strict.weak (up5655 h5655))) (rowBound32 _rows)) rfl

theorem ban4853_5169_5505_5979 (_rows : LongNear q) : hit4853 q → hit5169 q → hit5505 q → hit5979 q → False :=
  fun h4853 h5169 h5505 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (Strict.weak (up5169 h5169))) (Strict.weak (up5505 h5505))) (Strict.weak (up5979 h5979))) (rowBound121 _rows)) rfl

theorem ban4853_5147_5505_5979 (_rows : LongNear q) : hit4853 q → hit5147 q → hit5505 q → hit5979 q → False :=
  fun h4853 h5147 h5505 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (Strict.weak (up5147 h5147))) (Strict.weak (up5505 h5505))) (Strict.weak (up5979 h5979))) (rowBound125 _rows)) rfl

theorem ban4853_5128_5505_5662 (_rows : LongNear q) : hit4853 q → hit5128 q → hit5505 q → hit5662 q → False :=
  fun h4853 h5128 h5505 h5662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (Strict.weak (up5128 h5128))) (Strict.weak (up5505 h5505))) (Strict.weak (up5662 h5662))) (rowBound125 _rows)) rfl

theorem ban4853_5114_5490 (_rows : LongNear q) : hit4853 q → hit5114 q → hit5490 q → False :=
  fun h4853 h5114 h5490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (Strict.weak (up5114 h5114))) (Strict.weak (up5490 h5490))) (rowBound121 _rows)) rfl

theorem ban4852_5641 (_rows : LongNear q) : hit4852 q → hit5641 q → False :=
  fun h4852 h5641 => Strict.close (Strict.combine (up4852 h4852) (Strict.weak (up5641 h5641))) rfl

theorem ban4852_5630_5690 (_rows : LongNear q) : hit4852 q → hit5630 q → hit5690 q → False :=
  fun h4852 h5630 h5690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4852 h4852) (Strict.weak (up5630 h5630))) (Strict.weak (up5690 h5690))) (rowBound38 _rows)) rfl

theorem ban4852_5630_5650_5877 (_rows : LongNear q) : hit4852 q → hit5630 q → hit5650 q → hit5877 q → False :=
  fun h4852 h5630 h5650 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4852 h4852) (Strict.weak (up4852 h4852))) (Strict.weak (up5630 h5630))) (Strict.weak (up5650 h5650))) (Strict.weak (up5877 h5877))) (rowBound125 _rows)) rfl

theorem ban4852_5630_5642 (_rows : LongNear q) : hit4852 q → hit5630 q → hit5642 q → False :=
  fun h4852 h5630 h5642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4852 h4852) (Strict.weak (up4852 h4852))) (Strict.weak (up5630 h5630))) (Strict.weak (up5642 h5642))) (rowBound125 _rows)) (rowBound32 _rows)) rfl

theorem ban4851_5630 (_rows : LongNear q) : hit4851 q → hit5630 q → False :=
  fun h4851 h5630 => Strict.close (Strict.combine (up4851 h4851) (Strict.weak (up5630 h5630))) rfl

theorem ban4849_5578_5662_5839 (_rows : LongNear q) : hit4849 q → hit5578 q → hit5662 q → hit5839 q → False :=
  fun h4849 h5578 h5662 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (Strict.weak (up4849 h4849))) (Strict.weak (up5578 h5578))) (Strict.weak (up5662 h5662))) (Strict.weak (up5839 h5839))) rfl

theorem ban4849_5577 (_rows : LongNear q) : hit4849 q → hit5577 q → False :=
  fun h4849 h5577 => Strict.close (Strict.combine (up4849 h4849) (Strict.weak (up5577 h5577))) rfl

theorem ban4849_5465_5581_5630_5992_6029 (_rows : LongNear q) : hit4849 q → hit5465 q → hit5581 q → hit5630 q → hit5992 q → hit6029 q → False :=
  fun h4849 _h5465 h5581 _h5630 _h5992 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (Strict.weak (up5581 h5581))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4847_5743_5799 (_rows : LongNear q) : hit4847 q → hit5743 q → hit5799 q → False :=
  fun h4847 h5743 h5799 => Strict.close (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up5743 h5743))) (Strict.weak (up5799 h5799))) rfl

theorem ban4847_5529_5877 (_rows : LongNear q) : hit4847 q → hit5529 q → hit5877 q → False :=
  fun h4847 h5529 h5877 => Strict.close (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up5529 h5529))) (Strict.weak (up5877 h5877))) rfl

theorem ban4847_5528 (_rows : LongNear q) : hit4847 q → hit5528 q → False :=
  fun h4847 h5528 => Strict.close (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up5528 h5528))) (rowBound26 _rows)) rfl

theorem ban4847_5527_5839 (_rows : LongNear q) : hit4847 q → hit5527 q → hit5839 q → False :=
  fun h4847 h5527 h5839 => Strict.close (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up5527 h5527))) (Strict.weak (up5839 h5839))) rfl

theorem ban4847_5526 (_rows : LongNear q) : hit4847 q → hit5526 q → False :=
  fun h4847 h5526 => Strict.close (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up5526 h5526))) (rowBound130 _rows)) rfl

theorem ban4847_5525 (_rows : LongNear q) : hit4847 q → hit5525 q → False :=
  fun h4847 h5525 => Strict.close (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up5525 h5525))) (rowBound32 _rows)) rfl

theorem ban4847_5139_5505_5799 (_rows : LongNear q) : hit4847 q → hit5139 q → hit5505 q → hit5799 q → False :=
  fun h4847 h5139 h5505 h5799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up5139 h5139))) (Strict.weak (up5505 h5505))) (Strict.weak (up5799 h5799))) (rowBound123 _rows)) rfl

theorem ban4846_5518_5877 (_rows : LongNear q) : hit4846 q → hit5518 q → hit5877 q → False :=
  fun h4846 h5518 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (Strict.weak (up4846 h4846))) (Strict.weak (up5518 h5518))) (Strict.weak (up5877 h5877))) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban4846_5516 (_rows : LongNear q) : hit4846 q → hit5516 q → False :=
  fun h4846 h5516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (Strict.weak (up4846 h4846))) (Strict.weak (up5516 h5516))) (rowBound123 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban4846_5515 (_rows : LongNear q) : hit4846 q → hit5515 q → False :=
  fun h4846 h5515 => Strict.close (Strict.combine (up4846 h4846) (Strict.weak (up5515 h5515))) rfl

theorem ban4846_5465_5690 (_rows : LongNear q) : hit4846 q → hit5465 q → hit5690 q → False :=
  fun h4846 h5465 h5690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (Strict.weak (up5465 h5465))) (Strict.weak (up5690 h5690))) (rowBound38 _rows)) rfl

theorem ban4846_4896 (_rows : LongNear q) : hit4846 q → hit4896 q → False :=
  fun h4846 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (Strict.weak (up4896 h4896))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban4844_5465 (_rows : LongNear q) : hit4844 q → hit5465 q → False :=
  fun h4844 h5465 => Strict.close (Strict.combine (up4844 h4844) (Strict.weak (up5465 h5465))) rfl

theorem ban4841_5444_6086 (_rows : LongNear q) : hit4841 q → hit5444 q → hit6086 q → False :=
  fun h4841 h5444 h6086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5444 h5444))) (Strict.weak (up6086 h6086))) (Strict.weak (up6086 h6086))) (rowBound134 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban4841_5441_6086 (_rows : LongNear q) : hit4841 q → hit5441 q → hit6086 q → False :=
  fun h4841 h5441 h6086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5441 h5441))) (Strict.weak (up6086 h6086))) (Strict.weak (up6086 h6086))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban4841_5175 (_rows : LongNear q) : hit4841 q → hit5175 q → False :=
  fun h4841 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5175 h5175))) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem ban4841_5172 (_rows : LongNear q) : hit4841 q → hit5172 q → False :=
  fun h4841 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5172 h5172))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem ban4841_5171_5979 (_rows : LongNear q) : hit4841 q → hit5171 q → hit5979 q → False :=
  fun h4841 h5171 h5979 => Strict.close (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5171 h5171))) (Strict.weak (up5979 h5979))) rfl

theorem ban4841_5168_5630 (_rows : LongNear q) : hit4841 q → hit5168 q → hit5630 q → False :=
  fun h4841 h5168 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5168 h5168))) (Strict.weak (up5630 h5630))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban4841_5166_5630_5829 (_rows : LongNear q) : hit4841 q → hit5166 q → hit5630 q → hit5829 q → False :=
  fun h4841 h5166 h5630 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5166 h5166))) (Strict.weak (up5630 h5630))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban4841_5165 (_rows : LongNear q) : hit4841 q → hit5165 q → False :=
  fun h4841 h5165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5165 h5165))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4841_5164_5630 (_rows : LongNear q) : hit4841 q → hit5164 q → hit5630 q → False :=
  fun h4841 h5164 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5164 h5164))) (Strict.weak (up5630 h5630))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban4841_5161_5630 (_rows : LongNear q) : hit4841 q → hit5161 q → hit5630 q → False :=
  fun h4841 h5161 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5161 h5161))) (Strict.weak (up5630 h5630))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban4841_5157 (_rows : LongNear q) : hit4841 q → hit5157 q → False :=
  fun h4841 h5157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5157 h5157))) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem ban4841_5154 (_rows : LongNear q) : hit4841 q → hit5154 q → False :=
  fun h4841 h5154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5154 h5154))) (rowBound129 _rows)) (rowBound26 _rows)) rfl

theorem ban4841_5153_5877 (_rows : LongNear q) : hit4841 q → hit5153 q → hit5877 q → False :=
  fun h4841 h5153 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5153 h5153))) (Strict.weak (up5877 h5877))) (rowBound129 _rows)) rfl

theorem ban4841_5150 (_rows : LongNear q) : hit4841 q → hit5150 q → False :=
  fun h4841 h5150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5150 h5150))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem ban4841_5149_5799 (_rows : LongNear q) : hit4841 q → hit5149 q → hit5799 q → False :=
  fun h4841 h5149 h5799 => Strict.close (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5149 h5149))) (Strict.weak (up5799 h5799))) rfl

theorem ban4841_5147_5798 (_rows : LongNear q) : hit4841 q → hit5147 q → hit5798 q → False :=
  fun h4841 h5147 h5798 => Strict.close (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5147 h5147))) (Strict.weak (up5798 h5798))) rfl

theorem ban4841_5146 (_rows : LongNear q) : hit4841 q → hit5146 q → False :=
  fun h4841 h5146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5146 h5146))) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban4841_5142_5829 (_rows : LongNear q) : hit4841 q → hit5142 q → hit5829 q → False :=
  fun h4841 h5142 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5142 h5142))) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4841_5140 (_rows : LongNear q) : hit4841 q → hit5140 q → False :=
  fun h4841 h5140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up4841 h4841))) (Strict.weak (up4841 h4841))) (Strict.weak (up5140 h5140))) (Strict.weak (up5140 h5140))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban4841_5137_5839 (_rows : LongNear q) : hit4841 q → hit5137 q → hit5839 q → False :=
  fun h4841 h5137 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5137 h5137))) (Strict.weak (up5839 h5839))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4841_5134_5465 (_rows : LongNear q) : hit4841 q → hit5134 q → hit5465 q → False :=
  fun h4841 h5134 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5134 h5134))) (Strict.weak (up5465 h5465))) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4841_5130 (_rows : LongNear q) : hit4841 q → hit5130 q → False :=
  fun h4841 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5130 h5130))) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban4841_5129 (_rows : LongNear q) : hit4841 q → hit5129 q → False :=
  fun h4841 h5129 => Strict.close (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5129 h5129))) (rowBound33 _rows)) rfl

theorem ban4841_5127 (_rows : LongNear q) : hit4841 q → hit5127 q → False :=
  fun h4841 h5127 => Strict.close (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5127 h5127))) (rowBound25 _rows)) rfl

theorem ban4841_5126_5465 (_rows : LongNear q) : hit4841 q → hit5126 q → hit5465 q → False :=
  fun h4841 h5126 h5465 => Strict.close (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5126 h5126))) (Strict.weak (up5465 h5465))) rfl

theorem ban4841_5125 (_rows : LongNear q) : hit4841 q → hit5125 q → False :=
  fun h4841 h5125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5125 h5125))) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem ban4841_5123_5630 (_rows : LongNear q) : hit4841 q → hit5123 q → hit5630 q → False :=
  fun h4841 h5123 _h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5123 h5123))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban4841_5123_5465 (_rows : LongNear q) : hit4841 q → hit5123 q → hit5465 q → False :=
  fun h4841 h5123 _h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5123 h5123))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban4841_5121 (_rows : LongNear q) : hit4841 q → hit5121 q → False :=
  fun h4841 h5121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5121 h5121))) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem ban4841_5120 (_rows : LongNear q) : hit4841 q → hit5120 q → False :=
  fun h4841 h5120 => Strict.close (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5120 h5120))) (rowBound30 _rows)) rfl

theorem ban4841_5119 (_rows : LongNear q) : hit4841 q → hit5119 q → False :=
  fun h4841 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5119 h5119))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem ban4841_5118_5839 (_rows : LongNear q) : hit4841 q → hit5118 q → hit5839 q → False :=
  fun h4841 h5118 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5118 h5118))) (Strict.weak (up5839 h5839))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4841_5117_6029 (_rows : LongNear q) : hit4841 q → hit5117 q → hit6029 q → False :=
  fun h4841 h5117 _h6029 => Strict.close (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5117 h5117))) (rowBound27 _rows)) rfl

theorem ban4841_5116 (_rows : LongNear q) : hit4841 q → hit5116 q → False :=
  fun h4841 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up4841 h4841))) (Strict.weak (up4841 h4841))) (Strict.weak (up5116 h5116))) (Strict.weak (up5116 h5116))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban4841_5115_5829 (_rows : LongNear q) : hit4841 q → hit5115 q → hit5829 q → False :=
  fun h4841 h5115 _h5829 => Strict.close (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5115 h5115))) (rowBound28 _rows)) rfl

theorem ban4841_5114 (_rows : LongNear q) : hit4841 q → hit5114 q → False :=
  fun h4841 h5114 => Strict.close (Strict.combine (up4841 h4841) (Strict.weak (up5114 h5114))) rfl

theorem ban4841_5113_5465_6002 (_rows : LongNear q) : hit4841 q → hit5113 q → hit5465 q → hit6002 q → False :=
  fun h4841 h5113 h5465 _h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5113 h5113))) (Strict.weak (up5465 h5465))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban4841_5047_5704 (_rows : LongNear q) : hit4841 q → hit5047 q → hit5704 q → False :=
  fun h4841 h5047 h5704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5047 h5047))) (Strict.weak (up5704 h5704))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem ban4841_5047_5630_5737 (_rows : LongNear q) : hit4841 q → hit5047 q → hit5630 q → hit5737 q → False :=
  fun h4841 h5047 h5630 h5737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5047 h5047))) (Strict.weak (up5047 h5047))) (Strict.weak (up5630 h5630))) (Strict.weak (up5737 h5737))) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban4841_5047_5465_5727 (_rows : LongNear q) : hit4841 q → hit5047 q → hit5465 q → hit5727 q → False :=
  fun h4841 h5047 h5465 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5047 h5047))) (Strict.weak (up5047 h5047))) (Strict.weak (up5465 h5465))) (Strict.weak (up5727 h5727))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban4841_n5008 (_rows : LongNear q) : hit4841 q → ¬ hit5008 q → False :=
  fun h4841 h5008 => Strict.close (Strict.combine (Strict.combine (up4841 h4841) (down5008 h5008)) (rowBound32 _rows)) rfl

theorem ban4840_5444_5829 (_rows : LongNear q) : hit4840 q → hit5444 q → hit5829 q → False :=
  fun h4840 h5444 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5444 h5444))) (rowBound132 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban4840_5441_5630_5829_6102 (_rows : LongNear q) : hit4840 q → hit5441 q → hit5630 q → hit5829 q → hit6102 q → False :=
  fun h4840 h5441 _h5630 _h5829 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5441 h5441))) (Strict.weak (up6102 h6102))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4840_5429_5465_5829_6102 (_rows : LongNear q) : hit4840 q → hit5429 q → hit5465 q → hit5829 q → hit6102 q → False :=
  fun h4840 h5429 _h5465 _h5829 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5429 h5429))) (Strict.weak (up6102 h6102))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban4840_5172_5465_6020_6029 (_rows : LongNear q) : hit4840 q → hit5172 q → hit5465 q → hit6020 q → hit6029 q → False :=
  fun h4840 h5172 _h5465 _h6020 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5172 h5172))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem ban4840_5159_5630_5829_6029 (_rows : LongNear q) : hit4840 q → hit5159 q → hit5630 q → hit5829 q → hit6029 q → False :=
  fun h4840 h5159 h5630 _h5829 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5159 h5159))) (Strict.weak (up5630 h5630))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban4840_5158_5829_6020 (_rows : LongNear q) : hit4840 q → hit5158 q → hit5829 q → hit6020 q → False :=
  fun h4840 h5158 h5829 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5158 h5158))) (Strict.weak (up5829 h5829))) (Strict.weak (up6020 h6020))) (rowBound133 _rows)) (rowBound48 _rows)) rfl

theorem ban4840_5153_5829 (_rows : LongNear q) : hit4840 q → hit5153 q → hit5829 q → False :=
  fun h4840 h5153 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5153 h5153))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) rfl

theorem ban4840_5150_5630_5829 (_rows : LongNear q) : hit4840 q → hit5150 q → hit5630 q → hit5829 q → False :=
  fun h4840 h5150 h5630 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5150 h5150))) (Strict.weak (up5630 h5630))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban4840_5150_5465_6020_6029 (_rows : LongNear q) : hit4840 q → hit5150 q → hit5465 q → hit6020 q → hit6029 q → False :=
  fun h4840 h5150 _h5465 _h6020 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5150 h5150))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban4840_5150_5465_5829 (_rows : LongNear q) : hit4840 q → hit5150 q → hit5465 q → hit5829 q → False :=
  fun h4840 h5150 _h5465 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5150 h5150))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban4840_5145_5829_6020 (_rows : LongNear q) : hit4840 q → hit5145 q → hit5829 q → hit6020 q → False :=
  fun h4840 h5145 h5829 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5145 h5145))) (Strict.weak (up5829 h5829))) (Strict.weak (up6020 h6020))) (rowBound133 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4840_5137_5465_5829_6029 (_rows : LongNear q) : hit4840 q → hit5137 q → hit5465 q → hit5829 q → hit6029 q → False :=
  fun h4840 h5137 h5465 h5829 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5137 h5137))) (Strict.weak (up5465 h5465))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban4840_5134_5465_5829 (_rows : LongNear q) : hit4840 q → hit5134 q → hit5465 q → hit5829 q → False :=
  fun h4840 h5134 h5465 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5134 h5134))) (Strict.weak (up5465 h5465))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem ban4840_5121 (_rows : LongNear q) : hit4840 q → hit5121 q → False :=
  fun h4840 h5121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5121 h5121))) (rowBound133 _rows)) (rowBound32 _rows)) rfl

theorem ban4840_5119_5839 (_rows : LongNear q) : hit4840 q → hit5119 q → hit5839 q → False :=
  fun h4840 h5119 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5119 h5119))) (Strict.weak (up5839 h5839))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban4840_5118 (_rows : LongNear q) : hit4840 q → hit5118 q → False :=
  fun h4840 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5118 h5118))) (rowBound133 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban4840_5116_6029 (_rows : LongNear q) : hit4840 q → hit5116 q → hit6029 q → False :=
  fun h4840 h5116 _h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5116 h5116))) (rowBound133 _rows)) (rowBound27 _rows)) rfl

theorem ban4840_5116_5829 (_rows : LongNear q) : hit4840 q → hit5116 q → hit5829 q → False :=
  fun h4840 h5116 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5116 h5116))) (rowBound133 _rows)) (rowBound27 _rows)) rfl

theorem ban4840_5113 (_rows : LongNear q) : hit4840 q → hit5113 q → False :=
  fun h4840 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5113 h5113))) (rowBound133 _rows)) (rowBound28 _rows)) rfl

theorem ban4840_5108_6029 (_rows : LongNear q) : hit4840 q → hit5108 q → hit6029 q → False :=
  fun h4840 h5108 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up4840 h4840))) (Strict.weak (up5108 h5108))) (Strict.weak (up6029 h6029))) (rowBound130 _rows)) rfl

theorem ban4840_5107_5465_6020 (_rows : LongNear q) : hit4840 q → hit5107 q → hit5465 q → hit6020 q → False :=
  fun h4840 h5107 _h5465 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up4840 h4840))) (Strict.weak (up5107 h5107))) (Strict.weak (up6020 h6020))) (rowBound130 _rows)) rfl

theorem ban4840_5106 (_rows : LongNear q) : hit4840 q → hit5106 q → False :=
  fun h4840 h5106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up4840 h4840))) (Strict.weak (up5106 h5106))) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem ban4840_5105_5630_5877 (_rows : LongNear q) : hit4840 q → hit5105 q → hit5630 q → hit5877 q → False :=
  fun h4840 h5105 _h5630 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5105 h5105))) (Strict.weak (up5877 h5877))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem ban4840_5099 (_rows : LongNear q) : hit4840 q → hit5099 q → False :=
  fun h4840 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5099 h5099))) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem ban4840_5096_5465 (_rows : LongNear q) : hit4840 q → hit5096 q → hit5465 q → False :=
  fun h4840 h5096 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5096 h5096))) (Strict.weak (up5465 h5465))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban4840_5088_5465_5877 (_rows : LongNear q) : hit4840 q → hit5088 q → hit5465 q → hit5877 q → False :=
  fun h4840 h5088 h5465 _h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5088 h5088))) (Strict.weak (up5465 h5465))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem ban4840_5079 (_rows : LongNear q) : hit4840 q → hit5079 q → False :=
  fun h4840 h5079 => Strict.close (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5079 h5079))) (rowBound25 _rows)) rfl

theorem ban4840_5078_5465 (_rows : LongNear q) : hit4840 q → hit5078 q → hit5465 q → False :=
  fun h4840 h5078 h5465 => Strict.close (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5078 h5078))) (Strict.weak (up5465 h5465))) rfl

theorem ban4840_5076 (_rows : LongNear q) : hit4840 q → hit5076 q → False :=
  fun h4840 h5076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5076 h5076))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban4840_5073 (_rows : LongNear q) : hit4840 q → hit5073 q → False :=
  fun h4840 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up4840 h4840))) (Strict.weak (up5073 h5073))) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban4840_5072 (_rows : LongNear q) : hit4840 q → hit5072 q → False :=
  fun h4840 h5072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up4840 h4840))) (Strict.weak (up5072 h5072))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound32 _rows)) rfl

theorem ban4840_5071 (_rows : LongNear q) : hit4840 q → hit5071 q → False :=
  fun h4840 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up4840 h4840))) (Strict.weak (up5071 h5071))) (rowBound130 _rows)) (rowBound27 _rows)) rfl

theorem ban4840_5070 (_rows : LongNear q) : hit4840 q → hit5070 q → False :=
  fun h4840 h5070 => Strict.close (Strict.combine (up4840 h4840) (Strict.weak (up5070 h5070))) rfl

theorem ban4840_5069 (_rows : LongNear q) : hit4840 q → hit5069 q → False :=
  fun h4840 h5069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up4840 h4840))) (Strict.weak (up5069 h5069))) (rowBound130 _rows)) (rowBound28 _rows)) rfl

theorem ban4840_5063 (_rows : LongNear q) : hit4840 q → hit5063 q → False :=
  fun h4840 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5063 h5063))) (rowBound127 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban4840_5062_5839 (_rows : LongNear q) : hit4840 q → hit5062 q → hit5839 q → False :=
  fun h4840 h5062 _h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5062 h5062))) (rowBound129 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban4840_5056 (_rows : LongNear q) : hit4840 q → hit5056 q → False :=
  fun h4840 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5056 h5056))) (rowBound121 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban4840_5053 (_rows : LongNear q) : hit4840 q → hit5053 q → False :=
  fun h4840 h5053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5053 h5053))) (rowBound123 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban4840_5047 (_rows : LongNear q) : hit4840 q → hit5047 q → False :=
  fun h4840 h5047 => Strict.close (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5047 h5047))) (rowBound28 _rows)) rfl

theorem ban4840_5036 (_rows : LongNear q) : hit4840 q → hit5036 q → False :=
  fun h4840 h5036 => Strict.close (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5036 h5036))) (rowBound27 _rows)) rfl

theorem ban4840_5001_5120 (_rows : LongNear q) : hit4840 q → hit5001 q → hit5120 q → False :=
  fun h4840 h5001 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up5001 h5001))) (Strict.weak (up5120 h5120))) (rowBound133 _rows)) (rowBound28 _rows)) rfl

theorem ban4838_5704_5839 (_rows : LongNear q) : hit4838 q → hit5704 q → hit5839 q → False :=
  fun h4838 h5704 _h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (Strict.weak (up5704 h5704))) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban4838_5124_5472 (_rows : LongNear q) : hit4838 q → hit5124 q → hit5472 q → False :=
  fun h4838 h5124 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (Strict.weak (up5124 h5124))) (Strict.weak (up5472 h5472))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound30 _rows)) rfl

theorem ban4838_5031_5465 (_rows : LongNear q) : hit4838 q → hit5031 q → hit5465 q → False :=
  fun h4838 h5031 h5465 => Strict.close (Strict.combine (Strict.combine (up4838 h4838) (Strict.weak (up5031 h5031))) (Strict.weak (up5465 h5465))) rfl

theorem ban4838_5030 (_rows : LongNear q) : hit4838 q → hit5030 q → False :=
  fun h4838 h5030 => Strict.close (Strict.combine (Strict.combine (up4838 h4838) (Strict.weak (up5030 h5030))) (rowBound130 _rows)) rfl

theorem ban4838_5028 (_rows : LongNear q) : hit4838 q → hit5028 q → False :=
  fun h4838 h5028 => Strict.close (Strict.combine (Strict.combine (up4838 h4838) (Strict.weak (up5028 h5028))) (rowBound28 _rows)) rfl

theorem ban4838_5027 (_rows : LongNear q) : hit4838 q → hit5027 q → False :=
  fun h4838 h5027 => Strict.close (Strict.combine (up4838 h4838) (Strict.weak (up5027 h5027))) rfl

theorem ban4838_n4847 (_rows : LongNear q) : hit4838 q → ¬ hit4847 q → False :=
  fun h4838 h4847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down4847 h4847)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban4838_n4855 (_rows : LongNear q) : hit4838 q → ¬ hit4855 q → False :=
  fun h4838 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down4855 h4855)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban4837_5124_5490 (_rows : LongNear q) : hit4837 q → hit5124 q → hit5490 q → False :=
  fun h4837 h5124 h5490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4837 h4837) (Strict.weak (up5124 h5124))) (Strict.weak (up5490 h5490))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound32 _rows)) rfl

theorem ban4837_n4853 (_rows : LongNear q) : hit4837 q → ¬ hit4853 q → False :=
  fun h4837 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4837 h4837) (down4853 h4853)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem bann4837_4912 (_rows : LongNear q) : ¬ hit4837 q → hit4912 q → False :=
  fun h4837 h4912 => Strict.close (Strict.combine (Strict.combine (up4912 h4912) (down4837 h4837)) (rowBound127 _rows)) rfl

theorem bann4837_4838 (_rows : LongNear q) : ¬ hit4837 q → hit4838 q → False :=
  fun h4837 h4838 => Strict.close (Strict.combine (Strict.combine (up4838 h4838) (down4837 h4837)) (rowBound129 _rows)) rfl

theorem bann4838_5335 (_rows : LongNear q) : ¬ hit4838 q → hit5335 q → False :=
  fun h4838 h5335 => Strict.close (Strict.combine (Strict.combine (up5335 h5335) (down4838 h4838)) (rowBound38 _rows)) rfl

theorem bann4840_5711 (_rows : LongNear q) : ¬ hit4840 q → hit5711 q → False :=
  fun h4840 h5711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5711 h5711) (down4840 h4840)) (rowBound133 _rows)) (rowBound38 _rows)) rfl

theorem bann4840_5552 (_rows : LongNear q) : ¬ hit4840 q → hit5552 q → False :=
  fun h4840 h5552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5552 h5552) (down4840 h4840)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem bann4840_5535 (_rows : LongNear q) : ¬ hit4840 q → hit5535 q → False :=
  fun h4840 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5535 h5535) (down4840 h4840)) (rowBound125 _rows)) (rowBound38 _rows)) rfl

theorem bann4840_5505 (_rows : LongNear q) : ¬ hit4840 q → hit5505 q → False :=
  fun h4840 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5505 h5505) (down4840 h4840)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem bann4840_5490 (_rows : LongNear q) : ¬ hit4840 q → hit5490 q → False :=
  fun h4840 h5490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5490 h5490) (down4840 h4840)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem bann4840_5472 (_rows : LongNear q) : ¬ hit4840 q → hit5472 q → False :=
  fun h4840 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5472 h5472) (down4840 h4840)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem bann4840_5405_5662 (_rows : LongNear q) : ¬ hit4840 q → hit5405 q → hit5662 q → False :=
  fun h4840 h5405 h5662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5405 h5405) (down4840 h4840)) (Strict.weak (up5662 h5662))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann4840_5376 (_rows : LongNear q) : ¬ hit4840 q → hit5376 q → False :=
  fun h4840 h5376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (down4840 h4840)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem bann4840_4915_5986 (_rows : LongNear q) : ¬ hit4840 q → hit4915 q → hit5986 q → False :=
  fun h4840 h4915 h5986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (down4840 h4840)) (Strict.weak (up5986 h5986))) (rowBound123 _rows)) rfl

theorem bann4840_4898 (_rows : LongNear q) : ¬ hit4840 q → hit4898 q → False :=
  fun h4840 h4898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4898 h4898) (down4840 h4840)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem bann4840_4887 (_rows : LongNear q) : ¬ hit4840 q → hit4887 q → False :=
  fun h4840 h4887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4887 h4887) (down4840 h4840)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem bann4841_5805 (_rows : LongNear q) : ¬ hit4841 q → hit5805 q → False :=
  fun h4841 h5805 => Strict.close (Strict.combine (Strict.combine (up5805 h5805) (down4841 h4841)) (rowBound125 _rows)) rfl

theorem bann4841_5376_5400_5839 (_rows : LongNear q) : ¬ hit4841 q → hit5376 q → hit5400 q → hit5839 q → False :=
  fun h4841 h5376 h5400 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5376 h5376) (down4841 h4841)) (Strict.weak (up5400 h5400))) (Strict.weak (up5839 h5839))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem bann4841_5337 (_rows : LongNear q) : ¬ hit4841 q → hit5337 q → False :=
  fun h4841 h5337 => Strict.close (Strict.combine (Strict.combine (up5337 h5337) (down4841 h4841)) (rowBound38 _rows)) rfl

theorem bann4841_4915_5829_5986 (_rows : LongNear q) : ¬ hit4841 q → hit4915 q → hit5829 q → hit5986 q → False :=
  fun h4841 h4915 h5829 h5986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (down4841 h4841)) (Strict.weak (up4915 h4915))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (Strict.weak (up5986 h5986))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound48 _rows)) rfl

theorem bann4841_4915_5150_5829 (_rows : LongNear q) : ¬ hit4841 q → hit4915 q → hit5150 q → hit5829 q → False :=
  fun h4841 h4915 h5150 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (down4841 h4841)) (Strict.weak (up4915 h4915))) (Strict.weak (up5150 h5150))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) rfl

theorem bann4841_4898_5109 (_rows : LongNear q) : ¬ hit4841 q → hit4898 q → hit5109 q → False :=
  fun h4841 h4898 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4898 h4898) (down4841 h4841)) (Strict.weak (up4898 h4898))) (Strict.weak (up5109 h5109))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem bann4841_4855_5472 (_rows : LongNear q) : ¬ hit4841 q → hit4855 q → hit5472 q → False :=
  fun h4841 h4855 h5472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (down4841 h4841)) (Strict.weak (up5472 h5472))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem bann4841_4855_5465_5727 (_rows : LongNear q) : ¬ hit4841 q → hit4855 q → hit5465 q → hit5727 q → False :=
  fun h4841 h4855 h5465 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (down4841 h4841)) (Strict.weak (up4855 h4855))) (Strict.weak (up5465 h5465))) (Strict.weak (up5727 h5727))) (rowBound121 _rows)) rfl

theorem bann4841_4853_5505 (_rows : LongNear q) : ¬ hit4841 q → hit4853 q → hit5505 q → False :=
  fun h4841 h4853 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (down4841 h4841)) (Strict.weak (up5505 h5505))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem bann4841_4853_5490 (_rows : LongNear q) : ¬ hit4841 q → hit4853 q → hit5490 q → False :=
  fun h4841 h4853 h5490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (down4841 h4841)) (Strict.weak (up5490 h5490))) (rowBound121 _rows)) rfl

theorem bann4841_4853_4887_5630 (_rows : LongNear q) : ¬ hit4841 q → hit4853 q → hit4887 q → hit5630 q → False :=
  fun h4841 h4853 h4887 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (down4841 h4841)) (Strict.weak (up4887 h4887))) (Strict.weak (up5630 h5630))) rfl

theorem bann4841_4847_5505 (_rows : LongNear q) : ¬ hit4841 q → hit4847 q → hit5505 q → False :=
  fun h4841 h4847 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down4841 h4841)) (Strict.weak (up5505 h5505))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem bann4841_4847_4887_5465 (_rows : LongNear q) : ¬ hit4841 q → hit4847 q → hit4887 q → hit5465 q → False :=
  fun h4841 h4847 h4887 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down4841 h4841)) (Strict.weak (up4887 h4887))) (Strict.weak (up5465 h5465))) rfl

theorem bann4841_4840_5381 (_rows : LongNear q) : ¬ hit4841 q → hit4840 q → hit5381 q → False :=
  fun h4841 h4840 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (down4841 h4841)) (Strict.weak (up5381 h5381))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann4841_4840_5075_5839 (_rows : LongNear q) : ¬ hit4841 q → hit4840 q → hit5075 q → hit5839 q → False :=
  fun h4841 h4840 h5075 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (down4841 h4841)) (Strict.weak (up4840 h4840))) (Strict.weak (up5075 h5075))) (Strict.weak (up5839 h5839))) (rowBound125 _rows)) rfl

theorem bann4841_4840_4855_5388 (_rows : LongNear q) : ¬ hit4841 q → hit4840 q → hit4855 q → hit5388 q → False :=
  fun h4841 h4840 h4855 h5388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (down4841 h4841)) (down4841 h4841)) (Strict.weak (up4855 h4855))) (Strict.weak (up4855 h4855))) (Strict.weak (up5388 h5388))) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem bann4846_5322 (_rows : LongNear q) : ¬ hit4846 q → hit5322 q → False :=
  fun h4846 h5322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5322 h5322) (down4846 h4846)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann4846_5175_5343 (_rows : LongNear q) : ¬ hit4846 q → hit5175 q → hit5343 q → False :=
  fun h4846 h5175 h5343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5175 h5175) (down4846 h4846)) (Strict.weak (up5343 h5343))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann4846_5133_5337 (_rows : LongNear q) : ¬ hit4846 q → hit5133 q → hit5337 q → False :=
  fun h4846 h5133 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5133 h5133) (down4846 h4846)) (Strict.weak (up5337 h5337))) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem bann4846_5125_5405 (_rows : LongNear q) : ¬ hit4846 q → hit5125 q → hit5405 q → False :=
  fun h4846 h5125 h5405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5125 h5125) (down4846 h4846)) (Strict.weak (up5405 h5405))) (rowBound133 _rows)) (rowBound38 _rows)) rfl

theorem bann4846_5083_5376_5630 (_rows : LongNear q) : ¬ hit4846 q → hit5083 q → hit5376 q → hit5630 q → False :=
  fun h4846 h5083 h5376 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5083 h5083) (down4846 h4846)) (Strict.weak (up5376 h5376))) (Strict.weak (up5630 h5630))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann4846_5080_5376_5465 (_rows : LongNear q) : ¬ hit4846 q → hit5080 q → hit5376 q → hit5465 q → False :=
  fun h4846 h5080 h5376 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5080 h5080) (down4846 h4846)) (Strict.weak (up5376 h5376))) (Strict.weak (up5465 h5465))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann4846_4854 (_rows : LongNear q) : ¬ hit4846 q → hit4854 q → False :=
  fun h4846 h4854 => Strict.close (Strict.combine (Strict.combine (up4854 h4854) (down4846 h4846)) (rowBound121 _rows)) rfl

theorem bann4846_4847_5128_5505 (_rows : LongNear q) : ¬ hit4846 q → hit4847 q → hit5128 q → hit5505 q → False :=
  fun h4846 h4847 h5128 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down4846 h4846)) (Strict.weak (up5128 h5128))) (Strict.weak (up5505 h5505))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem bann4846_4841_5128 (_rows : LongNear q) : ¬ hit4846 q → hit4841 q → hit5128 q → False :=
  fun h4846 h4841 h5128 => Strict.close (Strict.combine (Strict.combine (up4841 h4841) (down4846 h4846)) (Strict.weak (up5128 h5128))) rfl

theorem bann4847_4855 (_rows : LongNear q) : ¬ hit4847 q → hit4855 q → False :=
  fun h4847 h4855 => Strict.close (Strict.combine (Strict.combine (up4855 h4855) (down4847 h4847)) (rowBound121 _rows)) rfl

theorem bann4849_5133_5376 (_rows : LongNear q) : ¬ hit4849 q → hit5133 q → hit5376 q → False :=
  fun h4849 h5133 h5376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5133 h5133) (down4849 h4849)) (Strict.weak (up5376 h5376))) (rowBound133 _rows)) (rowBound38 _rows)) rfl

theorem bann4849_4854 (_rows : LongNear q) : ¬ hit4849 q → hit4854 q → False :=
  fun h4849 h4854 => Strict.close (Strict.combine (Strict.combine (up4854 h4854) (down4849 h4849)) (rowBound125 _rows)) rfl

theorem bann4851_4854_5384_6002 (_rows : LongNear q) : ¬ hit4851 q → hit4854 q → hit5384 q → hit6002 q → False :=
  fun _h4851 h4854 h5384 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (Strict.weak (up5384 h5384))) (Strict.weak (up6002 h6002))) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem bann4852_5402 (_rows : LongNear q) : ¬ hit4852 q → hit5402 q → False :=
  fun h4852 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5402 h5402) (down4852 h4852)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem bann4852_5133_5400 (_rows : LongNear q) : ¬ hit4852 q → hit5133 q → hit5400 q → False :=
  fun h4852 h5133 h5400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5133 h5133) (down4852 h4852)) (Strict.weak (up5400 h5400))) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem bann4852_5132_5337 (_rows : LongNear q) : ¬ hit4852 q → hit5132 q → hit5337 q → False :=
  fun h4852 h5132 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5132 h5132) (down4852 h4852)) (Strict.weak (up5337 h5337))) (rowBound38 _rows)) rfl

theorem bann4852_4907 (_rows : LongNear q) : ¬ hit4852 q → hit4907 q → False :=
  fun h4852 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (down4852 h4852)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann4852_4854 (_rows : LongNear q) : ¬ hit4852 q → hit4854 q → False :=
  fun h4852 h4854 => Strict.close (Strict.combine (Strict.combine (up4854 h4854) (down4852 h4852)) (rowBound123 _rows)) rfl

theorem bann4852_4841_5132 (_rows : LongNear q) : ¬ hit4852 q → hit4841 q → hit5132 q → False :=
  fun h4852 h4841 h5132 => Strict.close (Strict.combine (Strict.combine (up4841 h4841) (down4852 h4852)) (Strict.weak (up5132 h5132))) rfl

theorem bann4853_4855 (_rows : LongNear q) : ¬ hit4853 q → hit4855 q → False :=
  fun h4853 h4855 => Strict.close (Strict.combine (Strict.combine (up4855 h4855) (down4853 h4853)) (rowBound123 _rows)) rfl

theorem bann4854_5899 (_rows : LongNear q) : ¬ hit4854 q → hit5899 q → False :=
  fun h4854 h5899 => Strict.close (Strict.combine (Strict.combine (up5899 h5899) (down4854 h4854)) (rowBound123 _rows)) rfl

theorem bann4854_5810 (_rows : LongNear q) : ¬ hit4854 q → hit5810 q → False :=
  fun h4854 h5810 => Strict.close (Strict.combine (Strict.combine (up5810 h5810) (down4854 h4854)) (rowBound125 _rows)) rfl

theorem bann4854_5322 (_rows : LongNear q) : ¬ hit4854 q → hit5322 q → False :=
  fun h4854 h5322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5322 h5322) (down4854 h4854)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann4854_5070_5625 (_rows : LongNear q) : ¬ hit4854 q → hit5070 q → hit5625 q → False :=
  fun h4854 h5070 h5625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (down4854 h4854)) (Strict.weak (up5625 h5625))) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann4854_4964 (_rows : LongNear q) : ¬ hit4854 q → hit4964 q → False :=
  fun h4854 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down4854 h4854)) (rowBound132 _rows)) (rowBound38 _rows)) rfl

theorem bann4854_4928 (_rows : LongNear q) : ¬ hit4854 q → hit4928 q → False :=
  fun h4854 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (down4854 h4854)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem bann4854_4907_5896 (_rows : LongNear q) : ¬ hit4854 q → hit4907 q → hit5896 q → False :=
  fun h4854 h4907 h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (down4854 h4854)) (Strict.weak (up5896 h5896))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann4854_4904_5829_5896 (_rows : LongNear q) : ¬ hit4854 q → hit4904 q → hit5829 q → hit5896 q → False :=
  fun h4854 h4904 h5829 h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4904 h4904) (down4854 h4854)) (Strict.weak (up5829 h5829))) (Strict.weak (up5896 h5896))) (rowBound27 _rows)) rfl

theorem bann4855_5335 (_rows : LongNear q) : ¬ hit4855 q → hit5335 q → False :=
  fun h4855 h5335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5335 h5335) (down4855 h4855)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem bann4855_5109_5490_5807_5877 (_rows : LongNear q) : ¬ hit4855 q → hit5109 q → hit5490 q → hit5807 q → hit5877 q → False :=
  fun h4855 h5109 h5490 h5807 h5877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5109 h5109) (down4855 h4855)) (Strict.weak (up5490 h5490))) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (Strict.weak (up5877 h5877))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann4855_5109_5472_5877_5896 (_rows : LongNear q) : ¬ hit4855 q → hit5109 q → hit5472 q → hit5877 q → hit5896 q → False :=
  fun h4855 h5109 h5472 h5877 _h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5109 h5109) (down4855 h4855)) (Strict.weak (up5472 h5472))) (Strict.weak (up5877 h5877))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann4855_5075_5472_5839 (_rows : LongNear q) : ¬ hit4855 q → hit5075 q → hit5472 q → hit5839 q → False :=
  fun h4855 h5075 h5472 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5075 h5075) (down4855 h4855)) (Strict.weak (up5472 h5472))) (Strict.weak (up5839 h5839))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann4855_5068_5505_5829 (_rows : LongNear q) : ¬ hit4855 q → hit5068 q → hit5505 q → hit5829 q → False :=
  fun h4855 h5068 h5505 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5068 h5068) (down4855 h4855)) (Strict.weak (up5505 h5505))) (Strict.weak (up5829 h5829))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann4855_5067_5505_5829 (_rows : LongNear q) : ¬ hit4855 q → hit5067 q → hit5505 q → hit5829 q → False :=
  fun h4855 h5067 h5505 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5067 h5067) (down4855 h4855)) (Strict.weak (up5505 h5505))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann4855_4908_5630 (_rows : LongNear q) : ¬ hit4855 q → hit4908 q → hit5630 q → False :=
  fun h4855 h4908 _h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (down4855 h4855)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem bann4855_4890_6020 (_rows : LongNear q) : ¬ hit4855 q → hit4890 q → hit6020 q → False :=
  fun h4855 h4890 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4890 h4890) (down4855 h4855)) (Strict.weak (up6020 h6020))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem bann4855_4890_5807 (_rows : LongNear q) : ¬ hit4855 q → hit4890 q → hit5807 q → False :=
  fun h4855 h4890 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4890 h4890) (down4855 h4855)) (Strict.weak (up5807 h5807))) (rowBound29 _rows)) rfl

theorem bann4855_4886_5839 (_rows : LongNear q) : ¬ hit4855 q → hit4886 q → hit5839 q → False :=
  fun h4855 h4886 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4886 h4886) (down4855 h4855)) (Strict.weak (up5839 h5839))) (rowBound38 _rows)) rfl

theorem bann4855_4841_5047_6020 (_rows : LongNear q) : ¬ hit4855 q → hit4841 q → hit5047 q → hit6020 q → False :=
  fun h4855 h4841 h5047 _h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (down4855 h4855)) (Strict.weak (up5047 h5047))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem bann4855_4837 (_rows : LongNear q) : ¬ hit4855 q → hit4837 q → False :=
  fun h4855 h4837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4837 h4837) (down4855 h4855)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem bann4886_4838 (_rows : LongNear q) : ¬ hit4886 q → hit4838 q → False :=
  fun h4886 h4838 => Strict.close (Strict.combine (Strict.combine (up4838 h4838) (down4886 h4886)) (rowBound125 _rows)) rfl

theorem bann4887_5376 (_rows : LongNear q) : ¬ hit4887 q → hit5376 q → False :=
  fun h4887 h5376 => Strict.close (Strict.combine (Strict.combine (up5376 h5376) (down4887 h4887)) (rowBound38 _rows)) rfl

theorem bann4891_5381 (_rows : LongNear q) : ¬ hit4891 q → hit5381 q → False :=
  fun h4891 h5381 => Strict.close (Strict.combine (Strict.combine (up5381 h5381) (down4891 h4891)) (rowBound38 _rows)) rfl

theorem bann4896_5188_5768_5829_6029 (_rows : LongNear q) : ¬ hit4896 q → hit5188 q → hit5768 q → hit5829 q → hit6029 q → False :=
  fun _h4896 h5188 h5768 _h5829 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5188 h5188) (Strict.weak (up5768 h5768))) (Strict.weak (up6029 h6029))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound26 _rows)) rfl

theorem bann4896_5167_5388_5630 (_rows : LongNear q) : ¬ hit4896 q → hit5167 q → hit5388 q → hit5630 q → False :=
  fun h4896 h5167 h5388 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5167 h5167) (down4896 h4896)) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann4896_5163_5337 (_rows : LongNear q) : ¬ hit4896 q → hit5163 q → hit5337 q → False :=
  fun h4896 h5163 h5337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5163 h5163) (down4896 h4896)) (Strict.weak (up5337 h5337))) (rowBound38 _rows)) rfl

theorem bann4896_5162_5400_5630 (_rows : LongNear q) : ¬ hit4896 q → hit5162 q → hit5400 q → hit5630 q → False :=
  fun h4896 h5162 h5400 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5162 h5162) (down4896 h4896)) (Strict.weak (up5400 h5400))) (Strict.weak (up5630 h5630))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann4896_5162_5388_5630 (_rows : LongNear q) : ¬ hit4896 q → hit5162 q → hit5388 q → hit5630 q → False :=
  fun h4896 h5162 h5388 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5162 h5162) (down4896 h4896)) (Strict.weak (up5388 h5388))) (Strict.weak (up5630 h5630))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann4896_5155_5823 (_rows : LongNear q) : ¬ hit4896 q → hit5155 q → hit5823 q → False :=
  fun h4896 h5155 h5823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (down4896 h4896)) (Strict.weak (up5823 h5823))) (rowBound133 _rows)) rfl

theorem bann4896_5120_5400 (_rows : LongNear q) : ¬ hit4896 q → hit5120 q → hit5400 q → False :=
  fun h4896 h5120 h5400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5120 h5120) (down4896 h4896)) (Strict.weak (up5400 h5400))) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem bann4896_5120_5388 (_rows : LongNear q) : ¬ hit4896 q → hit5120 q → hit5388 q → False :=
  fun h4896 h5120 h5388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5120 h5120) (down4896 h4896)) (Strict.weak (up5388 h5388))) (rowBound133 _rows)) (rowBound38 _rows)) rfl

theorem bann4896_4915_5162 (_rows : LongNear q) : ¬ hit4896 q → hit4915 q → hit5162 q → False :=
  fun h4896 h4915 h5162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (down4896 h4896)) (Strict.weak (up5162 h5162))) (rowBound131 _rows)) rfl

theorem bann4896_4908_5120 (_rows : LongNear q) : ¬ hit4896 q → hit4908 q → hit5120 q → False :=
  fun h4896 h4908 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (down4896 h4896)) (Strict.weak (up5120 h5120))) (rowBound131 _rows)) rfl

theorem bann4896_4898_5120 (_rows : LongNear q) : ¬ hit4896 q → hit4898 q → hit5120 q → False :=
  fun h4896 h4898 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4898 h4898) (down4896 h4896)) (Strict.weak (up5120 h5120))) (rowBound133 _rows)) rfl

theorem bann4896_4841_5163 (_rows : LongNear q) : ¬ hit4896 q → hit4841 q → hit5163 q → False :=
  fun h4896 h4841 h5163 => Strict.close (Strict.combine (Strict.combine (up4841 h4841) (down4896 h4896)) (Strict.weak (up5163 h5163))) rfl

theorem bann4896_n4852_5164_5388 (_rows : LongNear q) : ¬ hit4896 q → ¬ hit4852 q → hit5164 q → hit5388 q → False :=
  fun h4896 h4852 h5164 h5388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5164 h5164) (down4896 h4896)) (down4852 h4852)) (Strict.weak (up5388 h5388))) (rowBound133 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann4898_5823 (_rows : LongNear q) : ¬ hit4898 q → hit5823 q → False :=
  fun h4898 h5823 => Strict.close (Strict.combine (Strict.combine (up5823 h5823) (down4898 h4898)) (rowBound125 _rows)) rfl

theorem bann4898_5388 (_rows : LongNear q) : ¬ hit4898 q → hit5388 q → False :=
  fun h4898 h5388 => Strict.close (Strict.combine (Strict.combine (up5388 h5388) (down4898 h4898)) (rowBound38 _rows)) rfl

theorem bann4898_4855_5737 (_rows : LongNear q) : ¬ hit4898 q → hit4855 q → hit5737 q → False :=
  fun h4898 h4855 h5737 => Strict.close (Strict.combine (Strict.combine (up4855 h4855) (down4898 h4898)) (Strict.weak (up5737 h5737))) rfl

theorem bann4898_4853_5711 (_rows : LongNear q) : ¬ hit4898 q → hit4853 q → hit5711 q → False :=
  fun h4898 h4853 h5711 => Strict.close (Strict.combine (Strict.combine (up4853 h4853) (down4898 h4898)) (Strict.weak (up5711 h5711))) rfl

theorem bann4907_5175_5400 (_rows : LongNear q) : ¬ hit4907 q → hit5175 q → hit5400 q → False :=
  fun h4907 h5175 h5400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5175 h5175) (down4907 h4907)) (Strict.weak (up5400 h5400))) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem bann4907_5175_5388 (_rows : LongNear q) : ¬ hit4907 q → hit5175 q → hit5388 q → False :=
  fun h4907 h5175 h5388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5175 h5175) (down4907 h4907)) (Strict.weak (up5388 h5388))) (rowBound133 _rows)) (rowBound38 _rows)) rfl

theorem bann4907_4855_5741 (_rows : LongNear q) : ¬ hit4907 q → hit4855 q → hit5741 q → False :=
  fun h4907 h4855 h5741 => Strict.close (Strict.combine (Strict.combine (up4855 h4855) (down4907 h4907)) (Strict.weak (up5741 h5741))) rfl

theorem bann4908_5400 (_rows : LongNear q) : ¬ hit4908 q → hit5400 q → False :=
  fun h4908 h5400 => Strict.close (Strict.combine (Strict.combine (up5400 h5400) (down4908 h4908)) (rowBound38 _rows)) rfl

theorem bann4912_5406 (_rows : LongNear q) : ¬ hit4912 q → hit5406 q → False :=
  fun h4912 h5406 => Strict.close (Strict.combine (Strict.combine (up5406 h5406) (down4912 h4912)) (rowBound38 _rows)) rfl

theorem bann4915_5507 (_rows : LongNear q) : ¬ hit4915 q → hit5507 q → False :=
  fun h4915 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (down4915 h4915)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem bann4915_5482 (_rows : LongNear q) : ¬ hit4915 q → hit5482 q → False :=
  fun h4915 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (down4915 h4915)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem bann4915_5444 (_rows : LongNear q) : ¬ hit4915 q → hit5444 q → False :=
  fun h4915 h5444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5444 h5444) (down4915 h4915)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem bann4915_5400 (_rows : LongNear q) : ¬ hit4915 q → hit5400 q → False :=
  fun h4915 h5400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5400 h5400) (down4915 h4915)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem bann4915_5381 (_rows : LongNear q) : ¬ hit4915 q → hit5381 q → False :=
  fun h4915 h5381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5381 h5381) (down4915 h4915)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem bann4915_4908 (_rows : LongNear q) : ¬ hit4915 q → hit4908 q → False :=
  fun h4915 h4908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (down4915 h4915)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem bann4915_4891_5465 (_rows : LongNear q) : ¬ hit4915 q → hit4891 q → hit5465 q → False :=
  fun h4915 h4891 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4891 h4891) (down4915 h4915)) (Strict.weak (up5465 h5465))) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem bann4915_n4854_5406 (_rows : LongNear q) : ¬ hit4915 q → ¬ hit4854 q → hit5406 q → False :=
  fun h4915 h4854 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5406 h5406) (down4915 h4915)) (down4854 h4854)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann4915_n4854_4890_5807 (_rows : LongNear q) : ¬ hit4915 q → ¬ hit4854 q → hit4890 q → hit5807 q → False :=
  fun h4915 h4854 h4890 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4890 h4890) (down4915 h4915)) (down4854 h4854)) (Strict.weak (up5807 h5807))) rfl

theorem bann4964_5109_5505_5807_6020_6086 (_rows : LongNear q) : ¬ hit4964 q → hit5109 q → hit5505 q → hit5807 q → hit6020 q → hit6086 q → False :=
  fun h4964 h5109 h5505 h5807 h6020 h6086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5109 h5109) (down4964 h4964)) (Strict.weak (up5109 h5109))) (Strict.weak (up5505 h5505))) (Strict.weak (up5505 h5505))) (Strict.weak (up5807 h5807))) (Strict.weak (up5807 h5807))) (Strict.weak (up6020 h6020))) (Strict.weak (up6086 h6086))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem bann4970_4854_6020 (_rows : LongNear q) : ¬ hit4970 q → hit4854 q → hit6020 q → False :=
  fun h4970 h4854 h6020 => Strict.close (Strict.combine (Strict.combine (up4854 h4854) (down4970 h4970)) (Strict.weak (up6020 h6020))) rfl

theorem bann4980_4908_5918 (_rows : LongNear q) : ¬ hit4980 q → hit4908 q → hit5918 q → False :=
  fun h4980 h4908 h5918 => Strict.close (Strict.combine (Strict.combine (up4908 h4908) (down4980 h4980)) (Strict.weak (up5918 h5918))) rfl

theorem bann4982_4988 (_rows : LongNear q) : ¬ hit4982 q → hit4988 q → False :=
  fun h4982 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down4982 h4982)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem bann4988_4995 (_rows : LongNear q) : ¬ hit4988 q → hit4995 q → False :=
  fun h4988 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4995 h4995) (down4988 h4988)) (down4988 h4988)) (rowBound32 _rows)) rfl

theorem bann4988_4991 (_rows : LongNear q) : ¬ hit4988 q → hit4991 q → False :=
  fun h4988 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (down4988 h4988)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem bann4988_4989 (_rows : LongNear q) : ¬ hit4988 q → hit4989 q → False :=
  fun h4988 h4989 => Strict.close (Strict.combine (Strict.combine (up4989 h4989) (down4988 h4988)) (rowBound130 _rows)) rfl

theorem bann5001_5003 (_rows : LongNear q) : ¬ hit5001 q → hit5003 q → False :=
  fun h5001 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down5001 h5001)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem bann5001_5002 (_rows : LongNear q) : ¬ hit5001 q → hit5002 q → False :=
  fun h5001 h5002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down5001 h5001)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem bann5001_4996 (_rows : LongNear q) : ¬ hit5001 q → hit4996 q → False :=
  fun h5001 h4996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4996 h4996) (down5001 h5001)) (rowBound132 _rows)) (rowBound48 _rows)) rfl

theorem bann5001_4988 (_rows : LongNear q) : ¬ hit5001 q → hit4988 q → False :=
  fun h5001 h4988 => Strict.close (Strict.combine (Strict.combine (up4988 h4988) (down5001 h5001)) (rowBound48 _rows)) rfl

theorem bann5005_5006 (_rows : LongNear q) : ¬ hit5005 q → hit5006 q → False :=
  fun h5005 h5006 => Strict.close (Strict.combine (Strict.combine (up5006 h5006) (down5005 h5005)) (rowBound48 _rows)) rfl

theorem bann5007_5928 (_rows : LongNear q) : ¬ hit5007 q → hit5928 q → False :=
  fun h5007 h5928 => Strict.close (Strict.combine (Strict.combine (up5928 h5928) (down5007 h5007)) (rowBound123 _rows)) rfl

theorem bann5007_5015_5505 (_rows : LongNear q) : ¬ hit5007 q → hit5015 q → hit5505 q → False :=
  fun h5007 h5015 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5007 h5007)) (Strict.weak (up5505 h5505))) (rowBound121 _rows)) rfl

theorem bann5007_5014_5490 (_rows : LongNear q) : ¬ hit5007 q → hit5014 q → hit5490 q → False :=
  fun h5007 h5014 h5490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5014 h5014) (down5007 h5007)) (Strict.weak (up5490 h5490))) (rowBound121 _rows)) rfl

theorem bann5007_5012_5505 (_rows : LongNear q) : ¬ hit5007 q → hit5012 q → hit5505 q → False :=
  fun h5007 h5012 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5012 h5012) (down5007 h5007)) (Strict.weak (up5505 h5505))) (rowBound125 _rows)) rfl

theorem bann5007_5011_5505 (_rows : LongNear q) : ¬ hit5007 q → hit5011 q → hit5505 q → False :=
  fun h5007 h5011 h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5011 h5011) (down5007 h5007)) (Strict.weak (up5505 h5505))) (rowBound123 _rows)) rfl

theorem bann5007_5010_5490 (_rows : LongNear q) : ¬ hit5007 q → hit5010 q → hit5490 q → False :=
  fun h5007 h5010 h5490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5010 h5010) (down5007 h5007)) (Strict.weak (up5490 h5490))) (rowBound123 _rows)) rfl

theorem bann5015_5019_5465 (_rows : LongNear q) : ¬ hit5015 q → hit5019 q → hit5465 q → False :=
  fun h5015 h5019 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5019 h5019) (down5015 h5015)) (Strict.weak (up5019 h5019))) (Strict.weak (up5465 h5465))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem bann5026_5019_5507 (_rows : LongNear q) : ¬ hit5026 q → hit5019 q → hit5507 q → False :=
  fun h5026 h5019 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5019 h5019) (down5026 h5026)) (Strict.weak (up5019 h5019))) (Strict.weak (up5507 h5507))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem bann5026_5011_5507 (_rows : LongNear q) : ¬ hit5026 q → hit5011 q → hit5507 q → False :=
  fun h5026 h5011 h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5011 h5011) (down5026 h5026)) (Strict.weak (up5507 h5507))) (rowBound123 _rows)) rfl

theorem bann5027_5033_5630 (_rows : LongNear q) : ¬ hit5027 q → hit5033 q → hit5630 q → False :=
  fun h5027 h5033 h5630 => Strict.close (Strict.combine (Strict.combine (up5033 h5033) (down5027 h5027)) (Strict.weak (up5630 h5630))) rfl

theorem bann5027_5032 (_rows : LongNear q) : ¬ hit5027 q → hit5032 q → False :=
  fun h5027 h5032 => Strict.close (Strict.combine (Strict.combine (up5032 h5032) (down5027 h5027)) (rowBound25 _rows)) rfl

theorem bann5027_5029 (_rows : LongNear q) : ¬ hit5027 q → hit5029 q → False :=
  fun h5027 h5029 => Strict.close (Strict.combine (Strict.combine (up5029 h5029) (down5027 h5027)) (rowBound27 _rows)) rfl

theorem bann5036_5444 (_rows : LongNear q) : ¬ hit5036 q → hit5444 q → False :=
  fun h5036 h5444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5444 h5444) (down5036 h5036)) (rowBound132 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem bann5036_5443 (_rows : LongNear q) : ¬ hit5036 q → hit5443 q → False :=
  fun h5036 h5443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5443 h5443) (down5036 h5036)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem bann5036_5435_5829 (_rows : LongNear q) : ¬ hit5036 q → hit5435 q → hit5829 q → False :=
  fun h5036 h5435 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5435 h5435) (down5036 h5036)) (Strict.weak (up5829 h5829))) (rowBound132 _rows)) (rowBound38 _rows)) rfl

theorem bann5036_5421 (_rows : LongNear q) : ¬ hit5036 q → hit5421 q → False :=
  fun h5036 h5421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5421 h5421) (down5036 h5036)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem bann5036_5415 (_rows : LongNear q) : ¬ hit5036 q → hit5415 q → False :=
  fun h5036 h5415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5415 h5415) (down5036 h5036)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem bann5036_5043 (_rows : LongNear q) : ¬ hit5036 q → hit5043 q → False :=
  fun h5036 h5043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5043 h5043) (down5036 h5036)) (rowBound127 _rows)) (rowBound26 _rows)) rfl

theorem bann5036_5042 (_rows : LongNear q) : ¬ hit5036 q → hit5042 q → False :=
  fun h5036 h5042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (down5036 h5036)) (rowBound129 _rows)) (rowBound26 _rows)) rfl

theorem bann5036_5040 (_rows : LongNear q) : ¬ hit5036 q → hit5040 q → False :=
  fun h5036 h5040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5040 h5040) (down5036 h5036)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem bann5036_5039 (_rows : LongNear q) : ¬ hit5036 q → hit5039 q → False :=
  fun h5036 h5039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (down5036 h5036)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem bann5036_5038 (_rows : LongNear q) : ¬ hit5036 q → hit5038 q → False :=
  fun h5036 h5038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5038 h5038) (down5036 h5036)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem bann5047_5440_5829_6029 (_rows : LongNear q) : ¬ hit5047 q → hit5440 q → hit5829 q → hit6029 q → False :=
  fun h5047 h5440 h5829 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5440 h5440) (down5047 h5047)) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (Strict.weak (up6029 h6029))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem bann5047_5435_5829 (_rows : LongNear q) : ¬ hit5047 q → hit5435 q → hit5829 q → False :=
  fun h5047 h5435 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5435 h5435) (down5047 h5047)) (Strict.weak (up5829 h5829))) (rowBound132 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem bann5047_5113 (_rows : LongNear q) : ¬ hit5047 q → hit5113 q → False :=
  fun h5047 h5113 => Strict.close (Strict.combine (Strict.combine (up5113 h5113) (down5047 h5047)) (rowBound133 _rows)) rfl

theorem bann5047_5039 (_rows : LongNear q) : ¬ hit5047 q → hit5039 q → False :=
  fun h5047 h5039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5039 h5039) (down5047 h5047)) (rowBound123 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem bann5047_5036 (_rows : LongNear q) : ¬ hit5047 q → hit5036 q → False :=
  fun h5047 h5036 => Strict.close (Strict.combine (Strict.combine (up5036 h5036) (down5047 h5047)) (rowBound48 _rows)) rfl

theorem bann5047_n4841_4915 (_rows : LongNear q) : ¬ hit5047 q → ¬ hit4841 q → hit4915 q → False :=
  fun h5047 h4841 h4915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (down5047 h5047)) (down4841 h4841)) (rowBound27 _rows)) rfl

theorem bann5053_5109_6002_6086 (_rows : LongNear q) : ¬ hit5053 q → hit5109 q → hit6002 q → hit6086 q → False :=
  fun h5053 h5109 h6002 h6086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5109 h5109) (down5053 h5053)) (Strict.weak (up6002 h6002))) (Strict.weak (up6086 h6086))) (rowBound121 _rows)) rfl

theorem bann5070_5428_5465_5829_6029 (_rows : LongNear q) : ¬ hit5070 q → hit5428 q → hit5465 q → hit5829 q → hit6029 q → False :=
  fun h5070 h5428 h5465 h5829 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5428 h5428) (down5070 h5070)) (Strict.weak (up5465 h5465))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (Strict.weak (up5829 h5829))) (Strict.weak (up6029 h6029))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann5070_5110 (_rows : LongNear q) : ¬ hit5070 q → hit5110 q → False :=
  fun h5070 h5110 => Strict.close (Strict.combine (Strict.combine (up5110 h5110) (down5070 h5070)) (rowBound132 _rows)) rfl

theorem bann5070_5109_5465_5704_6020_6029 (_rows : LongNear q) : ¬ hit5070 q → hit5109 q → hit5465 q → hit5704 q → hit6020 q → hit6029 q → False :=
  fun h5070 h5109 _h5465 h5704 _h6020 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5109 h5109) (down5070 h5070)) (Strict.weak (up5704 h5704))) (Strict.weak (up6029 h6029))) (rowBound134 _rows)) (rowBound38 _rows)) rfl

theorem bann5070_5109_5465_5704_5807_6020_6029 (_rows : LongNear q) : ¬ hit5070 q → hit5109 q → hit5465 q → hit5704 q → hit5807 q → hit6020 q → hit6029 q → False :=
  fun h5070 h5109 _h5465 h5704 _h5807 _h6020 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5109 h5109) (down5070 h5070)) (Strict.weak (up5704 h5704))) (Strict.weak (up6029 h6029))) (rowBound134 _rows)) (rowBound38 _rows)) rfl

theorem bann5070_5108_5465_6029 (_rows : LongNear q) : ¬ hit5070 q → hit5108 q → hit5465 q → hit6029 q → False :=
  fun h5070 h5108 h5465 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5108 h5108) (down5070 h5070)) (Strict.weak (up5465 h5465))) (Strict.weak (up6029 h6029))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) rfl

theorem bann5070_5107_6020 (_rows : LongNear q) : ¬ hit5070 q → hit5107 q → hit6020 q → False :=
  fun h5070 h5107 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5107 h5107) (down5070 h5070)) (Strict.weak (up6020 h6020))) (rowBound139 _rows)) rfl

theorem bann5070_5105_5630 (_rows : LongNear q) : ¬ hit5070 q → hit5105 q → hit5630 q → False :=
  fun h5070 h5105 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5105 h5105) (down5070 h5070)) (Strict.weak (up5630 h5630))) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem bann5070_5101_5465_6102 (_rows : LongNear q) : ¬ hit5070 q → hit5101 q → hit5465 q → hit6102 q → False :=
  fun h5070 h5101 _h5465 h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5101 h5101) (down5070 h5070)) (Strict.weak (up6102 h6102))) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem bann5070_5094 (_rows : LongNear q) : ¬ hit5070 q → hit5094 q → False :=
  fun h5070 h5094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5094 h5094) (down5070 h5070)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem bann5070_5091 (_rows : LongNear q) : ¬ hit5070 q → hit5091 q → False :=
  fun h5070 h5091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5091 h5091) (down5070 h5070)) (rowBound38 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem bann5070_5082_5630 (_rows : LongNear q) : ¬ hit5070 q → hit5082 q → hit5630 q → False :=
  fun h5070 h5082 h5630 => Strict.close (Strict.combine (Strict.combine (up5082 h5082) (down5070 h5070)) (Strict.weak (up5630 h5630))) rfl

theorem bann5070_5081 (_rows : LongNear q) : ¬ hit5070 q → hit5081 q → False :=
  fun h5070 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5081 h5081) (down5070 h5070)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem bann5070_5079 (_rows : LongNear q) : ¬ hit5070 q → hit5079 q → False :=
  fun h5070 h5079 => Strict.close (Strict.combine (Strict.combine (up5079 h5079) (down5070 h5070)) (rowBound25 _rows)) rfl

theorem bann5070_5078_5465 (_rows : LongNear q) : ¬ hit5070 q → hit5078 q → hit5465 q → False :=
  fun h5070 h5078 h5465 => Strict.close (Strict.combine (Strict.combine (up5078 h5078) (down5070 h5070)) (Strict.weak (up5465 h5465))) rfl

theorem bann5070_5077 (_rows : LongNear q) : ¬ hit5070 q → hit5077 q → False :=
  fun h5070 h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5077 h5077) (down5070 h5070)) (rowBound123 _rows)) (rowBound25 _rows)) rfl

theorem bann5070_5075_5704_5839 (_rows : LongNear q) : ¬ hit5070 q → hit5075 q → hit5704 q → hit5839 q → False :=
  fun h5070 h5075 h5704 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5075 h5075) (down5070 h5070)) (Strict.weak (up5704 h5704))) (Strict.weak (up5839 h5839))) (rowBound125 _rows)) (rowBound38 _rows)) rfl

theorem bann5070_5072 (_rows : LongNear q) : ¬ hit5070 q → hit5072 q → False :=
  fun h5070 h5072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5072 h5072) (down5070 h5070)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound26 _rows)) rfl

theorem bann5070_5071 (_rows : LongNear q) : ¬ hit5070 q → hit5071 q → False :=
  fun h5070 h5071 => Strict.close (Strict.combine (Strict.combine (up5071 h5071) (down5070 h5070)) (rowBound135 _rows)) rfl

theorem bann5070_5069 (_rows : LongNear q) : ¬ hit5070 q → hit5069 q → False :=
  fun h5070 h5069 => Strict.close (Strict.combine (Strict.combine (up5069 h5069) (down5070 h5070)) (rowBound134 _rows)) rfl

theorem bann5070_5047 (_rows : LongNear q) : ¬ hit5070 q → hit5047 q → False :=
  fun h5070 h5047 => Strict.close (Strict.combine (Strict.combine (up5047 h5047) (down5070 h5070)) (rowBound28 _rows)) rfl

theorem bann5070_5036 (_rows : LongNear q) : ¬ hit5070 q → hit5036 q → False :=
  fun h5070 h5036 => Strict.close (Strict.combine (Strict.combine (up5036 h5036) (down5070 h5070)) (rowBound27 _rows)) rfl

theorem bann5070_n4855_5109_5465_6020 (_rows : LongNear q) : ¬ hit5070 q → ¬ hit4855 q → hit5109 q → hit5465 q → hit6020 q → False :=
  fun h5070 h4855 h5109 _h5465 _h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5109 h5109) (down5070 h5070)) (down4855 h4855)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem bann5070_n4855_5075_5839 (_rows : LongNear q) : ¬ hit5070 q → ¬ hit4855 q → hit5075 q → hit5839 q → False :=
  fun h5070 h4855 h5075 _h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5075 h5075) (down5070 h5070)) (down4855 h4855)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem bann5109_4964 (_rows : LongNear q) : ¬ hit5109 q → hit4964 q → False :=
  fun h5109 h4964 => Strict.close (Strict.combine (Strict.combine (up4964 h4964) (down5109 h5109)) (rowBound130 _rows)) rfl

theorem bann5113_5175_6029 (_rows : LongNear q) : ¬ hit5113 q → hit5175 q → hit6029 q → False :=
  fun h5113 h5175 h6029 => Strict.close (Strict.combine (Strict.combine (up5175 h5175) (down5113 h5113)) (Strict.weak (up6029 h6029))) rfl

theorem bann5113_5170_5630_6029 (_rows : LongNear q) : ¬ hit5113 q → hit5170 q → hit5630 q → hit6029 q → False :=
  fun h5113 h5170 h5630 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5170 h5170) (down5113 h5113)) (Strict.weak (up5630 h5630))) (Strict.weak (up6029 h6029))) (rowBound125 _rows)) (rowBound38 _rows)) rfl

theorem bann5113_5170_5630_6020 (_rows : LongNear q) : ¬ hit5113 q → hit5170 q → hit5630 q → hit6020 q → False :=
  fun h5113 h5170 h5630 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5170 h5170) (down5113 h5113)) (Strict.weak (up5630 h5630))) (Strict.weak (up6020 h6020))) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound38 _rows)) rfl

theorem bann5113_5001_5120 (_rows : LongNear q) : ¬ hit5113 q → hit5001 q → hit5120 q → False :=
  fun h5113 h5001 h5120 => Strict.close (Strict.combine (Strict.combine (up5001 h5001) (down5113 h5113)) (Strict.weak (up5120 h5120))) rfl

theorem bann5113_4988_5120 (_rows : LongNear q) : ¬ hit5113 q → hit4988 q → hit5120 q → False :=
  fun h5113 h4988 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down5113 h5113)) (Strict.weak (up5120 h5120))) (rowBound48 _rows)) rfl

theorem bann5114_5167_5630 (_rows : LongNear q) : ¬ hit5114 q → hit5167 q → hit5630 q → False :=
  fun h5114 h5167 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5167 h5167) (down5114 h5114)) (Strict.weak (up5630 h5630))) (rowBound129 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem bann5114_5163_5922 (_rows : LongNear q) : ¬ hit5114 q → hit5163 q → hit5922 q → False :=
  fun h5114 h5163 h5922 => Strict.close (Strict.combine (Strict.combine (up5163 h5163) (down5114 h5114)) (Strict.weak (up5922 h5922))) rfl

theorem bann5114_5133_5662 (_rows : LongNear q) : ¬ hit5114 q → hit5133 q → hit5662 q → False :=
  fun h5114 h5133 h5662 => Strict.close (Strict.combine (Strict.combine (up5133 h5133) (down5114 h5114)) (Strict.weak (up5662 h5662))) rfl

theorem bann5114_5132_5641 (_rows : LongNear q) : ¬ hit5114 q → hit5132 q → hit5641 q → False :=
  fun h5114 h5132 h5641 => Strict.close (Strict.combine (Strict.combine (up5132 h5132) (down5114 h5114)) (Strict.weak (up5641 h5641))) rfl

theorem bann5114_5131_5630 (_rows : LongNear q) : ¬ hit5114 q → hit5131 q → hit5630 q → False :=
  fun h5114 h5131 h5630 => Strict.close (Strict.combine (Strict.combine (up5131 h5131) (down5114 h5114)) (Strict.weak (up5630 h5630))) rfl

theorem bann5114_5130 (_rows : LongNear q) : ¬ hit5114 q → hit5130 q → False :=
  fun h5114 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5130 h5130) (down5114 h5114)) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem bann5114_5127 (_rows : LongNear q) : ¬ hit5114 q → hit5127 q → False :=
  fun h5114 h5127 => Strict.close (Strict.combine (Strict.combine (up5127 h5127) (down5114 h5114)) (rowBound25 _rows)) rfl

theorem bann5114_5120_5839 (_rows : LongNear q) : ¬ hit5114 q → hit5120 q → hit5839 q → False :=
  fun h5114 h5120 _h5839 => Strict.close (Strict.combine (Strict.combine (up5120 h5120) (down5114 h5114)) (rowBound30 _rows)) rfl

theorem bann5114_n4846_5128 (_rows : LongNear q) : ¬ hit5114 q → ¬ hit4846 q → hit5128 q → False :=
  fun h5114 h4846 h5128 => Strict.close (Strict.combine (Strict.combine (up5128 h5128) (down5114 h5114)) (down4846 h4846)) rfl

theorem bann5116_5143_5829 (_rows : LongNear q) : ¬ hit5116 q → hit5143 q → hit5829 q → False :=
  fun h5116 h5143 h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5143 h5143) (down5116 h5116)) (Strict.weak (up5829 h5829))) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem bann5120_5172_5630_6002 (_rows : LongNear q) : ¬ hit5120 q → hit5172 q → hit5630 q → hit6002 q → False :=
  fun h5120 h5172 h5630 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5172 h5172) (down5120 h5120)) (Strict.weak (up5630 h5630))) (Strict.weak (up6002 h6002))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem bann5120_5167_5630 (_rows : LongNear q) : ¬ hit5120 q → hit5167 q → hit5630 q → False :=
  fun h5120 h5167 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5167 h5167) (down5120 h5120)) (Strict.weak (up5630 h5630))) (rowBound38 _rows)) rfl

theorem bann5120_5165_5630 (_rows : LongNear q) : ¬ hit5120 q → hit5165 q → hit5630 q → False :=
  fun h5120 h5165 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5165 h5165) (down5120 h5120)) (Strict.weak (up5630 h5630))) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem bann5120_5161_5487_5829 (_rows : LongNear q) : ¬ hit5120 q → hit5161 q → hit5487 q → hit5829 q → False :=
  fun h5120 h5161 h5487 _h5829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (down5120 h5120)) (Strict.weak (up5487 h5487))) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem bann5120_5140 (_rows : LongNear q) : ¬ hit5120 q → hit5140 q → False :=
  fun h5120 h5140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5140 h5140) (down5120 h5120)) (rowBound127 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem bann5120_5137_5465 (_rows : LongNear q) : ¬ hit5120 q → hit5137 q → hit5465 q → False :=
  fun h5120 h5137 h5465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5137 h5137) (down5120 h5120)) (Strict.weak (up5465 h5465))) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem bann5120_5134 (_rows : LongNear q) : ¬ hit5120 q → hit5134 q → False :=
  fun h5120 h5134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5134 h5134) (down5120 h5120)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound38 _rows)) (rowBound25 _rows)) rfl

theorem bann5120_5118 (_rows : LongNear q) : ¬ hit5120 q → hit5118 q → False :=
  fun h5120 h5118 => Strict.close (Strict.combine (Strict.combine (up5118 h5118) (down5120 h5120)) (rowBound127 _rows)) rfl

theorem bann5120_5075_5708_5839 (_rows : LongNear q) : ¬ hit5120 q → hit5075 q → hit5708 q → hit5839 q → False :=
  fun h5120 h5075 h5708 _h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5075 h5075) (down5120 h5120)) (Strict.weak (up5708 h5708))) (Strict.weak (up5708 h5708))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann5120_5070_5708 (_rows : LongNear q) : ¬ hit5120 q → hit5070 q → hit5708 q → False :=
  fun h5120 h5070 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (down5120 h5120)) (Strict.weak (up5708 h5708))) (rowBound38 _rows)) rfl

theorem bann5120_5047_5708 (_rows : LongNear q) : ¬ hit5120 q → hit5047 q → hit5708 q → False :=
  fun h5120 h5047 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (down5120 h5120)) (Strict.weak (up5708 h5708))) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem bann5120_n4840_5708 (_rows : LongNear q) : ¬ hit5120 q → ¬ hit4840 q → hit5708 q → False :=
  fun h5120 h4840 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5708 h5708) (down5120 h5120)) (down4840 h4840)) (rowBound38 _rows)) rfl

theorem bann5120_n4849_5156_5896 (_rows : LongNear q) : ¬ hit5120 q → ¬ hit4849 q → hit5156 q → hit5896 q → False :=
  fun h5120 h4849 h5156 _h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5156 h5156) (down5120 h5120)) (down4849 h4849)) (rowBound38 _rows)) rfl

theorem bann5122_5175 (_rows : LongNear q) : ¬ hit5122 q → hit5175 q → False :=
  fun h5122 h5175 => Strict.close (Strict.combine (Strict.combine (up5175 h5175) (down5122 h5122)) (rowBound127 _rows)) rfl

theorem bann5122_5120 (_rows : LongNear q) : ¬ hit5122 q → hit5120 q → False :=
  fun h5122 h5120 => Strict.close (Strict.combine (Strict.combine (up5120 h5120) (down5122 h5122)) (rowBound129 _rows)) rfl

theorem bann5123_5172 (_rows : LongNear q) : ¬ hit5123 q → hit5172 q → False :=
  fun h5123 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5172 h5172) (down5123 h5123)) (rowBound38 _rows)) (rowBound29 _rows)) rfl

theorem bann5123_5170_5979 (_rows : LongNear q) : ¬ hit5123 q → hit5170 q → hit5979 q → False :=
  fun h5123 h5170 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5170 h5170) (down5123 h5123)) (Strict.weak (up5979 h5979))) (rowBound38 _rows)) rfl

theorem bann5123_5168_5630_6029 (_rows : LongNear q) : ¬ hit5123 q → hit5168 q → hit5630 q → hit6029 q → False :=
  fun h5123 h5168 h5630 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5168 h5168) (down5123 h5123)) (Strict.weak (up5630 h5630))) (Strict.weak (up6029 h6029))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem bann5123_5167_5839_5896 (_rows : LongNear q) : ¬ hit5123 q → hit5167 q → hit5839 q → hit5896 q → False :=
  fun h5123 h5167 h5839 h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5167 h5167) (down5123 h5123)) (Strict.weak (up5839 h5839))) (Strict.weak (up5896 h5896))) rfl

theorem bann5123_5164_5896 (_rows : LongNear q) : ¬ hit5123 q → hit5164 q → hit5896 q → False :=
  fun h5123 h5164 h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5164 h5164) (down5123 h5123)) (Strict.weak (up5896 h5896))) (rowBound32 _rows)) rfl

theorem bann5123_5156_5807 (_rows : LongNear q) : ¬ hit5123 q → hit5156 q → hit5807 q → False :=
  fun h5123 h5156 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5156 h5156) (down5123 h5123)) (Strict.weak (up5807 h5807))) (rowBound32 _rows)) rfl

theorem bann5123_5154_5839 (_rows : LongNear q) : ¬ hit5123 q → hit5154 q → hit5839 q → False :=
  fun h5123 h5154 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5154 h5154) (down5123 h5123)) (Strict.weak (up5839 h5839))) (rowBound38 _rows)) rfl

theorem bann5123_5150_5839 (_rows : LongNear q) : ¬ hit5123 q → hit5150 q → hit5839 q → False :=
  fun h5123 h5150 h5839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (down5123 h5123)) (Strict.weak (up5839 h5839))) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem bann5123_5121 (_rows : LongNear q) : ¬ hit5123 q → hit5121 q → False :=
  fun h5123 h5121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5121 h5121) (down5123 h5123)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem bann5123_5113 (_rows : LongNear q) : ¬ hit5123 q → hit5113 q → False :=
  fun h5123 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5113 h5113) (down5123 h5123)) (rowBound38 _rows)) (rowBound28 _rows)) rfl

theorem bann5123_4854_5120 (_rows : LongNear q) : ¬ hit5123 q → hit4854 q → hit5120 q → False :=
  fun h5123 h4854 h5120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (down5123 h5123)) (Strict.weak (up5120 h5120))) (rowBound32 _rows)) rfl

theorem bann5123_n4896_5162 (_rows : LongNear q) : ¬ hit5123 q → ¬ hit4896 q → hit5162 q → False :=
  fun h5123 h4896 h5162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5162 h5162) (down5123 h5123)) (down4896 h4896)) (rowBound38 _rows)) rfl

theorem bann5124_5114 (_rows : LongNear q) : ¬ hit5124 q → hit5114 q → False :=
  fun h5124 h5114 => Strict.close (Strict.combine (Strict.combine (up5114 h5114) (down5124 h5124)) (rowBound38 _rows)) rfl

theorem bann5124_n4841_5807 (_rows : LongNear q) : ¬ hit5124 q → ¬ hit4841 q → hit5807 q → False :=
  fun h5124 h4841 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5807 h5807) (down5124 h5124)) (down4841 h4841)) (rowBound125 _rows)) rfl

theorem bann5124_n4846_5128 (_rows : LongNear q) : ¬ hit5124 q → ¬ hit4846 q → hit5128 q → False :=
  fun h5124 h4846 h5128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5128 h5128) (down5124 h5124)) (down4846 h4846)) (rowBound38 _rows)) rfl

theorem bann5125_5174_5807_6029 (_rows : LongNear q) : ¬ hit5125 q → hit5174 q → hit5807 q → hit6029 q → False :=
  fun h5125 h5174 h5807 h6029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5174 h5174) (down5125 h5125)) (Strict.weak (up5807 h5807))) (Strict.weak (up6029 h6029))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem bann5125_5173_5807_6020 (_rows : LongNear q) : ¬ hit5125 q → hit5173 q → hit5807 q → hit6020 q → False :=
  fun h5125 h5173 h5807 h6020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5173 h5173) (down5125 h5125)) (Strict.weak (up5807 h5807))) (Strict.weak (up6020 h6020))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem bann5125_5172 (_rows : LongNear q) : ¬ hit5125 q → hit5172 q → False :=
  fun h5125 h5172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5172 h5172) (down5125 h5125)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem bann5125_5171_5929 (_rows : LongNear q) : ¬ hit5125 q → hit5171 q → hit5929 q → False :=
  fun h5125 h5171 h5929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5171 h5171) (down5125 h5125)) (Strict.weak (up5929 h5929))) (rowBound127 _rows)) rfl

theorem bann5125_5170_5979 (_rows : LongNear q) : ¬ hit5125 q → hit5170 q → hit5979 q → False :=
  fun h5125 h5170 h5979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5170 h5170) (down5125 h5125)) (Strict.weak (up5979 h5979))) (rowBound121 _rows)) (rowBound38 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

