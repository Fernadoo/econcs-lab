import Submission.Eleven.Thins21al.Relations0
import Submission.Eleven.Thins21al.Relations1
import Submission.Eleven.Thins21al.Relations2
import Submission.Eleven.Thins21al.Relations3
import Submission.Eleven.Thins21al.Relations4
import Submission.Eleven.Thins21al.Relations5
import Submission.Eleven.Thins21al.Relations6
import Submission.Eleven.Thins21al.Relations7
import Submission.Eleven.Thins21al.Relations8
import Submission.Eleven.Thins21al.Relations9
import Submission.Eleven.Thins21al.Relations10
import Submission.Eleven.Thins21al.Relations11
import Submission.Eleven.Thins21al.Relations12
import Submission.Eleven.Thins21al.Relations13
import Submission.Eleven.Thins21al.Relations14
import Submission.Eleven.Thins21al.Relations15
import Submission.Eleven.Thins21al.Relations16
import Submission.Eleven.Thins21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban5316_n5317 (_rows : Prices q) : hit5316 q → ¬ hit5317 q → False :=
  fun h5316 h5317 => Strict.close (Strict.combine (Strict.combine (up5316 h5316) (down5317 h5317)) (rowBound145 _rows)) rfl

theorem ban5315_5772 (_rows : Prices q) : hit5315 q → hit5772 q → False :=
  fun h5315 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5315 h5315) (Strict.weak (up5772 h5772))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban5314_5516_5797 (_rows : Prices q) : hit5314 q → hit5516 q → hit5797 q → False :=
  fun h5314 h5516 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5314 h5314) (Strict.weak (up5516 h5516))) (Strict.weak (up5797 h5797))) (rowBound142 _rows)) rfl

theorem ban5314_n5321 (_rows : Prices q) : hit5314 q → ¬ hit5321 q → False :=
  fun h5314 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5314 h5314) (down5321 h5321)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban5313_5772 (_rows : Prices q) : hit5313 q → hit5772 q → False :=
  fun h5313 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5313 h5313) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem ban5312_5772 (_rows : Prices q) : hit5312 q → hit5772 q → False :=
  fun h5312 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5312 h5312) (Strict.weak (up5772 h5772))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban5312_n5608 (_rows : Prices q) : hit5312 q → ¬ hit5608 q → False :=
  fun h5312 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5312 h5312) (down5608 h5608)) (rowBound166 _rows)) (rowBound142 _rows)) rfl

theorem ban5311_5772 (_rows : Prices q) : hit5311 q → hit5772 q → False :=
  fun h5311 h5772 => Strict.close (Strict.combine (Strict.combine (up5311 h5311) (Strict.weak (up5772 h5772))) (rowBound160 _rows)) rfl

theorem ban5310_5772 (_rows : Prices q) : hit5310 q → hit5772 q → False :=
  fun h5310 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5310 h5310) (Strict.weak (up5772 h5772))) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban5310_n5608 (_rows : Prices q) : hit5310 q → ¬ hit5608 q → False :=
  fun h5310 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5310 h5310) (down5608 h5608)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban5308_5772 (_rows : Prices q) : hit5308 q → hit5772 q → False :=
  fun h5308 h5772 => Strict.close (Strict.combine (Strict.combine (up5308 h5308) (Strict.weak (up5772 h5772))) (rowBound151 _rows)) rfl

theorem ban5308_n5608 (_rows : Prices q) : hit5308 q → ¬ hit5608 q → False :=
  fun h5308 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5308 h5308) (down5608 h5608)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban5307_5772 (_rows : Prices q) : hit5307 q → hit5772 q → False :=
  fun h5307 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5307 h5307) (Strict.weak (up5772 h5772))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban5307_n5608 (_rows : Prices q) : hit5307 q → ¬ hit5608 q → False :=
  fun h5307 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5307 h5307) (down5608 h5608)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban5306_5774 (_rows : Prices q) : hit5306 q → hit5774 q → False :=
  fun h5306 h5774 => Strict.close (Strict.combine (Strict.combine (up5306 h5306) (Strict.weak (up5774 h5774))) (rowBound144 _rows)) rfl

theorem ban5306_5770 (_rows : Prices q) : hit5306 q → hit5770 q → False :=
  fun h5306 h5770 => Strict.close (Strict.combine (up5306 h5306) (Strict.weak (up5770 h5770))) rfl

theorem ban5295_5773 (_rows : Prices q) : hit5295 q → hit5773 q → False :=
  fun h5295 h5773 => Strict.close (Strict.combine (Strict.combine (up5295 h5295) (Strict.weak (up5773 h5773))) (rowBound144 _rows)) rfl

theorem ban5295_5769 (_rows : Prices q) : hit5295 q → hit5769 q → False :=
  fun h5295 h5769 => Strict.close (Strict.combine (up5295 h5295) (Strict.weak (up5769 h5769))) rfl

theorem ban5291_5773 (_rows : Prices q) : hit5291 q → hit5773 q → False :=
  fun h5291 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5291 h5291) (Strict.weak (up5773 h5773))) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban5290_5773 (_rows : Prices q) : hit5290 q → hit5773 q → False :=
  fun h5290 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5290 h5290) (Strict.weak (up5773 h5773))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban5289_5773 (_rows : Prices q) : hit5289 q → hit5773 q → False :=
  fun h5289 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5289 h5289) (Strict.weak (up5773 h5773))) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban5288_5773 (_rows : Prices q) : hit5288 q → hit5773 q → False :=
  fun h5288 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5288 h5288) (Strict.weak (up5773 h5773))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5287_5773 (_rows : Prices q) : hit5287 q → hit5773 q → False :=
  fun h5287 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5287 h5287) (Strict.weak (up5773 h5773))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban5286_5773 (_rows : Prices q) : hit5286 q → hit5773 q → False :=
  fun h5286 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5286 h5286) (Strict.weak (up5773 h5773))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban5285_5773 (_rows : Prices q) : hit5285 q → hit5773 q → False :=
  fun h5285 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5285 h5285) (Strict.weak (up5773 h5773))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban5284_5389 (_rows : Prices q) : hit5284 q → hit5389 q → False :=
  fun h5284 h5389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5284 h5284) (Strict.weak (up5389 h5389))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban5284_n5321 (_rows : Prices q) : hit5284 q → ¬ hit5321 q → False :=
  fun h5284 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5284 h5284) (down5321 h5321)) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban5283_5773 (_rows : Prices q) : hit5283 q → hit5773 q → False :=
  fun h5283 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5283 h5283) (Strict.weak (up5773 h5773))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban5282_5770 (_rows : Prices q) : hit5282 q → hit5770 q → False :=
  fun h5282 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5282 h5282) (Strict.weak (up5770 h5770))) (rowBound176 _rows)) (rowBound143 _rows)) rfl

theorem ban5282_5766 (_rows : Prices q) : hit5282 q → hit5766 q → False :=
  fun h5282 h5766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5282 h5282) (Strict.weak (up5766 h5766))) (rowBound176 _rows)) (rowBound144 _rows)) rfl

theorem ban5277_5760 (_rows : Prices q) : hit5277 q → hit5760 q → False :=
  fun h5277 h5760 => Strict.close (Strict.combine (up5277 h5277) (Strict.weak (up5760 h5760))) rfl

theorem ban5277_5743_5802 (_rows : Prices q) : hit5277 q → hit5743 q → hit5802 q → False :=
  fun h5277 h5743 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5277 h5277) (Strict.weak (up5743 h5743))) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) rfl

theorem ban5277_5685_5802 (_rows : Prices q) : hit5277 q → hit5685 q → hit5802 q → False :=
  fun h5277 h5685 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5277 h5277) (Strict.weak (up5685 h5685))) (Strict.weak (up5802 h5802))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban5277_5662_5802 (_rows : Prices q) : hit5277 q → hit5662 q → hit5802 q → False :=
  fun h5277 h5662 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5277 h5277) (Strict.weak (up5662 h5662))) (Strict.weak (up5802 h5802))) (rowBound153 _rows)) rfl

theorem ban5277_5661_5805 (_rows : Prices q) : hit5277 q → hit5661 q → hit5805 q → False :=
  fun h5277 h5661 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5277 h5277) (Strict.weak (up5661 h5661))) (Strict.weak (up5805 h5805))) (rowBound153 _rows)) rfl

theorem ban5277_5639_5802 (_rows : Prices q) : hit5277 q → hit5639 q → hit5802 q → False :=
  fun h5277 h5639 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5277 h5277) (Strict.weak (up5639 h5639))) (Strict.weak (up5802 h5802))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban5277_5422_5748_5802 (_rows : Prices q) : hit5277 q → hit5422 q → hit5748 q → hit5802 q → False :=
  fun h5277 h5422 h5748 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5277 h5277) (Strict.weak (up5422 h5422))) (Strict.weak (up5748 h5748))) (Strict.weak (up5802 h5802))) rfl

theorem ban5277_5422_5747_5805 (_rows : Prices q) : hit5277 q → hit5422 q → hit5747 q → hit5805 q → False :=
  fun h5277 h5422 h5747 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5277 h5277) (Strict.weak (up5422 h5422))) (Strict.weak (up5747 h5747))) (Strict.weak (up5805 h5805))) rfl

theorem ban5276_n5277 (_rows : Prices q) : hit5276 q → ¬ hit5277 q → False :=
  fun h5276 h5277 => Strict.close (Strict.combine (Strict.combine (up5276 h5276) (down5277 h5277)) (rowBound174 _rows)) rfl

theorem ban5275_5773 (_rows : Prices q) : hit5275 q → hit5773 q → False :=
  fun h5275 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5275 h5275) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban5275_n5351 (_rows : Prices q) : hit5275 q → ¬ hit5351 q → False :=
  fun h5275 h5351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5275 h5275) (down5351 h5351)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban5274_n5336 (_rows : Prices q) : hit5274 q → ¬ hit5336 q → False :=
  fun h5274 h5336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5274 h5274) (down5336 h5336)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban5274_n5351 (_rows : Prices q) : hit5274 q → ¬ hit5351 q → False :=
  fun h5274 h5351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5274 h5274) (down5351 h5351)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban5273_n5277 (_rows : Prices q) : hit5273 q → ¬ hit5277 q → False :=
  fun h5273 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5273 h5273) (down5277 h5277)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban5273_n5336 (_rows : Prices q) : hit5273 q → ¬ hit5336 q → False :=
  fun h5273 h5336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5273 h5273) (down5336 h5336)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban5273_n5351 (_rows : Prices q) : hit5273 q → ¬ hit5351 q → False :=
  fun h5273 h5351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5273 h5273) (down5351 h5351)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban5272_n5295 (_rows : Prices q) : hit5272 q → ¬ hit5295 q → False :=
  fun h5272 h5295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5272 h5272) (down5295 h5295)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban5272_n5306 (_rows : Prices q) : hit5272 q → ¬ hit5306 q → False :=
  fun h5272 h5306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5272 h5272) (down5306 h5306)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban5271_n5264 (_rows : Prices q) : hit5271 q → ¬ hit5264 q → False :=
  fun h5271 h5264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (down5264 h5264)) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban5271_n5655 (_rows : Prices q) : hit5271 q → ¬ hit5655 q → False :=
  fun h5271 h5655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5271 h5271) (down5655 h5655)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban5269_5802 (_rows : Prices q) : hit5269 q → hit5802 q → False :=
  fun h5269 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5269 h5269) (Strict.weak (up5802 h5802))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5269_n5266 (_rows : Prices q) : hit5269 q → ¬ hit5266 q → False :=
  fun h5269 h5266 => Strict.close (Strict.combine (Strict.combine (up5269 h5269) (down5266 h5266)) (rowBound139 _rows)) rfl

theorem ban5269_n5489 (_rows : Prices q) : hit5269 q → ¬ hit5489 q → False :=
  fun h5269 h5489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5269 h5269) (down5489 h5489)) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban5269_n5655 (_rows : Prices q) : hit5269 q → ¬ hit5655 q → False :=
  fun h5269 h5655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5269 h5269) (down5655 h5655)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5268_n5277 (_rows : Prices q) : hit5268 q → ¬ hit5277 q → False :=
  fun h5268 h5277 => Strict.close (Strict.combine (Strict.combine (up5268 h5268) (down5277 h5277)) (rowBound156 _rows)) rfl

theorem ban5266_5760 (_rows : Prices q) : hit5266 q → hit5760 q → False :=
  fun h5266 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5266 h5266) (Strict.weak (up5760 h5760))) (Strict.weak (up5760 h5760))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban5265_5802 (_rows : Prices q) : hit5265 q → hit5802 q → False :=
  fun h5265 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5265 h5265) (Strict.weak (up5802 h5802))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban5265_5760 (_rows : Prices q) : hit5265 q → hit5760 q → False :=
  fun h5265 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5265 h5265) (Strict.weak (up5760 h5760))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban5265_n5277 (_rows : Prices q) : hit5265 q → ¬ hit5277 q → False :=
  fun h5265 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5265 h5265) (down5277 h5277)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban5265_n5655 (_rows : Prices q) : hit5265 q → ¬ hit5655 q → False :=
  fun h5265 h5655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5265 h5265) (down5655 h5655)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban5264_5802 (_rows : Prices q) : hit5264 q → hit5802 q → False :=
  fun h5264 h5802 => Strict.close (Strict.combine (Strict.combine (up5264 h5264) (Strict.weak (up5802 h5802))) (rowBound141 _rows)) rfl

theorem ban5263_5533_5577_5773_5802 (_rows : Prices q) : hit5263 q → hit5533 q → hit5577 q → hit5773 q → hit5802 q → False :=
  fun h5263 _h5533 _h5577 _h5773 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (Strict.weak (up5802 h5802))) (Strict.weak (up5802 h5802))) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban5263_n5264 (_rows : Prices q) : hit5263 q → ¬ hit5264 q → False :=
  fun h5263 h5264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (down5264 h5264)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban5262_5533_5577_5773_5802 (_rows : Prices q) : hit5262 q → hit5533 q → hit5577 q → hit5773 q → hit5802 q → False :=
  fun h5262 _h5533 _h5577 h5773 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5262 h5262) (Strict.weak (up5773 h5773))) (Strict.weak (up5802 h5802))) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban5262_n5264 (_rows : Prices q) : hit5262 q → ¬ hit5264 q → False :=
  fun h5262 h5264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5262 h5262) (down5264 h5264)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban5261_n5264 (_rows : Prices q) : hit5261 q → ¬ hit5264 q → False :=
  fun h5261 h5264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5261 h5261) (down5264 h5264)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban5260_5802 (_rows : Prices q) : hit5260 q → hit5802 q → False :=
  fun h5260 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5260 h5260) (Strict.weak (up5802 h5802))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5260_n5336 (_rows : Prices q) : hit5260 q → ¬ hit5336 q → False :=
  fun h5260 h5336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5260 h5260) (down5336 h5336)) (rowBound168 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban5259_n5295 (_rows : Prices q) : hit5259 q → ¬ hit5295 q → False :=
  fun h5259 h5295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5259 h5259) (down5295 h5295)) (rowBound168 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban5258_5277_5802 (_rows : Prices q) : hit5258 q → hit5277 q → hit5802 q → False :=
  fun h5258 h5277 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5258 h5258) (Strict.weak (up5277 h5277))) (Strict.weak (up5802 h5802))) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban5258_n5620 (_rows : Prices q) : hit5258 q → ¬ hit5620 q → False :=
  fun h5258 h5620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5258 h5258) (down5620 h5620)) (down5620 h5620)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban5257_n5620 (_rows : Prices q) : hit5257 q → ¬ hit5620 q → False :=
  fun h5257 h5620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5257 h5257) (down5620 h5620)) (down5620 h5620)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban5256_n5264 (_rows : Prices q) : hit5256 q → ¬ hit5264 q → False :=
  fun h5256 h5264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5256 h5256) (down5264 h5264)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban5255_n5264 (_rows : Prices q) : hit5255 q → ¬ hit5264 q → False :=
  fun h5255 h5264 => Strict.close (Strict.combine (Strict.combine (up5255 h5255) (down5264 h5264)) (rowBound160 _rows)) rfl

theorem ban5254_n5264 (_rows : Prices q) : hit5254 q → ¬ hit5264 q → False :=
  fun h5254 h5264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5254 h5254) (down5264 h5264)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban5253_5802 (_rows : Prices q) : hit5253 q → hit5802 q → False :=
  fun h5253 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5253 h5253) (Strict.weak (up5802 h5802))) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban5252_n5264 (_rows : Prices q) : hit5252 q → ¬ hit5264 q → False :=
  fun h5252 h5264 => Strict.close (Strict.combine (Strict.combine (up5252 h5252) (down5264 h5264)) (rowBound151 _rows)) rfl

theorem ban5251_n5253 (_rows : Prices q) : hit5251 q → ¬ hit5253 q → False :=
  fun h5251 h5253 => Strict.close (Strict.combine (Strict.combine (up5251 h5251) (down5253 h5253)) (rowBound143 _rows)) rfl

theorem ban5250_5758 (_rows : Prices q) : hit5250 q → hit5758 q → False :=
  fun h5250 h5758 => Strict.close (Strict.combine (up5250 h5250) (Strict.weak (up5758 h5758))) rfl

theorem ban5250_5745_5773 (_rows : Prices q) : hit5250 q → hit5745 q → hit5773 q → False :=
  fun h5250 h5745 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5250 h5250) (Strict.weak (up5745 h5745))) (Strict.weak (up5773 h5773))) (rowBound168 _rows)) rfl

theorem ban5250_5626_5802 (_rows : Prices q) : hit5250 q → hit5626 q → hit5802 q → False :=
  fun h5250 h5626 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5250 h5250) (Strict.weak (up5626 h5626))) (Strict.weak (up5802 h5802))) (Strict.weak (up5802 h5802))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban5250_5624_5802 (_rows : Prices q) : hit5250 q → hit5624 q → hit5802 q → False :=
  fun h5250 h5624 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5250 h5250) (Strict.weak (up5624 h5624))) (Strict.weak (up5802 h5802))) (Strict.weak (up5802 h5802))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5250_5513_5787 (_rows : Prices q) : hit5250 q → hit5513 q → hit5787 q → False :=
  fun h5250 h5513 h5787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5250 h5250) (Strict.weak (up5513 h5513))) (Strict.weak (up5787 h5787))) (rowBound141 _rows)) rfl

theorem ban5250_5486_5783 (_rows : Prices q) : hit5250 q → hit5486 q → hit5783 q → False :=
  fun h5250 h5486 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5250 h5250) (Strict.weak (up5486 h5486))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban5249_5652_5805 (_rows : Prices q) : hit5249 q → hit5652 q → hit5805 q → False :=
  fun h5249 h5652 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5249 h5249) (Strict.weak (up5652 h5652))) (Strict.weak (up5805 h5805))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban5242_n5250 (_rows : Prices q) : hit5242 q → ¬ hit5250 q → False :=
  fun h5242 h5250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5242 h5242) (down5250 h5250)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban5238_5761 (_rows : Prices q) : hit5238 q → hit5761 q → False :=
  fun h5238 h5761 => Strict.close (Strict.combine (Strict.combine (up5238 h5238) (Strict.weak (up5761 h5761))) (rowBound146 _rows)) rfl

theorem ban5238_5757 (_rows : Prices q) : hit5238 q → hit5757 q → False :=
  fun h5238 h5757 => Strict.close (Strict.combine (up5238 h5238) (Strict.weak (up5757 h5757))) rfl

theorem ban5238_5743_5797 (_rows : Prices q) : hit5238 q → hit5743 q → hit5797 q → False :=
  fun h5238 h5743 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5238 h5238) (Strict.weak (up5743 h5743))) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) rfl

theorem ban5238_5741_5805 (_rows : Prices q) : hit5238 q → hit5741 q → hit5805 q → False :=
  fun h5238 h5741 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5238 h5238) (Strict.weak (up5741 h5741))) (Strict.weak (up5805 h5805))) (rowBound169 _rows)) rfl

theorem ban5238_5700_5797 (_rows : Prices q) : hit5238 q → hit5700 q → hit5797 q → False :=
  fun h5238 h5700 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5238 h5238) (Strict.weak (up5700 h5700))) (Strict.weak (up5797 h5797))) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban5238_5662_5797 (_rows : Prices q) : hit5238 q → hit5662 q → hit5797 q → False :=
  fun h5238 h5662 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5238 h5238) (Strict.weak (up5662 h5662))) (Strict.weak (up5797 h5797))) (rowBound153 _rows)) rfl

theorem ban5238_5645_5805 (_rows : Prices q) : hit5238 q → hit5645 q → hit5805 q → False :=
  fun h5238 h5645 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5238 h5238) (Strict.weak (up5645 h5645))) (Strict.weak (up5805 h5805))) (Strict.weak (up5805 h5805))) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban5238_5607_5772_5797 (_rows : Prices q) : hit5238 q → hit5607 q → hit5772 q → hit5797 q → False :=
  fun h5238 h5607 h5772 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5238 h5238) (Strict.weak (up5607 h5607))) (Strict.weak (up5772 h5772))) (Strict.weak (up5797 h5797))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban5238_5596_5797 (_rows : Prices q) : hit5238 q → hit5596 q → hit5797 q → False :=
  fun h5238 h5596 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5238 h5238) (Strict.weak (up5596 h5596))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban5238_5593_5797 (_rows : Prices q) : hit5238 q → hit5593 q → hit5797 q → False :=
  fun h5238 h5593 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5238 h5238) (Strict.weak (up5593 h5593))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5238_5516_5607_5797 (_rows : Prices q) : hit5238 q → hit5516 q → hit5607 q → hit5797 q → False :=
  fun _h5238 _h5516 h5607 h5797 => Strict.close (Strict.combine (Strict.combine (up5607 h5607) (Strict.weak (up5797 h5797))) (rowBound180 _rows)) rfl

theorem ban5238_5491_5785 (_rows : Prices q) : hit5238 q → hit5491 q → hit5785 q → False :=
  fun _h5238 h5491 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5491 h5491) (Strict.weak (up5785 h5785))) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban5238_5441_5748_5772_5797 (_rows : Prices q) : hit5238 q → hit5441 q → hit5748 q → hit5772 q → hit5797 q → False :=
  fun h5238 h5441 h5748 h5772 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5238 h5238) (Strict.weak (up5441 h5441))) (Strict.weak (up5748 h5748))) (Strict.weak (up5772 h5772))) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) rfl

theorem ban5238_5422_5748_5797 (_rows : Prices q) : hit5238 q → hit5422 q → hit5748 q → hit5797 q → False :=
  fun h5238 h5422 h5748 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5238 h5238) (Strict.weak (up5422 h5422))) (Strict.weak (up5748 h5748))) (Strict.weak (up5797 h5797))) rfl

theorem ban5238_5319_5772_5797 (_rows : Prices q) : hit5238 q → hit5319 q → hit5772 q → hit5797 q → False :=
  fun h5238 h5319 h5772 _h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5238 h5238) (Strict.weak (up5319 h5319))) (Strict.weak (up5772 h5772))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban5229_n5238 (_rows : Prices q) : hit5229 q → ¬ hit5238 q → False :=
  fun h5229 h5238 => Strict.close (Strict.combine (Strict.combine (up5229 h5229) (down5238 h5238)) (rowBound151 _rows)) rfl

theorem ban5227_5756 (_rows : Prices q) : hit5227 q → hit5756 q → False :=
  fun h5227 h5756 => Strict.close (Strict.combine (up5227 h5227) (Strict.weak (up5756 h5756))) rfl

theorem ban5227_5661_5797 (_rows : Prices q) : hit5227 q → hit5661 q → hit5797 q → False :=
  fun h5227 h5661 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5227 h5227) (Strict.weak (up5661 h5661))) (Strict.weak (up5797 h5797))) (rowBound153 _rows)) rfl

theorem ban5227_5422_5747_5797 (_rows : Prices q) : hit5227 q → hit5422 q → hit5747 q → hit5797 q → False :=
  fun h5227 h5422 h5747 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5227 h5227) (Strict.weak (up5422 h5422))) (Strict.weak (up5747 h5747))) (Strict.weak (up5797 h5797))) rfl

theorem ban5227_5377_5773_5802 (_rows : Prices q) : hit5227 q → hit5377 q → hit5773 q → hit5802 q → False :=
  fun h5227 h5377 h5773 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5227 h5227) (Strict.weak (up5377 h5377))) (Strict.weak (up5773 h5773))) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban5226_5238_5250_5533_5756 (_rows : Prices q) : hit5226 q → hit5238 q → hit5250 q → hit5533 q → hit5756 q → False :=
  fun h5226 _h5238 _h5250 _h5533 h5756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5226 h5226) (Strict.weak (up5756 h5756))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban5226_n5227 (_rows : Prices q) : hit5226 q → ¬ hit5227 q → False :=
  fun h5226 h5227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5226 h5226) (down5227 h5227)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban5225_5773 (_rows : Prices q) : hit5225 q → hit5773 q → False :=
  fun h5225 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban5225_5661 (_rows : Prices q) : hit5225 q → hit5661 q → False :=
  fun h5225 h5661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up5661 h5661))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban5225_5533_5756 (_rows : Prices q) : hit5225 q → hit5533 q → hit5756 q → False :=
  fun h5225 _h5533 h5756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (Strict.weak (up5756 h5756))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban5225_n5227 (_rows : Prices q) : hit5225 q → ¬ hit5227 q → False :=
  fun h5225 h5227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (down5227 h5227)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban5225_n5321 (_rows : Prices q) : hit5225 q → ¬ hit5321 q → False :=
  fun h5225 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5225 h5225) (down5321 h5321)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban5224_5756 (_rows : Prices q) : hit5224 q → hit5756 q → False :=
  fun h5224 h5756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5224 h5224) (Strict.weak (up5756 h5756))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban5224_5516_5797_5802 (_rows : Prices q) : hit5224 q → hit5516 q → hit5797 q → hit5802 q → False :=
  fun h5224 h5516 h5797 _h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5224 h5224) (Strict.weak (up5516 h5516))) (Strict.weak (up5797 h5797))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban5224_n5227 (_rows : Prices q) : hit5224 q → ¬ hit5227 q → False :=
  fun h5224 h5227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5224 h5224) (down5227 h5227)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban5224_n5321 (_rows : Prices q) : hit5224 q → ¬ hit5321 q → False :=
  fun h5224 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5224 h5224) (down5321 h5321)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban5223_n5227 (_rows : Prices q) : hit5223 q → ¬ hit5227 q → False :=
  fun h5223 h5227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5223 h5223) (down5227 h5227)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban5223_n5321 (_rows : Prices q) : hit5223 q → ¬ hit5321 q → False :=
  fun h5223 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5223 h5223) (down5321 h5321)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban5222_5756 (_rows : Prices q) : hit5222 q → hit5756 q → False :=
  fun h5222 h5756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5222 h5222) (Strict.weak (up5756 h5756))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban5222_n5227 (_rows : Prices q) : hit5222 q → ¬ hit5227 q → False :=
  fun h5222 h5227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5222 h5222) (down5227 h5227)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban5222_n5295 (_rows : Prices q) : hit5222 q → ¬ hit5295 q → False :=
  fun h5222 h5295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5222 h5222) (down5295 h5295)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban5222_n5321 (_rows : Prices q) : hit5222 q → ¬ hit5321 q → False :=
  fun h5222 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5222 h5222) (down5321 h5321)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban5221_n5214 (_rows : Prices q) : hit5221 q → ¬ hit5214 q → False :=
  fun h5221 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5221 h5221) (down5214 h5214)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban5221_n5264 (_rows : Prices q) : hit5221 q → ¬ hit5264 q → False :=
  fun h5221 h5264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5221 h5221) (down5264 h5264)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban5220_5756 (_rows : Prices q) : hit5220 q → hit5756 q → False :=
  fun h5220 h5756 => Strict.close (Strict.combine (Strict.combine (up5220 h5220) (Strict.weak (up5756 h5756))) (rowBound160 _rows)) rfl

theorem ban5219_5756 (_rows : Prices q) : hit5219 q → hit5756 q → False :=
  fun h5219 h5756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (Strict.weak (up5756 h5756))) (Strict.weak (up5756 h5756))) (rowBound175 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban5219_n5214 (_rows : Prices q) : hit5219 q → ¬ hit5214 q → False :=
  fun h5219 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (down5214 h5214)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban5219_n5227 (_rows : Prices q) : hit5219 q → ¬ hit5227 q → False :=
  fun h5219 h5227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (down5227 h5227)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5219_n5264 (_rows : Prices q) : hit5219 q → ¬ hit5264 q → False :=
  fun h5219 h5264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5219 h5219) (down5264 h5264)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban5218_n5227 (_rows : Prices q) : hit5218 q → ¬ hit5227 q → False :=
  fun h5218 h5227 => Strict.close (Strict.combine (Strict.combine (up5218 h5218) (down5227 h5227)) (rowBound156 _rows)) rfl

theorem ban5217_5756 (_rows : Prices q) : hit5217 q → hit5756 q → False :=
  fun h5217 h5756 => Strict.close (Strict.combine (Strict.combine (up5217 h5217) (Strict.weak (up5756 h5756))) (rowBound155 _rows)) rfl

theorem ban5216_5756 (_rows : Prices q) : hit5216 q → hit5756 q → False :=
  fun h5216 h5756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5216 h5216) (Strict.weak (up5756 h5756))) (Strict.weak (up5756 h5756))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban5216_n5214 (_rows : Prices q) : hit5216 q → ¬ hit5214 q → False :=
  fun h5216 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5216 h5216) (down5214 h5214)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban5216_n5264 (_rows : Prices q) : hit5216 q → ¬ hit5264 q → False :=
  fun h5216 h5264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5216 h5216) (down5264 h5264)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban5215_5802 (_rows : Prices q) : hit5215 q → hit5802 q → False :=
  fun h5215 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (Strict.weak (up5802 h5802))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban5215_n5214 (_rows : Prices q) : hit5215 q → ¬ hit5214 q → False :=
  fun h5215 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (down5214 h5214)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban5215_n5227 (_rows : Prices q) : hit5215 q → ¬ hit5227 q → False :=
  fun h5215 h5227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (down5227 h5227)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban5214_5797 (_rows : Prices q) : hit5214 q → hit5797 q → False :=
  fun h5214 h5797 => Strict.close (Strict.combine (Strict.combine (up5214 h5214) (Strict.weak (up5797 h5797))) (rowBound141 _rows)) rfl

theorem ban5213_n5214 (_rows : Prices q) : hit5213 q → ¬ hit5214 q → False :=
  fun h5213 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (down5214 h5214)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban5212_5797 (_rows : Prices q) : hit5212 q → hit5797 q → False :=
  fun h5212 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (Strict.weak (up5797 h5797))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban5211_n5214 (_rows : Prices q) : hit5211 q → ¬ hit5214 q → False :=
  fun h5211 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5211 h5211) (down5214 h5214)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban5210_5533_5772_5797 (_rows : Prices q) : hit5210 q → hit5533 q → hit5772 q → hit5797 q → False :=
  fun h5210 h5533 h5772 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5210 h5210) (Strict.weak (up5533 h5533))) (Strict.weak (up5772 h5772))) (Strict.weak (up5797 h5797))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban5209_n5214 (_rows : Prices q) : hit5209 q → ¬ hit5214 q → False :=
  fun h5209 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5209 h5209) (down5214 h5214)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban5208_5533_5797 (_rows : Prices q) : hit5208 q → hit5533 q → hit5797 q → False :=
  fun h5208 h5533 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5208 h5208) (Strict.weak (up5533 h5533))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban5206_5550_5797 (_rows : Prices q) : hit5206 q → hit5550 q → hit5797 q → False :=
  fun h5206 _h5550 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5206 h5206) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban5205_n5214 (_rows : Prices q) : hit5205 q → ¬ hit5214 q → False :=
  fun h5205 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5205 h5205) (down5214 h5214)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban5204_n5214 (_rows : Prices q) : hit5204 q → ¬ hit5214 q → False :=
  fun h5204 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5204 h5204) (down5214 h5214)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban5203_5755 (_rows : Prices q) : hit5203 q → hit5755 q → False :=
  fun h5203 h5755 => Strict.close (Strict.combine (up5203 h5203) (Strict.weak (up5755 h5755))) rfl

theorem ban5202_n5203 (_rows : Prices q) : hit5202 q → ¬ hit5203 q → False :=
  fun h5202 h5203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5202 h5202) (down5203 h5203)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban5201_n5203 (_rows : Prices q) : hit5201 q → ¬ hit5203 q → False :=
  fun h5201 h5203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5201 h5201) (down5203 h5203)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban5198_n5203 (_rows : Prices q) : hit5198 q → ¬ hit5203 q → False :=
  fun h5198 h5203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5198 h5198) (down5203 h5203)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban5197_n5203 (_rows : Prices q) : hit5197 q → ¬ hit5203 q → False :=
  fun h5197 h5203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5197 h5197) (down5203 h5203)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban5191_5761 (_rows : Prices q) : hit5191 q → hit5761 q → False :=
  fun h5191 h5761 => Strict.close (Strict.combine (Strict.combine (up5191 h5191) (Strict.weak (up5761 h5761))) (rowBound144 _rows)) rfl

theorem ban5191_5753 (_rows : Prices q) : hit5191 q → hit5753 q → False :=
  fun h5191 h5753 => Strict.close (Strict.combine (up5191 h5191) (Strict.weak (up5753 h5753))) rfl

theorem ban5191_5708_5805 (_rows : Prices q) : hit5191 q → hit5708 q → hit5805 q → False :=
  fun h5191 h5708 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (Strict.weak (up5708 h5708))) (Strict.weak (up5805 h5805))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban5191_5708_5785 (_rows : Prices q) : hit5191 q → hit5708 q → hit5785 q → False :=
  fun h5191 h5708 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (Strict.weak (up5708 h5708))) (Strict.weak (up5785 h5785))) (rowBound160 _rows)) rfl

theorem ban5191_5700_5745 (_rows : Prices q) : hit5191 q → hit5700 q → hit5745 q → False :=
  fun h5191 h5700 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (Strict.weak (up5700 h5700))) (Strict.weak (up5745 h5745))) (rowBound155 _rows)) rfl

theorem ban5191_5679_5805 (_rows : Prices q) : hit5191 q → hit5679 q → hit5805 q → False :=
  fun h5191 h5679 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (Strict.weak (up5679 h5679))) (Strict.weak (up5805 h5805))) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban5191_5679_5785 (_rows : Prices q) : hit5191 q → hit5679 q → hit5785 q → False :=
  fun h5191 h5679 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (Strict.weak (up5679 h5679))) (Strict.weak (up5785 h5785))) (rowBound155 _rows)) rfl

theorem ban5191_5660_5805 (_rows : Prices q) : hit5191 q → hit5660 q → hit5805 q → False :=
  fun h5191 h5660 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5191 h5191) (Strict.weak (up5660 h5660))) (Strict.weak (up5805 h5805))) (rowBound153 _rows)) rfl

theorem ban5190_n5191 (_rows : Prices q) : hit5190 q → ¬ hit5191 q → False :=
  fun h5190 h5191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5190 h5190) (down5191 h5191)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban5189_n5191 (_rows : Prices q) : hit5189 q → ¬ hit5191 q → False :=
  fun h5189 h5191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5189 h5189) (down5191 h5191)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban5187_n5191 (_rows : Prices q) : hit5187 q → ¬ hit5191 q → False :=
  fun h5187 h5191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5187 h5187) (down5191 h5191)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban5186_5805 (_rows : Prices q) : hit5186 q → hit5805 q → False :=
  fun h5186 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5186 h5186) (Strict.weak (up5805 h5805))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban5184_n5191 (_rows : Prices q) : hit5184 q → ¬ hit5191 q → False :=
  fun h5184 h5191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5184 h5184) (down5191 h5191)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban5181_5805 (_rows : Prices q) : hit5181 q → hit5805 q → False :=
  fun h5181 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5181 h5181) (Strict.weak (up5805 h5805))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban5181_n5191 (_rows : Prices q) : hit5181 q → ¬ hit5191 q → False :=
  fun h5181 h5191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5181 h5181) (down5191 h5191)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban5180_5752 (_rows : Prices q) : hit5180 q → hit5752 q → False :=
  fun h5180 h5752 => Strict.close (Strict.combine (up5180 h5180) (Strict.weak (up5752 h5752))) rfl

theorem ban5180_5750_5773 (_rows : Prices q) : hit5180 q → hit5750 q → hit5773 q → False :=
  fun h5180 h5750 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5180 h5180) (Strict.weak (up5750 h5750))) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) rfl

theorem ban5180_5708_5802 (_rows : Prices q) : hit5180 q → hit5708 q → hit5802 q → False :=
  fun h5180 h5708 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5180 h5180) (Strict.weak (up5708 h5708))) (Strict.weak (up5802 h5802))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban5180_5708_5783 (_rows : Prices q) : hit5180 q → hit5708 q → hit5783 q → False :=
  fun h5180 h5708 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5180 h5180) (Strict.weak (up5708 h5708))) (Strict.weak (up5783 h5783))) (rowBound160 _rows)) rfl

theorem ban5180_5698_5745 (_rows : Prices q) : hit5180 q → hit5698 q → hit5745 q → False :=
  fun h5180 h5698 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5180 h5180) (Strict.weak (up5698 h5698))) (Strict.weak (up5745 h5745))) (rowBound155 _rows)) rfl

theorem ban5180_5679_5783 (_rows : Prices q) : hit5180 q → hit5679 q → hit5783 q → False :=
  fun h5180 h5679 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5180 h5180) (Strict.weak (up5679 h5679))) (Strict.weak (up5783 h5783))) (rowBound155 _rows)) rfl

theorem ban5180_5660_5802 (_rows : Prices q) : hit5180 q → hit5660 q → hit5802 q → False :=
  fun h5180 h5660 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5180 h5180) (Strict.weak (up5660 h5660))) (Strict.weak (up5802 h5802))) (rowBound153 _rows)) rfl

theorem ban5180_5422_5745_5802 (_rows : Prices q) : hit5180 q → hit5422 q → hit5745 q → hit5802 q → False :=
  fun h5180 h5422 h5745 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5180 h5180) (Strict.weak (up5422 h5422))) (Strict.weak (up5745 h5745))) (Strict.weak (up5802 h5802))) rfl

theorem ban5179_5351_5773 (_rows : Prices q) : hit5179 q → hit5351 q → hit5773 q → False :=
  fun h5179 h5351 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5179 h5179) (Strict.weak (up5351 h5351))) (Strict.weak (up5773 h5773))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban5178_n5180 (_rows : Prices q) : hit5178 q → ¬ hit5180 q → False :=
  fun h5178 h5180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5178 h5178) (down5180 h5180)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban5177_n4495 (_rows : Prices q) : hit5177 q → ¬ hit4495 q → False :=
  fun h5177 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5177 h5177) (down4495 h4495)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban5177_n5180 (_rows : Prices q) : hit5177 q → ¬ hit5180 q → False :=
  fun h5177 h5180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5177 h5177) (down5180 h5180)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban5176_5708 (_rows : Prices q) : hit5176 q → hit5708 q → False :=
  fun h5176 h5708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5176 h5176) (Strict.weak (up5708 h5708))) (rowBound160 _rows)) (rowBound147 _rows)) rfl

theorem ban5176_5422_5802 (_rows : Prices q) : hit5176 q → hit5422 q → hit5802 q → False :=
  fun h5176 h5422 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5176 h5176) (Strict.weak (up5422 h5422))) (Strict.weak (up5802 h5802))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban5176_n5180 (_rows : Prices q) : hit5176 q → ¬ hit5180 q → False :=
  fun h5176 h5180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5176 h5176) (down5180 h5180)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban5175_5802 (_rows : Prices q) : hit5175 q → hit5802 q → False :=
  fun h5175 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5175 h5175) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban5175_n5180 (_rows : Prices q) : hit5175 q → ¬ hit5180 q → False :=
  fun h5175 h5180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5175 h5175) (down5180 h5180)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban5173_n5180 (_rows : Prices q) : hit5173 q → ¬ hit5180 q → False :=
  fun h5173 h5180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5173 h5173) (down5180 h5180)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban5171_5802 (_rows : Prices q) : hit5171 q → hit5802 q → False :=
  fun h5171 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5171 h5171) (Strict.weak (up5802 h5802))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban5171_n5180 (_rows : Prices q) : hit5171 q → ¬ hit5180 q → False :=
  fun h5171 h5180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5171 h5171) (down5180 h5180)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban5170_n5180 (_rows : Prices q) : hit5170 q → ¬ hit5180 q → False :=
  fun h5170 h5180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5170 h5170) (down5180 h5180)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban5169_5751 (_rows : Prices q) : hit5169 q → hit5751 q → False :=
  fun h5169 h5751 => Strict.close (Strict.combine (up5169 h5169) (Strict.weak (up5751 h5751))) rfl

theorem ban5169_5708_5781 (_rows : Prices q) : hit5169 q → hit5708 q → hit5781 q → False :=
  fun h5169 h5708 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5169 h5169) (Strict.weak (up5708 h5708))) (Strict.weak (up5781 h5781))) (rowBound160 _rows)) rfl

theorem ban5169_5679_5781 (_rows : Prices q) : hit5169 q → hit5679 q → hit5781 q → False :=
  fun h5169 h5679 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5169 h5169) (Strict.weak (up5679 h5679))) (Strict.weak (up5781 h5781))) (rowBound155 _rows)) rfl

theorem ban5169_5660_5797 (_rows : Prices q) : hit5169 q → hit5660 q → hit5797 q → False :=
  fun h5169 h5660 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5169 h5169) (Strict.weak (up5660 h5660))) (Strict.weak (up5797 h5797))) (rowBound153 _rows)) rfl

theorem ban5168_n5169 (_rows : Prices q) : hit5168 q → ¬ hit5169 q → False :=
  fun h5168 h5169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5168 h5168) (down5169 h5169)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban5167_n5169 (_rows : Prices q) : hit5167 q → ¬ hit5169 q → False :=
  fun h5167 h5169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5167 h5167) (down5169 h5169)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban5166_n4495 (_rows : Prices q) : hit5166 q → ¬ hit4495 q → False :=
  fun h5166 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5166 h5166) (down4495 h4495)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban5166_n5169 (_rows : Prices q) : hit5166 q → ¬ hit5169 q → False :=
  fun h5166 h5169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5166 h5166) (down5169 h5169)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban5165_n5169 (_rows : Prices q) : hit5165 q → ¬ hit5169 q → False :=
  fun h5165 h5169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5165 h5165) (down5169 h5169)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban5164_5797 (_rows : Prices q) : hit5164 q → hit5797 q → False :=
  fun h5164 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5164 h5164) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban5164_n5144 (_rows : Prices q) : hit5164 q → ¬ hit5144 q → False :=
  fun h5164 h5144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5164 h5164) (down5144 h5144)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban5163_n5169 (_rows : Prices q) : hit5163 q → ¬ hit5169 q → False :=
  fun h5163 h5169 => Strict.close (Strict.combine (Strict.combine (up5163 h5163) (down5169 h5169)) (rowBound160 _rows)) rfl

theorem ban5162_n5144 (_rows : Prices q) : hit5162 q → ¬ hit5144 q → False :=
  fun h5162 h5144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5162 h5162) (down5144 h5144)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban5162_n5214 (_rows : Prices q) : hit5162 q → ¬ hit5214 q → False :=
  fun h5162 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5162 h5162) (down5214 h5214)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban5161_n5169 (_rows : Prices q) : hit5161 q → ¬ hit5169 q → False :=
  fun h5161 h5169 => Strict.close (Strict.combine (Strict.combine (up5161 h5161) (down5169 h5169)) (rowBound155 _rows)) rfl

theorem ban5160_5679_5781 (_rows : Prices q) : hit5160 q → hit5679 q → hit5781 q → False :=
  fun h5160 h5679 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5160 h5160) (Strict.weak (up5679 h5679))) (Strict.weak (up5679 h5679))) (Strict.weak (up5781 h5781))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban5160_n5214 (_rows : Prices q) : hit5160 q → ¬ hit5214 q → False :=
  fun h5160 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5160 h5160) (down5214 h5214)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban5159_5797 (_rows : Prices q) : hit5159 q → hit5797 q → False :=
  fun h5159 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (Strict.weak (up5797 h5797))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban5159_n5144 (_rows : Prices q) : hit5159 q → ¬ hit5144 q → False :=
  fun h5159 h5144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5159 h5159) (down5144 h5144)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban5158_5750 (_rows : Prices q) : hit5158 q → hit5750 q → False :=
  fun h5158 h5750 => Strict.close (Strict.combine (up5158 h5158) (Strict.weak (up5750 h5750))) rfl

theorem ban5158_5501_5745_5805 (_rows : Prices q) : hit5158 q → hit5501 q → hit5745 q → hit5805 q → False :=
  fun h5158 h5501 h5745 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5158 h5158) (Strict.weak (up5501 h5501))) (Strict.weak (up5745 h5745))) (Strict.weak (up5805 h5805))) rfl

theorem ban5158_n5516 (_rows : Prices q) : hit5158 q → ¬ hit5516 q → False :=
  fun h5158 h5516 => Strict.close (Strict.combine (Strict.combine (up5158 h5158) (down5516 h5516)) (rowBound141 _rows)) rfl

theorem ban5157_n5158 (_rows : Prices q) : hit5157 q → ¬ hit5158 q → False :=
  fun h5157 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5157 h5157) (down5158 h5158)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban5155_n5158 (_rows : Prices q) : hit5155 q → ¬ hit5158 q → False :=
  fun h5155 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (down5158 h5158)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban5153_n5158 (_rows : Prices q) : hit5153 q → ¬ hit5158 q → False :=
  fun h5153 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5153 h5153) (down5158 h5158)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban5151_n5158 (_rows : Prices q) : hit5151 q → ¬ hit5158 q → False :=
  fun h5151 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5151 h5151) (down5158 h5158)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban5150_n5158 (_rows : Prices q) : hit5150 q → ¬ hit5158 q → False :=
  fun h5150 h5158 => Strict.close (Strict.combine (Strict.combine (up5150 h5150) (down5158 h5158)) (rowBound167 _rows)) rfl

theorem ban5149_n5158 (_rows : Prices q) : hit5149 q → ¬ hit5158 q → False :=
  fun h5149 h5158 => Strict.close (Strict.combine (Strict.combine (up5149 h5149) (down5158 h5158)) (rowBound160 _rows)) rfl

theorem ban5148_5750 (_rows : Prices q) : hit5148 q → hit5750 q → False :=
  fun h5148 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5148 h5148) (Strict.weak (up5750 h5750))) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban5148_n5158 (_rows : Prices q) : hit5148 q → ¬ hit5158 q → False :=
  fun h5148 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5148 h5148) (down5158 h5158)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban5147_5750 (_rows : Prices q) : hit5147 q → hit5750 q → False :=
  fun h5147 h5750 => Strict.close (Strict.combine (Strict.combine (up5147 h5147) (Strict.weak (up5750 h5750))) (rowBound155 _rows)) rfl

theorem ban5146_5750 (_rows : Prices q) : hit5146 q → hit5750 q → False :=
  fun h5146 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5146 h5146) (Strict.weak (up5750 h5750))) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban5146_n5158 (_rows : Prices q) : hit5146 q → ¬ hit5158 q → False :=
  fun h5146 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5146 h5146) (down5158 h5158)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban5145_n5158 (_rows : Prices q) : hit5145 q → ¬ hit5158 q → False :=
  fun h5145 h5158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5145 h5145) (down5158 h5158)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban5144_5781 (_rows : Prices q) : hit5144 q → hit5781 q → False :=
  fun h5144 h5781 => Strict.close (Strict.combine (Strict.combine (up5144 h5144) (Strict.weak (up5781 h5781))) (rowBound141 _rows)) rfl

theorem ban5144_5746 (_rows : Prices q) : hit5144 q → hit5746 q → False :=
  fun h5144 h5746 => Strict.close (Strict.combine (up5144 h5144) (Strict.weak (up5746 h5746))) rfl

theorem ban5144_5664_5797 (_rows : Prices q) : hit5144 q → hit5664 q → hit5797 q → False :=
  fun h5144 h5664 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5144 h5144) (Strict.weak (up5664 h5664))) (Strict.weak (up5797 h5797))) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban5143_n5144 (_rows : Prices q) : hit5143 q → ¬ hit5144 q → False :=
  fun h5143 h5144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5143 h5143) (down5144 h5144)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban5143_n5440 (_rows : Prices q) : hit5143 q → ¬ hit5440 q → False :=
  fun h5143 h5440 => Strict.close (Strict.combine (Strict.combine (up5143 h5143) (down5440 h5440)) (rowBound141 _rows)) rfl

theorem ban5142_n5144 (_rows : Prices q) : hit5142 q → ¬ hit5144 q → False :=
  fun h5142 h5144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5142 h5142) (down5144 h5144)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban5141_5772 (_rows : Prices q) : hit5141 q → hit5772 q → False :=
  fun h5141 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5141 h5141) (Strict.weak (up5772 h5772))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban5140_n5144 (_rows : Prices q) : hit5140 q → ¬ hit5144 q → False :=
  fun h5140 h5144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5140 h5140) (down5144 h5144)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban5140_n5321 (_rows : Prices q) : hit5140 q → ¬ hit5321 q → False :=
  fun h5140 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5140 h5140) (down5321 h5321)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban5139_5797 (_rows : Prices q) : hit5139 q → hit5797 q → False :=
  fun h5139 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5139 h5139) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban5139_n5144 (_rows : Prices q) : hit5139 q → ¬ hit5144 q → False :=
  fun h5139 h5144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5139 h5139) (down5144 h5144)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban5138_n5144 (_rows : Prices q) : hit5138 q → ¬ hit5144 q → False :=
  fun h5138 h5144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5138 h5138) (down5144 h5144)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban5137_n5214 (_rows : Prices q) : hit5137 q → ¬ hit5214 q → False :=
  fun h5137 h5214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5137 h5137) (down5214 h5214)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban5136_5739_5797 (_rows : Prices q) : hit5136 q → hit5739 q → hit5797 q → False :=
  fun h5136 h5739 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5136 h5136) (Strict.weak (up5739 h5739))) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) rfl

theorem ban5135_n5131 (_rows : Prices q) : hit5135 q → ¬ hit5131 q → False :=
  fun h5135 h5131 => Strict.close (Strict.combine (Strict.combine (up5135 h5135) (down5131 h5131)) (rowBound140 _rows)) rfl

theorem ban5134_n5365 (_rows : Prices q) : hit5134 q → ¬ hit5365 q → False :=
  fun h5134 h5365 => Strict.close (Strict.combine (Strict.combine (up5134 h5134) (down5365 h5365)) (rowBound141 _rows)) rfl

theorem ban5133_n5141 (_rows : Prices q) : hit5133 q → ¬ hit5141 q → False :=
  fun h5133 h5141 => Strict.close (Strict.combine (Strict.combine (up5133 h5133) (down5141 h5141)) (rowBound144 _rows)) rfl

theorem ban5132_n5139 (_rows : Prices q) : hit5132 q → ¬ hit5139 q → False :=
  fun h5132 h5139 => Strict.close (Strict.combine (Strict.combine (up5132 h5132) (down5139 h5139)) (rowBound144 _rows)) rfl

theorem ban5130_5797 (_rows : Prices q) : hit5130 q → hit5797 q → False :=
  fun h5130 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5130 h5130) (Strict.weak (up5797 h5797))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5128_5797 (_rows : Prices q) : hit5128 q → hit5797 q → False :=
  fun h5128 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5128 h5128) (Strict.weak (up5797 h5797))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban5127_n5128 (_rows : Prices q) : hit5127 q → ¬ hit5128 q → False :=
  fun h5127 h5128 => Strict.close (Strict.combine (Strict.combine (up5127 h5127) (down5128 h5128)) (rowBound140 _rows)) rfl

theorem ban5126_5539 (_rows : Prices q) : hit5126 q → hit5539 q → False :=
  fun h5126 h5539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5126 h5126) (Strict.weak (up5539 h5539))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban5126_5538 (_rows : Prices q) : hit5126 q → hit5538 q → False :=
  fun h5126 h5538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5126 h5126) (Strict.weak (up5538 h5538))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban5125_5539 (_rows : Prices q) : hit5125 q → hit5539 q → False :=
  fun h5125 h5539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5125 h5125) (Strict.weak (up5539 h5539))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban5125_5538 (_rows : Prices q) : hit5125 q → hit5538 q → False :=
  fun h5125 h5538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5125 h5125) (Strict.weak (up5538 h5538))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban5124_5539 (_rows : Prices q) : hit5124 q → hit5539 q → False :=
  fun h5124 h5539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5124 h5124) (Strict.weak (up5539 h5539))) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban5124_5538 (_rows : Prices q) : hit5124 q → hit5538 q → False :=
  fun h5124 h5538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5124 h5124) (Strict.weak (up5538 h5538))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban5123_5539 (_rows : Prices q) : hit5123 q → hit5539 q → False :=
  fun h5123 h5539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5123 h5123) (Strict.weak (up5539 h5539))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban5123_5538 (_rows : Prices q) : hit5123 q → hit5538 q → False :=
  fun h5123 h5538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5123 h5123) (Strict.weak (up5538 h5538))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban5119_5756_5774 (_rows : Prices q) : hit5119 q → hit5756 q → hit5774 q → False :=
  fun h5119 h5756 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (Strict.weak (up5756 h5756))) (Strict.weak (up5774 h5774))) (rowBound176 _rows)) (rowBound144 _rows)) rfl

theorem ban5119_5752_5772 (_rows : Prices q) : hit5119 q → hit5752 q → hit5772 q → False :=
  fun h5119 h5752 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (Strict.weak (up5752 h5752))) (Strict.weak (up5772 h5772))) (rowBound175 _rows)) rfl

theorem ban5119_5740 (_rows : Prices q) : hit5119 q → hit5740 q → False :=
  fun h5119 h5740 => Strict.close (Strict.combine (up5119 h5119) (Strict.weak (up5740 h5740))) rfl

theorem ban5119_5577_5692_5726_5774 (_rows : Prices q) : hit5119 q → hit5577 q → hit5692 q → hit5726 q → hit5774 q → False :=
  fun h5119 h5577 h5692 h5726 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (Strict.weak (up5577 h5577))) (Strict.weak (up5692 h5692))) (Strict.weak (up5726 h5726))) (Strict.weak (up5774 h5774))) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban5119_5224_5773 (_rows : Prices q) : hit5119 q → hit5224 q → hit5773 q → False :=
  fun h5119 h5224 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (Strict.weak (up5224 h5224))) (Strict.weak (up5773 h5773))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban5118_n5119 (_rows : Prices q) : hit5118 q → ¬ hit5119 q → False :=
  fun h5118 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5118 h5118) (down5119 h5119)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban5116_n5119 (_rows : Prices q) : hit5116 q → ¬ hit5119 q → False :=
  fun h5116 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (down5119 h5119)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban5113_n5119 (_rows : Prices q) : hit5113 q → ¬ hit5119 q → False :=
  fun h5113 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5113 h5113) (down5119 h5119)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban5111_n5119 (_rows : Prices q) : hit5111 q → ¬ hit5119 q → False :=
  fun h5111 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5111 h5111) (down5119 h5119)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban5109_n5119 (_rows : Prices q) : hit5109 q → ¬ hit5119 q → False :=
  fun h5109 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5109 h5109) (down5119 h5119)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban5105_5745 (_rows : Prices q) : hit5105 q → hit5745 q → False :=
  fun h5105 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5105 h5105) (Strict.weak (up5745 h5745))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban5105_5390_5773 (_rows : Prices q) : hit5105 q → hit5390 q → hit5773 q → False :=
  fun h5105 h5390 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5105 h5105) (Strict.weak (up5390 h5390))) (Strict.weak (up5773 h5773))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban5105_5389 (_rows : Prices q) : hit5105 q → hit5389 q → False :=
  fun h5105 h5389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5105 h5105) (Strict.weak (up5389 h5389))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban5104_5769 (_rows : Prices q) : hit5104 q → hit5769 q → False :=
  fun h5104 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5104 h5104) (Strict.weak (up5769 h5769))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban5104_5745 (_rows : Prices q) : hit5104 q → hit5745 q → False :=
  fun h5104 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5104 h5104) (Strict.weak (up5745 h5745))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban5103_5770 (_rows : Prices q) : hit5103 q → hit5770 q → False :=
  fun h5103 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5103 h5103) (Strict.weak (up5770 h5770))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban5103_5766 (_rows : Prices q) : hit5103 q → hit5766 q → False :=
  fun h5103 h5766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5103 h5103) (Strict.weak (up5766 h5766))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban5103_5745 (_rows : Prices q) : hit5103 q → hit5745 q → False :=
  fun h5103 h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5103 h5103) (Strict.weak (up5745 h5745))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban5103_5743 (_rows : Prices q) : hit5103 q → hit5743 q → False :=
  fun h5103 h5743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5103 h5103) (Strict.weak (up5743 h5743))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban5103_5660_5774 (_rows : Prices q) : hit5103 q → hit5660 q → hit5774 q → False :=
  fun h5103 h5660 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5103 h5103) (Strict.weak (up5660 h5660))) (Strict.weak (up5774 h5774))) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban5103_5537 (_rows : Prices q) : hit5103 q → hit5537 q → False :=
  fun h5103 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5103 h5103) (Strict.weak (up5537 h5537))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban5103_5238_5489_5748 (_rows : Prices q) : hit5103 q → hit5238 q → hit5489 q → hit5748 q → False :=
  fun h5103 h5238 h5489 h5748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5103 h5103) (Strict.weak (up5238 h5238))) (Strict.weak (up5489 h5489))) (Strict.weak (up5748 h5748))) (Strict.weak (up5748 h5748))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban5100_n5084 (_rows : Prices q) : hit5100 q → ¬ hit5084 q → False :=
  fun h5100 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5100 h5100) (down5084 h5084)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban5100_n5278 (_rows : Prices q) : hit5100 q → ¬ hit5278 q → False :=
  fun h5100 h5278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5100 h5100) (down5278 h5278)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban5100_n5279 (_rows : Prices q) : hit5100 q → ¬ hit5279 q → False :=
  fun h5100 h5279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5100 h5100) (down5279 h5279)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban5099_5774_5783 (_rows : Prices q) : hit5099 q → hit5774 q → hit5783 q → False :=
  fun h5099 h5774 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5774 h5774))) (Strict.weak (up5783 h5783))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban5099_5774_5781 (_rows : Prices q) : hit5099 q → hit5774 q → hit5781 q → False :=
  fun h5099 h5774 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5774 h5774))) (Strict.weak (up5781 h5781))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban5099_5773_5785 (_rows : Prices q) : hit5099 q → hit5773 q → hit5785 q → False :=
  fun h5099 h5773 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5773 h5773))) (Strict.weak (up5785 h5785))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban5099_5773_5781 (_rows : Prices q) : hit5099 q → hit5773 q → hit5781 q → False :=
  fun h5099 h5773 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5773 h5773))) (Strict.weak (up5781 h5781))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban5099_5761_5783 (_rows : Prices q) : hit5099 q → hit5761 q → hit5783 q → False :=
  fun h5099 h5761 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5761 h5761))) (Strict.weak (up5783 h5783))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban5099_5761_5781 (_rows : Prices q) : hit5099 q → hit5761 q → hit5781 q → False :=
  fun h5099 h5761 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5761 h5761))) (Strict.weak (up5781 h5781))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban5099_5761_5773 (_rows : Prices q) : hit5099 q → hit5761 q → hit5773 q → False :=
  fun h5099 h5761 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5761 h5761))) (Strict.weak (up5773 h5773))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban5099_5761_5772 (_rows : Prices q) : hit5099 q → hit5761 q → hit5772 q → False :=
  fun h5099 h5761 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5761 h5761))) (Strict.weak (up5772 h5772))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban5099_5760_5772 (_rows : Prices q) : hit5099 q → hit5760 q → hit5772 q → False :=
  fun h5099 h5760 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5760 h5760))) (Strict.weak (up5772 h5772))) (rowBound176 _rows)) (rowBound143 _rows)) rfl

theorem ban5099_5756_5766 (_rows : Prices q) : hit5099 q → hit5756 q → hit5766 q → False :=
  fun h5099 h5756 h5766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5756 h5756))) (Strict.weak (up5766 h5766))) (rowBound176 _rows)) rfl

theorem ban5099_5747_5772 (_rows : Prices q) : hit5099 q → hit5747 q → hit5772 q → False :=
  fun h5099 h5747 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5747 h5747))) (Strict.weak (up5772 h5772))) (rowBound175 _rows)) rfl

theorem ban5099_5746_5773 (_rows : Prices q) : hit5099 q → hit5746 q → hit5773 q → False :=
  fun h5099 h5746 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5746 h5746))) (Strict.weak (up5773 h5773))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban5099_5743_5783 (_rows : Prices q) : hit5099 q → hit5743 q → hit5783 q → False :=
  fun h5099 h5743 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5743 h5743))) (Strict.weak (up5783 h5783))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban5099_5738 (_rows : Prices q) : hit5099 q → hit5738 q → False :=
  fun h5099 h5738 => Strict.close (Strict.combine (up5099 h5099) (Strict.weak (up5738 h5738))) rfl

theorem ban5099_5737 (_rows : Prices q) : hit5099 q → hit5737 q → False :=
  fun h5099 h5737 => Strict.close (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5737 h5737))) (rowBound143 _rows)) rfl

theorem ban5099_5577_5753_5773 (_rows : Prices q) : hit5099 q → hit5577 q → hit5753 q → hit5773 q → False :=
  fun h5099 h5577 h5753 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5577 h5577))) (Strict.weak (up5753 h5753))) (Strict.weak (up5773 h5773))) (rowBound143 _rows)) rfl

theorem ban5099_5577_5745_5774 (_rows : Prices q) : hit5099 q → hit5577 q → hit5745 q → hit5774 q → False :=
  fun h5099 h5577 h5745 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5577 h5577))) (Strict.weak (up5745 h5745))) (Strict.weak (up5774 h5774))) (rowBound147 _rows)) rfl

theorem ban5099_5550_5745_5774 (_rows : Prices q) : hit5099 q → hit5550 q → hit5745 q → hit5774 q → False :=
  fun h5099 h5550 h5745 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5550 h5550))) (Strict.weak (up5745 h5745))) (Strict.weak (up5774 h5774))) (rowBound146 _rows)) rfl

theorem ban5099_5550_5745_5772 (_rows : Prices q) : hit5099 q → hit5550 q → hit5745 q → hit5772 q → False :=
  fun h5099 h5550 h5745 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5550 h5550))) (Strict.weak (up5745 h5745))) (Strict.weak (up5772 h5772))) (rowBound148 _rows)) rfl

theorem ban5099_5533_5751_5773 (_rows : Prices q) : hit5099 q → hit5533 q → hit5751 q → hit5773 q → False :=
  fun h5099 h5533 h5751 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5533 h5533))) (Strict.weak (up5751 h5751))) (Strict.weak (up5773 h5773))) (rowBound143 _rows)) rfl

theorem ban5099_5533_5745_5772 (_rows : Prices q) : hit5099 q → hit5533 q → hit5745 q → hit5772 q → False :=
  fun h5099 h5533 h5745 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5533 h5533))) (Strict.weak (up5745 h5745))) (Strict.weak (up5772 h5772))) (rowBound147 _rows)) rfl

theorem ban5099_5530_5773 (_rows : Prices q) : hit5099 q → hit5530 q → hit5773 q → False :=
  fun h5099 h5530 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5530 h5530))) (Strict.weak (up5773 h5773))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban5099_5529_5781 (_rows : Prices q) : hit5099 q → hit5529 q → hit5781 q → False :=
  fun h5099 h5529 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5529 h5529))) (Strict.weak (up5781 h5781))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban5099_5527_5781 (_rows : Prices q) : hit5099 q → hit5527 q → hit5781 q → False :=
  fun h5099 h5527 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5527 h5527))) (Strict.weak (up5781 h5781))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban5099_5469_5781 (_rows : Prices q) : hit5099 q → hit5469 q → hit5781 q → False :=
  fun h5099 h5469 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5469 h5469))) (Strict.weak (up5781 h5781))) (Strict.weak (up5781 h5781))) (rowBound175 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban5099_5449_5783 (_rows : Prices q) : hit5099 q → hit5449 q → hit5783 q → False :=
  fun h5099 h5449 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5449 h5449))) (Strict.weak (up5783 h5783))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban5099_5439_5781 (_rows : Prices q) : hit5099 q → hit5439 q → hit5781 q → False :=
  fun h5099 h5439 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5439 h5439))) (Strict.weak (up5781 h5781))) (Strict.weak (up5781 h5781))) (rowBound175 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban5099_5436_5781 (_rows : Prices q) : hit5099 q → hit5436 q → hit5781 q → False :=
  fun h5099 h5436 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5436 h5436))) (Strict.weak (up5781 h5781))) (Strict.weak (up5781 h5781))) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban5099_5435_5781 (_rows : Prices q) : hit5099 q → hit5435 q → hit5781 q → False :=
  fun _h5099 h5435 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5435 h5435) (Strict.weak (up5781 h5781))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban5099_5414_5550_5785_5797 (_rows : Prices q) : hit5099 q → hit5414 q → hit5550 q → hit5785 q → hit5797 q → False :=
  fun _h5099 h5414 h5550 h5785 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (Strict.weak (up5550 h5550))) (Strict.weak (up5785 h5785))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban5099_5413_5785_5797 (_rows : Prices q) : hit5099 q → hit5413 q → hit5785 q → hit5797 q → False :=
  fun h5099 h5413 h5785 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5413 h5413))) (Strict.weak (up5785 h5785))) (Strict.weak (up5785 h5785))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban5099_5412_5550_5785_5797 (_rows : Prices q) : hit5099 q → hit5412 q → hit5550 q → hit5785 q → hit5797 q → False :=
  fun h5099 h5412 h5550 h5785 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5412 h5412))) (Strict.weak (up5550 h5550))) (Strict.weak (up5785 h5785))) (Strict.weak (up5785 h5785))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban5099_5410_5550_5785_5797 (_rows : Prices q) : hit5099 q → hit5410 q → hit5550 q → hit5785 q → hit5797 q → False :=
  fun h5099 h5410 h5550 h5785 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5410 h5410))) (Strict.weak (up5550 h5550))) (Strict.weak (up5550 h5550))) (Strict.weak (up5785 h5785))) (Strict.weak (up5785 h5785))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban5099_5408_5550_5785_5797 (_rows : Prices q) : hit5099 q → hit5408 q → hit5550 q → hit5785 q → hit5797 q → False :=
  fun h5099 h5408 h5550 h5785 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5408 h5408))) (Strict.weak (up5550 h5550))) (Strict.weak (up5550 h5550))) (Strict.weak (up5785 h5785))) (Strict.weak (up5785 h5785))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban5099_5403_5785 (_rows : Prices q) : hit5099 q → hit5403 q → hit5785 q → False :=
  fun h5099 h5403 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5403 h5403))) (Strict.weak (up5785 h5785))) (Strict.weak (up5785 h5785))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban5099_5401_5577_5785 (_rows : Prices q) : hit5099 q → hit5401 q → hit5577 q → hit5785 q → False :=
  fun h5099 h5401 _h5577 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5401 h5401))) (Strict.weak (up5785 h5785))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban5099_5382_5783 (_rows : Prices q) : hit5099 q → hit5382 q → hit5783 q → False :=
  fun h5099 h5382 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5382 h5382))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban5099_5378_5577_5783 (_rows : Prices q) : hit5099 q → hit5378 q → hit5577 q → hit5783 q → False :=
  fun h5099 h5378 _h5577 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5378 h5378))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban5099_5377_5783 (_rows : Prices q) : hit5099 q → hit5377 q → hit5783 q → False :=
  fun h5099 h5377 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5377 h5377))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban5099_5372_5577_5745_5783 (_rows : Prices q) : hit5099 q → hit5372 q → hit5577 q → hit5745 q → hit5783 q → False :=
  fun _h5099 h5372 _h5577 _h5745 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5372 h5372) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban5099_5349_5774 (_rows : Prices q) : hit5099 q → hit5349 q → hit5774 q → False :=
  fun h5099 h5349 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5349 h5349))) (Strict.weak (up5774 h5774))) (Strict.weak (up5774 h5774))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban5099_5334_5577_5773 (_rows : Prices q) : hit5099 q → hit5334 q → hit5577 q → hit5773 q → False :=
  fun h5099 h5334 _h5577 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5334 h5334))) (Strict.weak (up5773 h5773))) (Strict.weak (up5773 h5773))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban5099_5329_5577_5773 (_rows : Prices q) : hit5099 q → hit5329 q → hit5577 q → hit5773 q → False :=
  fun _h5099 h5329 _h5577 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5329 h5329) (Strict.weak (up5773 h5773))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban5099_5318_5772 (_rows : Prices q) : hit5099 q → hit5318 q → hit5772 q → False :=
  fun h5099 h5318 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5318 h5318))) (Strict.weak (up5772 h5772))) (Strict.weak (up5772 h5772))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban5099_5294_5773 (_rows : Prices q) : hit5099 q → hit5294 q → hit5773 q → False :=
  fun h5099 h5294 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5294 h5294))) (Strict.weak (up5773 h5773))) (Strict.weak (up5773 h5773))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban5099_5293_5773 (_rows : Prices q) : hit5099 q → hit5293 q → hit5773 q → False :=
  fun h5099 h5293 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5293 h5293))) (Strict.weak (up5773 h5773))) (Strict.weak (up5773 h5773))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban5099_5250_5379_5783 (_rows : Prices q) : hit5099 q → hit5250 q → hit5379 q → hit5783 q → False :=
  fun h5099 h5250 h5379 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5250 h5250))) (Strict.weak (up5379 h5379))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban5099_5250_5327_5773 (_rows : Prices q) : hit5099 q → hit5250 q → hit5327 q → hit5773 q → False :=
  fun _h5099 _h5250 h5327 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5327 h5327) (Strict.weak (up5773 h5773))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban5099_5221_5756 (_rows : Prices q) : hit5099 q → hit5221 q → hit5756 q → False :=
  fun h5099 h5221 h5756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5221 h5221))) (Strict.weak (up5756 h5756))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban5099_5207_5797 (_rows : Prices q) : hit5099 q → hit5207 q → hit5797 q → False :=
  fun h5099 h5207 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5207 h5207))) (Strict.weak (up5797 h5797))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban5098_n5099 (_rows : Prices q) : hit5098 q → ¬ hit5099 q → False :=
  fun h5098 h5099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5098 h5098) (down5099 h5099)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban5097_5772 (_rows : Prices q) : hit5097 q → hit5772 q → False :=
  fun h5097 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5097 h5097) (Strict.weak (up5772 h5772))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban5097_5537 (_rows : Prices q) : hit5097 q → hit5537 q → False :=
  fun h5097 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5097 h5097) (Strict.weak (up5537 h5537))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban5095_5773 (_rows : Prices q) : hit5095 q → hit5773 q → False :=
  fun h5095 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5095 h5095) (Strict.weak (up5773 h5773))) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban5094_5766 (_rows : Prices q) : hit5094 q → hit5766 q → False :=
  fun h5094 h5766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5094 h5094) (Strict.weak (up5766 h5766))) (rowBound176 _rows)) (rowBound141 _rows)) rfl

theorem ban5081_5734 (_rows : Prices q) : hit5081 q → hit5734 q → False :=
  fun h5081 h5734 => Strict.close (Strict.combine (Strict.combine (up5081 h5081) (Strict.weak (up5734 h5734))) (rowBound147 _rows)) rfl

theorem ban5081_5733 (_rows : Prices q) : hit5081 q → hit5733 q → False :=
  fun h5081 h5733 => Strict.close (Strict.combine (up5081 h5081) (Strict.weak (up5733 h5733))) rfl

theorem ban5081_5119_5709_5774 (_rows : Prices q) : hit5081 q → hit5119 q → hit5709 q → hit5774 q → False :=
  fun h5081 h5119 h5709 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5081 h5081) (Strict.weak (up5119 h5119))) (Strict.weak (up5709 h5709))) (Strict.weak (up5774 h5774))) rfl

theorem ban5081_5099_5714_5773 (_rows : Prices q) : hit5081 q → hit5099 q → hit5714 q → hit5773 q → False :=
  fun h5081 h5099 h5714 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5081 h5081) (Strict.weak (up5099 h5099))) (Strict.weak (up5714 h5714))) (Strict.weak (up5773 h5773))) (rowBound143 _rows)) rfl

theorem ban5081_5099_5713_5774 (_rows : Prices q) : hit5081 q → hit5099 q → hit5713 q → hit5774 q → False :=
  fun h5081 h5099 h5713 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5081 h5081) (Strict.weak (up5099 h5099))) (Strict.weak (up5713 h5713))) (Strict.weak (up5774 h5774))) (rowBound143 _rows)) rfl

theorem ban5081_5097_5388_5773_5774 (_rows : Prices q) : hit5081 q → hit5097 q → hit5388 q → hit5773 q → hit5774 q → False :=
  fun h5081 h5097 h5388 h5773 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5081 h5081) (Strict.weak (up5097 h5097))) (Strict.weak (up5388 h5388))) (Strict.weak (up5773 h5773))) (Strict.weak (up5774 h5774))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban5081_5089_5281_5766_5773 (_rows : Prices q) : hit5081 q → hit5089 q → hit5281 q → hit5766 q → hit5773 q → False :=
  fun h5081 h5089 h5281 h5766 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5081 h5081) (Strict.weak (up5081 h5081))) (Strict.weak (up5089 h5089))) (Strict.weak (up5281 h5281))) (Strict.weak (up5766 h5766))) (Strict.weak (up5766 h5766))) (Strict.weak (up5773 h5773))) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban5080_5733 (_rows : Prices q) : hit5080 q → hit5733 q → False :=
  fun h5080 h5733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5080 h5080) (Strict.weak (up5733 h5733))) (Strict.weak (up5733 h5733))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban5080_n5081 (_rows : Prices q) : hit5080 q → ¬ hit5081 q → False :=
  fun h5080 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5080 h5080) (down5081 h5081)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban5079_5733 (_rows : Prices q) : hit5079 q → hit5733 q → False :=
  fun h5079 h5733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5079 h5079) (Strict.weak (up5733 h5733))) (Strict.weak (up5733 h5733))) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban5079_n4893 (_rows : Prices q) : hit5079 q → ¬ hit4893 q → False :=
  fun h5079 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5079 h5079) (down4893 h4893)) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban5079_n5336 (_rows : Prices q) : hit5079 q → ¬ hit5336 q → False :=
  fun h5079 h5336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5079 h5079) (down5336 h5336)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban5079_n5351 (_rows : Prices q) : hit5079 q → ¬ hit5351 q → False :=
  fun h5079 h5351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5079 h5079) (down5351 h5351)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban5078_5734 (_rows : Prices q) : hit5078 q → hit5734 q → False :=
  fun h5078 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5078 h5078) (Strict.weak (up5734 h5734))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban5078_n4578 (_rows : Prices q) : hit5078 q → ¬ hit4578 q → False :=
  fun h5078 h4578 => Strict.close (Strict.combine (Strict.combine (up5078 h5078) (down4578 h4578)) (rowBound156 _rows)) rfl

theorem ban5078_n5336 (_rows : Prices q) : hit5078 q → ¬ hit5336 q → False :=
  fun h5078 h5336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5078 h5078) (down5336 h5336)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban5078_n5351 (_rows : Prices q) : hit5078 q → ¬ hit5351 q → False :=
  fun h5078 h5351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5078 h5078) (down5351 h5351)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban5077_5734 (_rows : Prices q) : hit5077 q → hit5734 q → False :=
  fun h5077 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5077 h5077) (Strict.weak (up5734 h5734))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban5076_n4578 (_rows : Prices q) : hit5076 q → ¬ hit4578 q → False :=
  fun h5076 h4578 => Strict.close (Strict.combine (Strict.combine (up5076 h5076) (down4578 h4578)) (rowBound155 _rows)) rfl

theorem ban5076_n4893 (_rows : Prices q) : hit5076 q → ¬ hit4893 q → False :=
  fun h5076 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5076 h5076) (down4893 h4893)) (rowBound164 _rows)) (rowBound147 _rows)) rfl

theorem ban5076_n5295 (_rows : Prices q) : hit5076 q → ¬ hit5295 q → False :=
  fun h5076 h5295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5076 h5076) (down5295 h5295)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban5076_n5306 (_rows : Prices q) : hit5076 q → ¬ hit5306 q → False :=
  fun h5076 h5306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5076 h5076) (down5306 h5306)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban5075_5734 (_rows : Prices q) : hit5075 q → hit5734 q → False :=
  fun h5075 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5075 h5075) (Strict.weak (up5734 h5734))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban5074_5099_5734 (_rows : Prices q) : hit5074 q → hit5099 q → hit5734 q → False :=
  fun h5074 _h5099 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5074 h5074) (Strict.weak (up5734 h5734))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban5073_5733 (_rows : Prices q) : hit5073 q → hit5733 q → False :=
  fun h5073 h5733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5073 h5073) (Strict.weak (up5733 h5733))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban5072_5099_5733 (_rows : Prices q) : hit5072 q → hit5099 q → hit5733 q → False :=
  fun h5072 _h5099 h5733 => Strict.close (Strict.combine (Strict.combine (up5072 h5072) (Strict.weak (up5733 h5733))) (rowBound164 _rows)) rfl

theorem ban5072_n5081 (_rows : Prices q) : hit5072 q → ¬ hit5081 q → False :=
  fun h5072 h5081 => Strict.close (Strict.combine (Strict.combine (up5072 h5072) (down5081 h5081)) (rowBound164 _rows)) rfl

theorem ban5071_5733 (_rows : Prices q) : hit5071 q → hit5733 q → False :=
  fun h5071 h5733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5071 h5071) (Strict.weak (up5733 h5733))) (Strict.weak (up5733 h5733))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban5071_n4578 (_rows : Prices q) : hit5071 q → ¬ hit4578 q → False :=
  fun h5071 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5071 h5071) (down4578 h4578)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban5071_n4975 (_rows : Prices q) : hit5071 q → ¬ hit4975 q → False :=
  fun h5071 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5071 h5071) (down4975 h4975)) (rowBound164 _rows)) (rowBound147 _rows)) rfl

theorem ban5071_n5056 (_rows : Prices q) : hit5071 q → ¬ hit5056 q → False :=
  fun h5071 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5071 h5071) (down5056 h5056)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban5071_n5620 (_rows : Prices q) : hit5071 q → ¬ hit5620 q → False :=
  fun h5071 h5620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5071 h5071) (down5620 h5620)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban5071_n5655 (_rows : Prices q) : hit5071 q → ¬ hit5655 q → False :=
  fun h5071 h5655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5071 h5071) (down5655 h5655)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban5070_n5081 (_rows : Prices q) : hit5070 q → ¬ hit5081 q → False :=
  fun h5070 h5081 => Strict.close (Strict.combine (Strict.combine (up5070 h5070) (down5081 h5081)) (rowBound156 _rows)) rfl

theorem ban5068_5733 (_rows : Prices q) : hit5068 q → hit5733 q → False :=
  fun h5068 h5733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5068 h5068) (Strict.weak (up5733 h5733))) (Strict.weak (up5733 h5733))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban5068_n5081 (_rows : Prices q) : hit5068 q → ¬ hit5081 q → False :=
  fun h5068 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5068 h5068) (down5081 h5081)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban5067_5734 (_rows : Prices q) : hit5067 q → hit5734 q → False :=
  fun h5067 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5067 h5067) (Strict.weak (up5734 h5734))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban5066_5732 (_rows : Prices q) : hit5066 q → hit5732 q → False :=
  fun h5066 h5732 => Strict.close (Strict.combine (up5066 h5066) (Strict.weak (up5732 h5732))) rfl

theorem ban5066_5119_5708_5773 (_rows : Prices q) : hit5066 q → hit5119 q → hit5708 q → hit5773 q → False :=
  fun h5066 h5119 h5708 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5066 h5066) (Strict.weak (up5119 h5119))) (Strict.weak (up5708 h5708))) (Strict.weak (up5773 h5773))) rfl

theorem ban5065_n5066 (_rows : Prices q) : hit5065 q → ¬ hit5066 q → False :=
  fun h5065 h5066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5065 h5065) (down5066 h5066)) (down5066 h5066)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5064_5732 (_rows : Prices q) : hit5064 q → hit5732 q → False :=
  fun h5064 h5732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5064 h5064) (Strict.weak (up5732 h5732))) (Strict.weak (up5732 h5732))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban5063_n4571 (_rows : Prices q) : hit5063 q → ¬ hit4571 q → False :=
  fun h5063 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (down4571 h4571)) (rowBound153 _rows)) (rowBound140 _rows)) rfl

theorem ban5063_n5336 (_rows : Prices q) : hit5063 q → ¬ hit5336 q → False :=
  fun h5063 h5336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (down5336 h5336)) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban5062_5732 (_rows : Prices q) : hit5062 q → hit5732 q → False :=
  fun h5062 h5732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5062 h5062) (Strict.weak (up5732 h5732))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban5062_n5336 (_rows : Prices q) : hit5062 q → ¬ hit5336 q → False :=
  fun h5062 h5336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5062 h5062) (down5336 h5336)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban5061_n5066 (_rows : Prices q) : hit5061 q → ¬ hit5066 q → False :=
  fun h5061 h5066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5061 h5061) (down5066 h5066)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban5060_5732 (_rows : Prices q) : hit5060 q → hit5732 q → False :=
  fun h5060 h5732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5060 h5060) (Strict.weak (up5732 h5732))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban5060_n5295 (_rows : Prices q) : hit5060 q → ¬ hit5295 q → False :=
  fun h5060 h5295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5060 h5060) (down5295 h5295)) (rowBound168 _rows)) (rowBound140 _rows)) rfl

theorem ban5058_5732 (_rows : Prices q) : hit5058 q → hit5732 q → False :=
  fun h5058 h5732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5058 h5058) (Strict.weak (up5732 h5732))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban5058_n5620 (_rows : Prices q) : hit5058 q → ¬ hit5620 q → False :=
  fun h5058 h5620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5058 h5058) (down5620 h5620)) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban5056_5250_5732 (_rows : Prices q) : hit5056 q → hit5250 q → hit5732 q → False :=
  fun h5056 _h5250 h5732 => Strict.close (Strict.combine (Strict.combine (up5056 h5056) (Strict.weak (up5732 h5732))) (rowBound164 _rows)) rfl

theorem ban5056_5099_5773 (_rows : Prices q) : hit5056 q → hit5099 q → hit5773 q → False :=
  fun h5056 h5099 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5056 h5056) (Strict.weak (up5099 h5099))) (Strict.weak (up5773 h5773))) (rowBound140 _rows)) rfl

theorem ban5054_5250_5732 (_rows : Prices q) : hit5054 q → hit5250 q → hit5732 q → False :=
  fun h5054 _h5250 h5732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5054 h5054) (Strict.weak (up5732 h5732))) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban5054_n5056 (_rows : Prices q) : hit5054 q → ¬ hit5056 q → False :=
  fun h5054 h5056 => Strict.close (Strict.combine (Strict.combine (up5054 h5054) (down5056 h5056)) (rowBound143 _rows)) rfl

theorem ban5053_n5066 (_rows : Prices q) : hit5053 q → ¬ hit5066 q → False :=
  fun h5053 h5066 => Strict.close (Strict.combine (Strict.combine (up5053 h5053) (down5066 h5066)) (rowBound156 _rows)) rfl

theorem ban5052_5732 (_rows : Prices q) : hit5052 q → hit5732 q → False :=
  fun h5052 h5732 => Strict.close (Strict.combine (Strict.combine (up5052 h5052) (Strict.weak (up5732 h5732))) (rowBound155 _rows)) rfl

theorem ban5051_n5066 (_rows : Prices q) : hit5051 q → ¬ hit5066 q → False :=
  fun h5051 h5066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5051 h5051) (down5066 h5066)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban5050_5802 (_rows : Prices q) : hit5050 q → hit5802 q → False :=
  fun h5050 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (Strict.weak (up5802 h5802))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban5050_5732 (_rows : Prices q) : hit5050 q → hit5732 q → False :=
  fun h5050 h5732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (Strict.weak (up5732 h5732))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban5050_n5066 (_rows : Prices q) : hit5050 q → ¬ hit5066 q → False :=
  fun h5050 h5066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (down5066 h5066)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban5049_5734 (_rows : Prices q) : hit5049 q → hit5734 q → False :=
  fun h5049 h5734 => Strict.close (Strict.combine (Strict.combine (up5049 h5049) (Strict.weak (up5734 h5734))) (rowBound146 _rows)) rfl

theorem ban5049_5731 (_rows : Prices q) : hit5049 q → hit5731 q → False :=
  fun h5049 h5731 => Strict.close (Strict.combine (up5049 h5049) (Strict.weak (up5731 h5731))) rfl

theorem ban5049_5729 (_rows : Prices q) : hit5049 q → hit5729 q → False :=
  fun h5049 h5729 => Strict.close (Strict.combine (Strict.combine (up5049 h5049) (Strict.weak (up5729 h5729))) (rowBound148 _rows)) rfl

theorem ban5049_5716_5790 (_rows : Prices q) : hit5049 q → hit5716 q → hit5790 q → False :=
  fun h5049 h5716 h5790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5049 h5049) (Strict.weak (up5716 h5716))) (Strict.weak (up5790 h5790))) (rowBound168 _rows)) rfl

theorem ban5049_5715_5805 (_rows : Prices q) : hit5049 q → hit5715 q → hit5805 q → False :=
  fun h5049 h5715 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5049 h5049) (Strict.weak (up5715 h5715))) (Strict.weak (up5805 h5805))) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban5049_5607_5797 (_rows : Prices q) : hit5049 q → hit5607 q → hit5797 q → False :=
  fun _h5049 h5607 h5797 => Strict.close (Strict.combine (Strict.combine (up5607 h5607) (Strict.weak (up5797 h5797))) (rowBound180 _rows)) rfl

theorem ban5049_5422_5723_5797 (_rows : Prices q) : hit5049 q → hit5422 q → hit5723 q → hit5797 q → False :=
  fun h5049 h5422 h5723 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5049 h5049) (Strict.weak (up5422 h5422))) (Strict.weak (up5723 h5723))) (Strict.weak (up5797 h5797))) rfl

theorem ban5049_5422_5716_5797_5805 (_rows : Prices q) : hit5049 q → hit5422 q → hit5716 q → hit5797 q → hit5805 q → False :=
  fun h5049 h5422 h5716 h5797 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5049 h5049) (Strict.weak (up5422 h5422))) (Strict.weak (up5716 h5716))) (Strict.weak (up5797 h5797))) (Strict.weak (up5805 h5805))) (rowBound169 _rows)) rfl

theorem ban5049_5131_5772_5797 (_rows : Prices q) : hit5049 q → hit5131 q → hit5772 q → hit5797 q → False :=
  fun h5049 h5131 h5772 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5049 h5049) (Strict.weak (up5131 h5131))) (Strict.weak (up5772 h5772))) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban5049_5099_5716_5757 (_rows : Prices q) : hit5049 q → hit5099 q → hit5716 q → hit5757 q → False :=
  fun h5049 h5099 h5716 h5757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5049 h5049) (Strict.weak (up5099 h5099))) (Strict.weak (up5716 h5716))) (Strict.weak (up5757 h5757))) rfl

theorem ban5049_5099_5705_5772 (_rows : Prices q) : hit5049 q → hit5099 q → hit5705 q → hit5772 q → False :=
  fun h5049 h5099 h5705 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5049 h5049) (Strict.weak (up5099 h5099))) (Strict.weak (up5705 h5705))) (Strict.weak (up5772 h5772))) (rowBound148 _rows)) rfl

theorem ban5047_n5321 (_rows : Prices q) : hit5047 q → ¬ hit5321 q → False :=
  fun h5047 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (down5321 h5321)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban5046_n5321 (_rows : Prices q) : hit5046 q → ¬ hit5321 q → False :=
  fun h5046 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5046 h5046) (down5321 h5321)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban5045_n5321 (_rows : Prices q) : hit5045 q → ¬ hit5321 q → False :=
  fun h5045 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5045 h5045) (down5321 h5321)) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban5044_n5550 (_rows : Prices q) : hit5044 q → ¬ hit5550 q → False :=
  fun h5044 h5550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5044 h5044) (down5550 h5550)) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban5043_n5608 (_rows : Prices q) : hit5043 q → ¬ hit5608 q → False :=
  fun h5043 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5043 h5043) (down5608 h5608)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban5042_n5049 (_rows : Prices q) : hit5042 q → ¬ hit5049 q → False :=
  fun h5042 h5049 => Strict.close (Strict.combine (Strict.combine (up5042 h5042) (down5049 h5049)) (rowBound164 _rows)) rfl

theorem ban5041_n5049 (_rows : Prices q) : hit5041 q → ¬ hit5049 q → False :=
  fun h5041 h5049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5041 h5041) (down5049 h5049)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban5041_n5608 (_rows : Prices q) : hit5041 q → ¬ hit5608 q → False :=
  fun h5041 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5041 h5041) (down5608 h5608)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban5037_n5049 (_rows : Prices q) : hit5037 q → ¬ hit5049 q → False :=
  fun h5037 h5049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5037 h5037) (down5049 h5049)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban5037_n5608 (_rows : Prices q) : hit5037 q → ¬ hit5608 q → False :=
  fun h5037 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5037 h5037) (down5608 h5608)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban5036_5772 (_rows : Prices q) : hit5036 q → hit5772 q → False :=
  fun h5036 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5036 h5036) (Strict.weak (up5772 h5772))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban5035_5797 (_rows : Prices q) : hit5035 q → hit5797 q → False :=
  fun h5035 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5035 h5035) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban5034_5129_5772_5797 (_rows : Prices q) : hit5034 q → hit5129 q → hit5772 q → hit5797 q → False :=
  fun h5034 h5129 _h5772 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (Strict.weak (up5129 h5129))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban5030_5730 (_rows : Prices q) : hit5030 q → hit5730 q → False :=
  fun h5030 h5730 => Strict.close (Strict.combine (up5030 h5030) (Strict.weak (up5730 h5730))) rfl

theorem ban5030_5729 (_rows : Prices q) : hit5030 q → hit5729 q → False :=
  fun h5030 h5729 => Strict.close (Strict.combine (Strict.combine (up5030 h5030) (Strict.weak (up5729 h5729))) (rowBound147 _rows)) rfl

theorem ban5029_5655_5797 (_rows : Prices q) : hit5029 q → hit5655 q → hit5797 q → False :=
  fun h5029 h5655 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5029 h5029) (Strict.weak (up5655 h5655))) (Strict.weak (up5797 h5797))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban5029_n5030 (_rows : Prices q) : hit5029 q → ¬ hit5030 q → False :=
  fun h5029 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5029 h5029) (down5030 h5030)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban5028_n5030 (_rows : Prices q) : hit5028 q → ¬ hit5030 q → False :=
  fun h5028 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (down5030 h5030)) (rowBound166 _rows)) (rowBound141 _rows)) rfl

theorem ban5027_5730 (_rows : Prices q) : hit5027 q → hit5730 q → False :=
  fun h5027 h5730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5027 h5027) (Strict.weak (up5730 h5730))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban5027_n5030 (_rows : Prices q) : hit5027 q → ¬ hit5030 q → False :=
  fun h5027 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5027 h5027) (down5030 h5030)) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban5026_5729 (_rows : Prices q) : hit5026 q → hit5729 q → False :=
  fun h5026 h5729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5026 h5026) (Strict.weak (up5729 h5729))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban5026_5049_5422_5533_5730_5797 (_rows : Prices q) : hit5026 q → hit5049 q → hit5422 q → hit5533 q → hit5730 q → hit5797 q → False :=
  fun h5026 _h5049 _h5422 _h5533 h5730 _h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5026 h5026) (Strict.weak (up5730 h5730))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban5025_5729 (_rows : Prices q) : hit5025 q → hit5729 q → False :=
  fun h5025 h5729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5025 h5025) (Strict.weak (up5729 h5729))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban5025_n5608 (_rows : Prices q) : hit5025 q → ¬ hit5608 q → False :=
  fun h5025 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5025 h5025) (down5608 h5608)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban5025_n5620 (_rows : Prices q) : hit5025 q → ¬ hit5620 q → False :=
  fun h5025 h5620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5025 h5025) (down5620 h5620)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban5024_5730 (_rows : Prices q) : hit5024 q → hit5730 q → False :=
  fun h5024 h5730 => Strict.close (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5730 h5730))) (rowBound164 _rows)) rfl

theorem ban5023_5797 (_rows : Prices q) : hit5023 q → hit5797 q → False :=
  fun h5023 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5023 h5023) (Strict.weak (up5797 h5797))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban5023_n5030 (_rows : Prices q) : hit5023 q → ¬ hit5030 q → False :=
  fun h5023 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5023 h5023) (down5030 h5030)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban5023_n5620 (_rows : Prices q) : hit5023 q → ¬ hit5620 q → False :=
  fun h5023 h5620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5023 h5023) (down5620 h5620)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban5022_5441_5730_5797 (_rows : Prices q) : hit5022 q → hit5441 q → hit5730 q → hit5797 q → False :=
  fun h5022 _h5441 h5730 _h5797 => Strict.close (Strict.combine (Strict.combine (up5022 h5022) (Strict.weak (up5730 h5730))) (rowBound155 _rows)) rfl

theorem ban5021_5533_5730 (_rows : Prices q) : hit5021 q → hit5533 q → hit5730 q → False :=
  fun h5021 _h5533 h5730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5021 h5021) (Strict.weak (up5730 h5730))) (Strict.weak (up5730 h5730))) (rowBound175 _rows)) (rowBound152 _rows)) rfl

theorem ban5020_n5030 (_rows : Prices q) : hit5020 q → ¬ hit5030 q → False :=
  fun h5020 h5030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5020 h5020) (down5030 h5030)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban5020_n5050 (_rows : Prices q) : hit5020 q → ¬ hit5050 q → False :=
  fun h5020 h5050 => Strict.close (Strict.combine (Strict.combine (up5020 h5020) (down5050 h5050)) (rowBound146 _rows)) rfl

theorem ban5020_n5608 (_rows : Prices q) : hit5020 q → ¬ hit5608 q → False :=
  fun h5020 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5020 h5020) (down5608 h5608)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban5019_5734 (_rows : Prices q) : hit5019 q → hit5734 q → False :=
  fun h5019 h5734 => Strict.close (Strict.combine (Strict.combine (up5019 h5019) (Strict.weak (up5734 h5734))) (rowBound144 _rows)) rfl

theorem ban5019_5667_5785 (_rows : Prices q) : hit5019 q → hit5667 q → hit5785 q → False :=
  fun h5019 h5667 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5019 h5019) (Strict.weak (up5667 h5667))) (Strict.weak (up5785 h5785))) (rowBound155 _rows)) rfl

theorem ban5018_n5019 (_rows : Prices q) : hit5018 q → ¬ hit5019 q → False :=
  fun h5018 h5019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5019 h5019)) (rowBound175 _rows)) (rowBound146 _rows)) rfl

theorem ban5017_n5019 (_rows : Prices q) : hit5017 q → ¬ hit5019 q → False :=
  fun h5017 h5019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5017 h5017) (down5019 h5019)) (rowBound175 _rows)) (rowBound147 _rows)) rfl

theorem ban5017_n5081 (_rows : Prices q) : hit5017 q → ¬ hit5081 q → False :=
  fun h5017 h5081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5017 h5017) (down5081 h5081)) (rowBound175 _rows)) (rowBound144 _rows)) rfl

theorem ban5016_n4597 (_rows : Prices q) : hit5016 q → ¬ hit4597 q → False :=
  fun h5016 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down4597 h4597)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban5016_n5019 (_rows : Prices q) : hit5016 q → ¬ hit5019 q → False :=
  fun h5016 h5019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5019 h5019)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban5014_5238_5734 (_rows : Prices q) : hit5014 q → hit5238 q → hit5734 q → False :=
  fun h5014 _h5238 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5014 h5014) (Strict.weak (up5734 h5734))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban5014_n4597 (_rows : Prices q) : hit5014 q → ¬ hit4597 q → False :=
  fun h5014 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5014 h5014) (down4597 h4597)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban5014_n5019 (_rows : Prices q) : hit5014 q → ¬ hit5019 q → False :=
  fun h5014 h5019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5014 h5014) (down5019 h5019)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban5013_5734 (_rows : Prices q) : hit5013 q → hit5734 q → False :=
  fun h5013 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5013 h5013) (Strict.weak (up5734 h5734))) (rowBound167 _rows)) (rowBound144 _rows)) rfl

theorem ban5013_n5019 (_rows : Prices q) : hit5013 q → ¬ hit5019 q → False :=
  fun h5013 h5019 => Strict.close (Strict.combine (Strict.combine (up5013 h5013) (down5019 h5019)) (rowBound167 _rows)) rfl

theorem ban5012_n5019 (_rows : Prices q) : hit5012 q → ¬ hit5019 q → False :=
  fun h5012 h5019 => Strict.close (Strict.combine (Strict.combine (up5012 h5012) (down5019 h5019)) (rowBound164 _rows)) rfl

theorem ban5011_n4975 (_rows : Prices q) : hit5011 q → ¬ hit4975 q → False :=
  fun h5011 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5011 h5011) (down4975 h4975)) (rowBound164 _rows)) (rowBound144 _rows)) rfl

theorem ban5009_5734 (_rows : Prices q) : hit5009 q → hit5734 q → False :=
  fun h5009 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (Strict.weak (up5734 h5734))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban5009_n5019 (_rows : Prices q) : hit5009 q → ¬ hit5019 q → False :=
  fun h5009 h5019 => Strict.close (Strict.combine (Strict.combine (up5009 h5009) (down5019 h5019)) (rowBound155 _rows)) rfl

theorem ban5008_n5019 (_rows : Prices q) : hit5008 q → ¬ hit5019 q → False :=
  fun h5008 h5019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5008 h5008) (down5019 h5019)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban5007_n4975 (_rows : Prices q) : hit5007 q → ¬ hit4975 q → False :=
  fun h5007 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (down4975 h4975)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban5006_5732 (_rows : Prices q) : hit5006 q → hit5732 q → False :=
  fun h5006 h5732 => Strict.close (Strict.combine (Strict.combine (up5006 h5006) (Strict.weak (up5732 h5732))) (rowBound144 _rows)) rfl

theorem ban5006_5726 (_rows : Prices q) : hit5006 q → hit5726 q → False :=
  fun h5006 h5726 => Strict.close (Strict.combine (up5006 h5006) (Strict.weak (up5726 h5726))) rfl

theorem ban5006_5725_5773 (_rows : Prices q) : hit5006 q → hit5725 q → hit5773 q → False :=
  fun h5006 h5725 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5006 h5006) (Strict.weak (up5725 h5725))) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) rfl

theorem ban5006_5720_5769 (_rows : Prices q) : hit5006 q → hit5720 q → hit5769 q → False :=
  fun h5006 h5720 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5006 h5006) (Strict.weak (up5720 h5720))) (Strict.weak (up5769 h5769))) (rowBound168 _rows)) rfl

theorem ban5006_5718_5802 (_rows : Prices q) : hit5006 q → hit5718 q → hit5802 q → False :=
  fun h5006 h5718 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5006 h5006) (Strict.weak (up5718 h5718))) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) rfl

theorem ban5006_5667_5783 (_rows : Prices q) : hit5006 q → hit5667 q → hit5783 q → False :=
  fun h5006 h5667 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5006 h5006) (Strict.weak (up5667 h5667))) (Strict.weak (up5783 h5783))) (rowBound155 _rows)) rfl

theorem ban5005_5501_5720 (_rows : Prices q) : hit5005 q → hit5501 q → hit5720 q → False :=
  fun h5005 h5501 h5720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (Strict.weak (up5501 h5501))) (Strict.weak (up5720 h5720))) (rowBound147 _rows)) rfl

theorem ban5005_n5006 (_rows : Prices q) : hit5005 q → ¬ hit5006 q → False :=
  fun h5005 h5006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5005 h5005) (down5006 h5006)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban5005_n5561 (_rows : Prices q) : hit5005 q → ¬ hit5561 q → False :=
  fun h5005 h5561 => Strict.close (Strict.combine (Strict.combine (up5005 h5005) (down5561 h5561)) (rowBound140 _rows)) rfl

theorem ban5003_5667 (_rows : Prices q) : hit5003 q → hit5667 q → False :=
  fun h5003 h5667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (Strict.weak (up5667 h5667))) (Strict.weak (up5667 h5667))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban5003_n4571 (_rows : Prices q) : hit5003 q → ¬ hit4571 q → False :=
  fun h5003 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down4571 h4571)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban5003_n4810 (_rows : Prices q) : hit5003 q → ¬ hit4810 q → False :=
  fun h5003 h4810 => Strict.close (Strict.combine (Strict.combine (up5003 h5003) (down4810 h4810)) (rowBound166 _rows)) rfl

theorem ban5003_n5295 (_rows : Prices q) : hit5003 q → ¬ hit5295 q → False :=
  fun h5003 h5295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down5295 h5295)) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban5002_5667_5783 (_rows : Prices q) : hit5002 q → hit5667 q → hit5783 q → False :=
  fun h5002 h5667 _h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (Strict.weak (up5667 h5667))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban5002_n4571 (_rows : Prices q) : hit5002 q → ¬ hit4571 q → False :=
  fun h5002 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down4571 h4571)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban5002_n4810 (_rows : Prices q) : hit5002 q → ¬ hit4810 q → False :=
  fun h5002 h4810 => Strict.close (Strict.combine (Strict.combine (up5002 h5002) (down4810 h4810)) (rowBound164 _rows)) rfl

theorem ban5002_n5295 (_rows : Prices q) : hit5002 q → ¬ hit5295 q → False :=
  fun h5002 h5295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down5295 h5295)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban5001_5099_5783 (_rows : Prices q) : hit5001 q → hit5099 q → hit5783 q → False :=
  fun h5001 h5099 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (Strict.weak (up5099 h5099))) (Strict.weak (up5783 h5783))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban5001_n4967 (_rows : Prices q) : hit5001 q → ¬ hit4967 q → False :=
  fun h5001 h4967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down4967 h4967)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban5001_n4991 (_rows : Prices q) : hit5001 q → ¬ hit4991 q → False :=
  fun h5001 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down4991 h4991)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban5001_n5620 (_rows : Prices q) : hit5001 q → ¬ hit5620 q → False :=
  fun h5001 h5620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down5620 h5620)) (rowBound169 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban5000_5667 (_rows : Prices q) : hit5000 q → hit5667 q → False :=
  fun h5000 h5667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5000 h5000) (Strict.weak (up5667 h5667))) (Strict.weak (up5667 h5667))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban5000_5533_5732 (_rows : Prices q) : hit5000 q → hit5533 q → hit5732 q → False :=
  fun h5000 _h5533 h5732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5000 h5000) (Strict.weak (up5732 h5732))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban5000_5099_5783 (_rows : Prices q) : hit5000 q → hit5099 q → hit5783 q → False :=
  fun h5000 h5099 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5000 h5000) (Strict.weak (up5099 h5099))) (Strict.weak (up5783 h5783))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban5000_n4571 (_rows : Prices q) : hit5000 q → ¬ hit4571 q → False :=
  fun h5000 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5000 h5000) (down4571 h4571)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban5000_n4991 (_rows : Prices q) : hit5000 q → ¬ hit4991 q → False :=
  fun h5000 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5000 h5000) (down4991 h4991)) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban5000_n5056 (_rows : Prices q) : hit5000 q → ¬ hit5056 q → False :=
  fun h5000 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5000 h5000) (down5056 h5056)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban5000_n5620 (_rows : Prices q) : hit5000 q → ¬ hit5620 q → False :=
  fun h5000 h5620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5000 h5000) (down5620 h5620)) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4999_5802 (_rows : Prices q) : hit4999 q → hit5802 q → False :=
  fun h4999 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4999 h4999) (Strict.weak (up5802 h5802))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4999_5783 (_rows : Prices q) : hit4999 q → hit5783 q → False :=
  fun h4999 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4999 h4999) (Strict.weak (up5783 h5783))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4999_n4810 (_rows : Prices q) : hit4999 q → ¬ hit4810 q → False :=
  fun h4999 h4810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4999 h4999) (down4810 h4810)) (rowBound152 _rows)) (rowBound140 _rows)) rfl

theorem ban4999_n4991 (_rows : Prices q) : hit4999 q → ¬ hit4991 q → False :=
  fun h4999 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4999 h4999) (down4991 h4991)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4999_n5006 (_rows : Prices q) : hit4999 q → ¬ hit5006 q → False :=
  fun h4999 h5006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4999 h4999) (down5006 h5006)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban4991_5730_5805 (_rows : Prices q) : hit4991 q → hit5730 q → hit5805 q → False :=
  fun h4991 h5730 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (Strict.weak (up5730 h5730))) (Strict.weak (up5805 h5805))) (rowBound176 _rows)) (rowBound144 _rows)) rfl

theorem ban4991_5725 (_rows : Prices q) : hit4991 q → hit5725 q → False :=
  fun h4991 h5725 => Strict.close (Strict.combine (up4991 h4991) (Strict.weak (up5725 h5725))) rfl

theorem ban4991_5577_5638_5805 (_rows : Prices q) : hit4991 q → hit5577 q → hit5638 q → hit5805 q → False :=
  fun h4991 h5577 h5638 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (Strict.weak (up5577 h5577))) (Strict.weak (up5638 h5638))) (Strict.weak (up5805 h5805))) (Strict.weak (up5805 h5805))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban4991_5501_5720_5805 (_rows : Prices q) : hit4991 q → hit5501 q → hit5720 q → hit5805 q → False :=
  fun h4991 h5501 h5720 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (Strict.weak (up5501 h5501))) (Strict.weak (up5720 h5720))) (Strict.weak (up5805 h5805))) rfl

theorem ban4991_5489_5778_5805 (_rows : Prices q) : hit4991 q → hit5489 q → hit5778 q → hit5805 q → False :=
  fun h4991 h5489 h5778 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (Strict.weak (up5489 h5489))) (Strict.weak (up5778 h5778))) (Strict.weak (up5805 h5805))) (rowBound140 _rows)) rfl

theorem ban4991_5489_5723_5802 (_rows : Prices q) : hit4991 q → hit5489 q → hit5723 q → hit5802 q → False :=
  fun h4991 h5489 h5723 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (Strict.weak (up5489 h5489))) (Strict.weak (up5723 h5723))) (Strict.weak (up5802 h5802))) (rowBound144 _rows)) rfl

theorem ban4991_5489_5716_5802_5805 (_rows : Prices q) : hit4991 q → hit5489 q → hit5716 q → hit5802 q → hit5805 q → False :=
  fun h4991 h5489 h5716 h5802 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (Strict.weak (up5489 h5489))) (Strict.weak (up5716 h5716))) (Strict.weak (up5802 h5802))) (Strict.weak (up5805 h5805))) (rowBound169 _rows)) (rowBound144 _rows)) rfl

theorem ban4991_5489_5651_5805 (_rows : Prices q) : hit4991 q → hit5489 q → hit5651 q → hit5805 q → False :=
  fun h4991 h5489 h5651 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (Strict.weak (up5489 h5489))) (Strict.weak (up5651 h5651))) (Strict.weak (up5805 h5805))) (Strict.weak (up5805 h5805))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4991_5470_5720_5805 (_rows : Prices q) : hit4991 q → hit5470 q → hit5720 q → hit5805 q → False :=
  fun h4991 h5470 h5720 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (Strict.weak (up5470 h5470))) (Strict.weak (up5720 h5720))) (Strict.weak (up5805 h5805))) (rowBound146 _rows)) rfl

theorem ban4991_5373_5802 (_rows : Prices q) : hit4991 q → hit5373 q → hit5802 q → False :=
  fun h4991 h5373 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (Strict.weak (up5373 h5373))) (Strict.weak (up5802 h5802))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4991_5367_5781_5797 (_rows : Prices q) : hit4991 q → hit5367 q → hit5781 q → hit5797 q → False :=
  fun _h4991 h5367 h5781 _h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5367 h5367) (Strict.weak (up5781 h5781))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban4991_5364_5441_5777 (_rows : Prices q) : hit4991 q → hit5364 q → hit5441 q → hit5777 q → False :=
  fun h4991 h5364 _h5441 h5777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (Strict.weak (up5364 h5364))) (Strict.weak (up5777 h5777))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4991_5361_5441_5550_5777_5797 (_rows : Prices q) : hit4991 q → hit5361 q → hit5441 q → hit5550 q → hit5777 q → hit5797 q → False :=
  fun h4991 h5361 h5441 h5550 h5777 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (Strict.weak (up5361 h5361))) (Strict.weak (up5361 h5361))) (Strict.weak (up5441 h5441))) (Strict.weak (up5441 h5441))) (Strict.weak (up5550 h5550))) (Strict.weak (up5550 h5550))) (Strict.weak (up5777 h5777))) (Strict.weak (up5777 h5777))) (Strict.weak (up5777 h5777))) (Strict.weak (up5777 h5777))) (Strict.weak (up5777 h5777))) (Strict.weak (up5797 h5797))) (rowBound160 _rows)) rfl

theorem ban4991_5250_5708_5802 (_rows : Prices q) : hit4991 q → hit5250 q → hit5708 q → hit5802 q → False :=
  fun h4991 h5250 h5708 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (Strict.weak (up5250 h5250))) (Strict.weak (up5708 h5708))) (Strict.weak (up5802 h5802))) rfl

theorem ban4991_5238_5751_5805 (_rows : Prices q) : hit4991 q → hit5238 q → hit5751 q → hit5805 q → False :=
  fun h4991 h5238 h5751 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (Strict.weak (up5238 h5238))) (Strict.weak (up5751 h5751))) (Strict.weak (up5805 h5805))) (rowBound140 _rows)) rfl

theorem ban4991_5144_5706_5797 (_rows : Prices q) : hit4991 q → hit5144 q → hit5706 q → hit5797 q → False :=
  fun h4991 h5144 h5706 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (Strict.weak (up5144 h5144))) (Strict.weak (up5706 h5706))) (Strict.weak (up5797 h5797))) rfl

theorem ban4991_5099_5708_5780 (_rows : Prices q) : hit4991 q → hit5099 q → hit5708 q → hit5780 q → False :=
  fun h4991 h5099 h5708 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (Strict.weak (up5099 h5099))) (Strict.weak (up5708 h5708))) (Strict.weak (up5780 h5780))) (rowBound142 _rows)) rfl

theorem ban4988_n5608 (_rows : Prices q) : hit4988 q → ¬ hit5608 q → False :=
  fun h4988 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down5608 h5608)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4988_n5655 (_rows : Prices q) : hit4988 q → ¬ hit5655 q → False :=
  fun h4988 h5655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down5655 h5655)) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4986_n5655 (_rows : Prices q) : hit4986 q → ¬ hit5655 q → False :=
  fun h4986 h5655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (down5655 h5655)) (rowBound176 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4985_n5655 (_rows : Prices q) : hit4985 q → ¬ hit5655 q → False :=
  fun h4985 h5655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4985 h4985) (down5655 h5655)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban4983_n4991 (_rows : Prices q) : hit4983 q → ¬ hit4991 q → False :=
  fun h4983 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4983 h4983) (down4991 h4991)) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem ban4981_n4991 (_rows : Prices q) : hit4981 q → ¬ hit4991 q → False :=
  fun h4981 h4991 => Strict.close (Strict.combine (Strict.combine (up4981 h4981) (down4991 h4991)) (rowBound164 _rows)) rfl

theorem ban4979_n4991 (_rows : Prices q) : hit4979 q → ¬ hit4991 q → False :=
  fun h4979 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4979 h4979) (down4991 h4991)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4975_5785 (_rows : Prices q) : hit4975 q → hit5785 q → False :=
  fun h4975 h5785 => Strict.close (Strict.combine (Strict.combine (up4975 h4975) (Strict.weak (up5785 h5785))) (rowBound140 _rows)) rfl

theorem ban4975_5734 (_rows : Prices q) : hit4975 q → hit5734 q → False :=
  fun h4975 h5734 => Strict.close (Strict.combine (Strict.combine (up4975 h4975) (Strict.weak (up5734 h5734))) (rowBound143 _rows)) rfl

theorem ban4975_5723 (_rows : Prices q) : hit4975 q → hit5723 q → False :=
  fun h4975 h5723 => Strict.close (Strict.combine (up4975 h4975) (Strict.weak (up5723 h5723))) rfl

theorem ban4975_5716_5805 (_rows : Prices q) : hit4975 q → hit5716 q → hit5805 q → False :=
  fun h4975 h5716 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4975 h4975) (Strict.weak (up5716 h5716))) (Strict.weak (up5805 h5805))) (rowBound169 _rows)) rfl

theorem ban4975_n5501 (_rows : Prices q) : hit4975 q → ¬ hit5501 q → False :=
  fun h4975 h5501 => Strict.close (Strict.combine (Strict.combine (up4975 h4975) (down5501 h5501)) (rowBound140 _rows)) rfl

theorem ban4974_n4975 (_rows : Prices q) : hit4974 q → ¬ hit4975 q → False :=
  fun h4974 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4974 h4974) (down4975 h4975)) (rowBound175 _rows)) (rowBound146 _rows)) rfl

theorem ban4973_n4975 (_rows : Prices q) : hit4973 q → ¬ hit4975 q → False :=
  fun h4973 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4973 h4973) (down4975 h4975)) (rowBound175 _rows)) (rowBound147 _rows)) rfl

theorem ban4972_n4975 (_rows : Prices q) : hit4972 q → ¬ hit4975 q → False :=
  fun h4972 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4972 h4972) (down4975 h4975)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4971_n4975 (_rows : Prices q) : hit4971 q → ¬ hit4975 q → False :=
  fun h4971 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4971 h4971) (down4975 h4975)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban4970_n4975 (_rows : Prices q) : hit4970 q → ¬ hit4975 q → False :=
  fun h4970 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4970 h4970) (down4975 h4975)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4969_n4975 (_rows : Prices q) : hit4969 q → ¬ hit4975 q → False :=
  fun h4969 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4969 h4969) (down4975 h4975)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4968_n4975 (_rows : Prices q) : hit4968 q → ¬ hit4975 q → False :=
  fun h4968 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4968 h4968) (down4975 h4975)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4967_5783 (_rows : Prices q) : hit4967 q → hit5783 q → False :=
  fun h4967 h5783 => Strict.close (Strict.combine (Strict.combine (up4967 h4967) (Strict.weak (up5783 h5783))) (rowBound140 _rows)) rfl

theorem ban4967_5732 (_rows : Prices q) : hit4967 q → hit5732 q → False :=
  fun h4967 h5732 => Strict.close (Strict.combine (Strict.combine (up4967 h4967) (Strict.weak (up5732 h5732))) (rowBound143 _rows)) rfl

theorem ban4967_5722 (_rows : Prices q) : hit4967 q → hit5722 q → False :=
  fun h4967 h5722 => Strict.close (Strict.combine (up4967 h4967) (Strict.weak (up5722 h5722))) rfl

theorem ban4967_5716_5802 (_rows : Prices q) : hit4967 q → hit5716 q → hit5802 q → False :=
  fun h4967 h5716 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4967 h4967) (Strict.weak (up5716 h5716))) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) rfl

theorem ban4966_n4967 (_rows : Prices q) : hit4966 q → ¬ hit4967 q → False :=
  fun h4966 h4967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (down4967 h4967)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4965_5783 (_rows : Prices q) : hit4965 q → hit5783 q → False :=
  fun h4965 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (Strict.weak (up5783 h5783))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4965_n4967 (_rows : Prices q) : hit4965 q → ¬ hit4967 q → False :=
  fun h4965 h4967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (down4967 h4967)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4964_5783 (_rows : Prices q) : hit4964 q → hit5783 q → False :=
  fun h4964 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (Strict.weak (up5783 h5783))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4964_5773 (_rows : Prices q) : hit4964 q → hit5773 q → False :=
  fun h4964 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (Strict.weak (up5773 h5773))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4964_n4967 (_rows : Prices q) : hit4964 q → ¬ hit4967 q → False :=
  fun h4964 h4967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (down4967 h4967)) (rowBound166 _rows)) (rowBound141 _rows)) rfl

theorem ban4963_5783 (_rows : Prices q) : hit4963 q → hit5783 q → False :=
  fun h4963 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4963 h4963) (Strict.weak (up5783 h5783))) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4963_n4967 (_rows : Prices q) : hit4963 q → ¬ hit4967 q → False :=
  fun h4963 h4967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4963 h4963) (down4967 h4967)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban4963_n5336 (_rows : Prices q) : hit4963 q → ¬ hit5336 q → False :=
  fun h4963 h5336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4963 h4963) (down5336 h5336)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4962_5802 (_rows : Prices q) : hit4962 q → hit5802 q → False :=
  fun h4962 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4962 h4962) (Strict.weak (up5802 h5802))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4962_5783 (_rows : Prices q) : hit4962 q → hit5783 q → False :=
  fun h4962 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4962 h4962) (Strict.weak (up5783 h5783))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4962_n4967 (_rows : Prices q) : hit4962 q → ¬ hit4967 q → False :=
  fun h4962 h4967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4962 h4962) (down4967 h4967)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4961_5783 (_rows : Prices q) : hit4961 q → hit5783 q → False :=
  fun h4961 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4961 h4961) (Strict.weak (up5783 h5783))) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban4960_n4958 (_rows : Prices q) : hit4960 q → ¬ hit4958 q → False :=
  fun h4960 h4958 => Strict.close (Strict.combine (Strict.combine (up4960 h4960) (down4958 h4958)) (rowBound139 _rows)) rfl

theorem ban4960_n4967 (_rows : Prices q) : hit4960 q → ¬ hit4967 q → False :=
  fun h4960 h4967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4960 h4960) (down4967 h4967)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban4960_n5056 (_rows : Prices q) : hit4960 q → ¬ hit5056 q → False :=
  fun h4960 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4960 h4960) (down5056 h5056)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4960_n5620 (_rows : Prices q) : hit4960 q → ¬ hit5620 q → False :=
  fun h4960 h5620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4960 h4960) (down5620 h5620)) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4959_5783 (_rows : Prices q) : hit4959 q → hit5783 q → False :=
  fun h4959 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4959 h4959) (Strict.weak (up5783 h5783))) (rowBound156 _rows)) (rowBound140 _rows)) rfl

theorem ban4958_5783 (_rows : Prices q) : hit4958 q → hit5783 q → False :=
  fun h4958 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4958 h4958) (Strict.weak (up5783 h5783))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4957_n4958 (_rows : Prices q) : hit4957 q → ¬ hit4958 q → False :=
  fun h4957 h4958 => Strict.close (Strict.combine (Strict.combine (up4957 h4957) (down4958 h4958)) (rowBound141 _rows)) rfl

theorem ban4957_n4967 (_rows : Prices q) : hit4957 q → ¬ hit4967 q → False :=
  fun h4957 h4967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4957 h4957) (down4967 h4967)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban4957_n5050 (_rows : Prices q) : hit4957 q → ¬ hit5050 q → False :=
  fun h4957 h5050 => Strict.close (Strict.combine (Strict.combine (up4957 h4957) (down5050 h5050)) (rowBound143 _rows)) rfl

theorem ban4956_5781 (_rows : Prices q) : hit4956 q → hit5781 q → False :=
  fun h4956 h5781 => Strict.close (Strict.combine (Strict.combine (up4956 h4956) (Strict.weak (up5781 h5781))) (rowBound140 _rows)) rfl

theorem ban4956_5716_5797 (_rows : Prices q) : hit4956 q → hit5716 q → hit5797 q → False :=
  fun h4956 h5716 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4956 h4956) (Strict.weak (up5716 h5716))) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) rfl

theorem ban4955_5655_5797 (_rows : Prices q) : hit4955 q → hit5655 q → hit5797 q → False :=
  fun h4955 h5655 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4955 h4955) (Strict.weak (up5655 h5655))) (Strict.weak (up5797 h5797))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4955_5049_5441_5716_5797 (_rows : Prices q) : hit4955 q → hit5049 q → hit5441 q → hit5716 q → hit5797 q → False :=
  fun h4955 _h5049 _h5441 h5716 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4955 h4955) (Strict.weak (up5716 h5716))) (Strict.weak (up5797 h5797))) (Strict.weak (up5797 h5797))) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban4955_n4956 (_rows : Prices q) : hit4955 q → ¬ hit4956 q → False :=
  fun h4955 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4955 h4955) (down4956 h4956)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4953_n4956 (_rows : Prices q) : hit4953 q → ¬ hit4956 q → False :=
  fun h4953 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4953 h4953) (down4956 h4956)) (rowBound175 _rows)) (rowBound146 _rows)) rfl

theorem ban4952_5772 (_rows : Prices q) : hit4952 q → hit5772 q → False :=
  fun h4952 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (Strict.weak (up5772 h5772))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4952_n4922 (_rows : Prices q) : hit4952 q → ¬ hit4922 q → False :=
  fun h4952 h4922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (down4922 h4922)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban4952_n4956 (_rows : Prices q) : hit4952 q → ¬ hit4956 q → False :=
  fun h4952 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (down4956 h4956)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4951_5516_5797 (_rows : Prices q) : hit4951 q → hit5516 q → hit5797 q → False :=
  fun h4951 h5516 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4951 h4951) (Strict.weak (up5516 h5516))) (Strict.weak (up5797 h5797))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4951_4991_5797 (_rows : Prices q) : hit4951 q → hit4991 q → hit5797 q → False :=
  fun h4951 h4991 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4951 h4951) (Strict.weak (up4991 h4991))) (Strict.weak (up5797 h5797))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4951_n4922 (_rows : Prices q) : hit4951 q → ¬ hit4922 q → False :=
  fun h4951 h4922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4951 h4951) (down4922 h4922)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4951_n4956 (_rows : Prices q) : hit4951 q → ¬ hit4956 q → False :=
  fun h4951 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4951 h4951) (down4956 h4956)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban4951_n5321 (_rows : Prices q) : hit4951 q → ¬ hit5321 q → False :=
  fun h4951 h5321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4951 h4951) (down5321 h5321)) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4950_5716_5797 (_rows : Prices q) : hit4950 q → hit5716 q → hit5797 q → False :=
  fun h4950 h5716 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (Strict.weak (up5716 h5716))) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban4949_5797 (_rows : Prices q) : hit4949 q → hit5797 q → False :=
  fun h4949 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4949 h4949) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4949_n4956 (_rows : Prices q) : hit4949 q → ¬ hit4956 q → False :=
  fun h4949 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4949 h4949) (down4956 h4956)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban4946_5099_5716_5797 (_rows : Prices q) : hit4946 q → hit5099 q → hit5716 q → hit5797 q → False :=
  fun h4946 h5099 h5716 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up5099 h5099))) (Strict.weak (up5716 h5716))) (Strict.weak (up5716 h5716))) (Strict.weak (up5797 h5797))) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban4944_5099_5716_5797 (_rows : Prices q) : hit4944 q → hit5099 q → hit5716 q → hit5797 q → False :=
  fun h4944 _h5099 _h5716 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4944 h4944) (Strict.weak (up5797 h5797))) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4944_n4956 (_rows : Prices q) : hit4944 q → ¬ hit4956 q → False :=
  fun h4944 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4944 h4944) (down4956 h4956)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4944_n5608 (_rows : Prices q) : hit4944 q → ¬ hit5608 q → False :=
  fun h4944 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4944 h4944) (down5608 h5608)) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4943_5797 (_rows : Prices q) : hit4943 q → hit5797 q → False :=
  fun h4943 h5797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (Strict.weak (up5797 h5797))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4943_5781 (_rows : Prices q) : hit4943 q → hit5781 q → False :=
  fun h4943 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (Strict.weak (up5781 h5781))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4942_5718 (_rows : Prices q) : hit4942 q → hit5718 q → False :=
  fun h4942 h5718 => Strict.close (Strict.combine (up4942 h4942) (Strict.weak (up5718 h5718))) rfl

theorem ban4941_5718 (_rows : Prices q) : hit4941 q → hit5718 q → False :=
  fun h4941 h5718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up5718 h5718))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4940_5718 (_rows : Prices q) : hit4940 q → hit5718 q → False :=
  fun h4940 h5718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4940 h4940) (Strict.weak (up5718 h5718))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban4939_5718 (_rows : Prices q) : hit4939 q → hit5718 q → False :=
  fun h4939 h5718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (Strict.weak (up5718 h5718))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban4939_n5306 (_rows : Prices q) : hit4939 q → ¬ hit5306 q → False :=
  fun h4939 h5306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down5306 h5306)) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4938_5718 (_rows : Prices q) : hit4938 q → hit5718 q → False :=
  fun h4938 h5718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4938 h4938) (Strict.weak (up5718 h5718))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban4937_5718 (_rows : Prices q) : hit4937 q → hit5718 q → False :=
  fun h4937 h5718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4937 h4937) (Strict.weak (up5718 h5718))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban4937_n5306 (_rows : Prices q) : hit4937 q → ¬ hit5306 q → False :=
  fun h4937 h5306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4937 h4937) (down5306 h5306)) (rowBound176 _rows)) (rowBound140 _rows)) rfl

theorem ban4936_5718 (_rows : Prices q) : hit4936 q → hit5718 q → False :=
  fun h4936 h5718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up5718 h5718))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4936_n5306 (_rows : Prices q) : hit4936 q → ¬ hit5306 q → False :=
  fun h4936 h5306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down5306 h5306)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4935_5718 (_rows : Prices q) : hit4935 q → hit5718 q → False :=
  fun h4935 h5718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4935 h4935) (Strict.weak (up5718 h5718))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4934_5718 (_rows : Prices q) : hit4934 q → hit5718 q → False :=
  fun h4934 h5718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4934 h4934) (Strict.weak (up5718 h5718))) (Strict.weak (up5718 h5718))) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban4933_5119_5718 (_rows : Prices q) : hit4933 q → hit5119 q → hit5718 q → False :=
  fun h4933 _h5119 h5718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4933 h4933) (Strict.weak (up5718 h5718))) (Strict.weak (up5718 h5718))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban4932_5718 (_rows : Prices q) : hit4932 q → hit5718 q → False :=
  fun h4932 h5718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4932 h4932) (Strict.weak (up5718 h5718))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4931_5718 (_rows : Prices q) : hit4931 q → hit5718 q → False :=
  fun h4931 h5718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (Strict.weak (up5718 h5718))) (Strict.weak (up5718 h5718))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban4930_5119_5718 (_rows : Prices q) : hit4930 q → hit5119 q → hit5718 q → False :=
  fun h4930 _h5119 h5718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4930 h4930) (Strict.weak (up5718 h5718))) (Strict.weak (up5718 h5718))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban4929_5718 (_rows : Prices q) : hit4929 q → hit5718 q → False :=
  fun h4929 h5718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up5718 h5718))) (Strict.weak (up5718 h5718))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4929_n4894 (_rows : Prices q) : hit4929 q → ¬ hit4894 q → False :=
  fun h4929 h4894 => Strict.close (Strict.combine (Strict.combine (up4929 h4929) (down4894 h4894)) (rowBound144 _rows)) rfl

theorem ban4928_5577_5716 (_rows : Prices q) : hit4928 q → hit5577 q → hit5716 q → False :=
  fun h4928 _h5577 h5716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up5716 h5716))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban4927_5716 (_rows : Prices q) : hit4927 q → hit5716 q → False :=
  fun h4927 h5716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4927 h4927) (Strict.weak (up5716 h5716))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban4926_5716 (_rows : Prices q) : hit4926 q → hit5716 q → False :=
  fun h4926 h5716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (Strict.weak (up5716 h5716))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban4925_5716 (_rows : Prices q) : hit4925 q → hit5716 q → False :=
  fun h4925 h5716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (Strict.weak (up5716 h5716))) (rowBound166 _rows)) (rowBound144 _rows)) rfl

theorem ban4924_5716 (_rows : Prices q) : hit4924 q → hit5716 q → False :=
  fun h4924 h5716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4924 h4924) (Strict.weak (up5716 h5716))) (Strict.weak (up5716 h5716))) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban4923_5099_5716 (_rows : Prices q) : hit4923 q → hit5099 q → hit5716 q → False :=
  fun h4923 _h5099 h5716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4923 h4923) (Strict.weak (up5716 h5716))) (Strict.weak (up5716 h5716))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban4922_5716 (_rows : Prices q) : hit4922 q → hit5716 q → False :=
  fun h4922 h5716 => Strict.close (Strict.combine (up4922 h4922) (Strict.weak (up5716 h5716))) rfl

theorem ban4921_5716 (_rows : Prices q) : hit4921 q → hit5716 q → False :=
  fun h4921 h5716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up5716 h5716))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4920_5716 (_rows : Prices q) : hit4920 q → hit5716 q → False :=
  fun h4920 h5716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5716 h5716))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban4919_5716 (_rows : Prices q) : hit4919 q → hit5716 q → False :=
  fun h4919 h5716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4919 h4919) (Strict.weak (up5716 h5716))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban4918_5716 (_rows : Prices q) : hit4918 q → hit5716 q → False :=
  fun h4918 h5716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (Strict.weak (up5716 h5716))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban4917_5716 (_rows : Prices q) : hit4917 q → hit5716 q → False :=
  fun h4917 h5716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4917 h4917) (Strict.weak (up5716 h5716))) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban4916_5716 (_rows : Prices q) : hit4916 q → hit5716 q → False :=
  fun h4916 h5716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4916 h4916) (Strict.weak (up5716 h5716))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4915_5099_5716 (_rows : Prices q) : hit4915 q → hit5099 q → hit5716 q → False :=
  fun h4915 _h5099 h5716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4915 h4915) (Strict.weak (up5716 h5716))) (Strict.weak (up5716 h5716))) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4914_n4922 (_rows : Prices q) : hit4914 q → ¬ hit4922 q → False :=
  fun h4914 h4922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (down4922 h4922)) (down4922 h4922)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban4913_5716 (_rows : Prices q) : hit4913 q → hit5716 q → False :=
  fun h4913 h5716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4913 h4913) (Strict.weak (up5716 h5716))) (Strict.weak (up5716 h5716))) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban4911_5716 (_rows : Prices q) : hit4911 q → hit5716 q → False :=
  fun h4911 h5716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4911 h4911) (Strict.weak (up5716 h5716))) (Strict.weak (up5716 h5716))) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban4910_5716 (_rows : Prices q) : hit4910 q → hit5716 q → False :=
  fun h4910 h5716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (Strict.weak (up5716 h5716))) (Strict.weak (up5716 h5716))) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban4908_5734_5773 (_rows : Prices q) : hit4908 q → hit5734 q → hit5773 q → False :=
  fun h4908 h5734 h5773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up5734 h5734))) (Strict.weak (up5773 h5773))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban4908_5715 (_rows : Prices q) : hit4908 q → hit5715 q → False :=
  fun h4908 h5715 => Strict.close (Strict.combine (up4908 h4908) (Strict.weak (up5715 h5715))) rfl

theorem ban4907_n4908 (_rows : Prices q) : hit4907 q → ¬ hit4908 q → False :=
  fun h4907 h4908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (down4908 h4908)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4906_n4908 (_rows : Prices q) : hit4906 q → ¬ hit4908 q → False :=
  fun h4906 h4908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4906 h4906) (down4908 h4908)) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban4905_n4908 (_rows : Prices q) : hit4905 q → ¬ hit4908 q → False :=
  fun h4905 h4908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4905 h4905) (down4908 h4908)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban4902_5715 (_rows : Prices q) : hit4902 q → hit5715 q → False :=
  fun h4902 h5715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4902 h4902) (Strict.weak (up5715 h5715))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4902_n4908 (_rows : Prices q) : hit4902 q → ¬ hit4908 q → False :=
  fun h4902 h4908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4902 h4902) (down4908 h4908)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban4901_n4908 (_rows : Prices q) : hit4901 q → ¬ hit4908 q → False :=
  fun h4901 h4908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4901 h4901) (down4908 h4908)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4899_n4908 (_rows : Prices q) : hit4899 q → ¬ hit4908 q → False :=
  fun h4899 h4908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down4908 h4908)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban4897_n4908 (_rows : Prices q) : hit4897 q → ¬ hit4908 q → False :=
  fun h4897 h4908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4897 h4897) (down4908 h4908)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4896_n4908 (_rows : Prices q) : hit4896 q → ¬ hit4908 q → False :=
  fun h4896 h4908 => Strict.close (Strict.combine (Strict.combine (up4896 h4896) (down4908 h4908)) (rowBound155 _rows)) rfl

end Submission.Eleven.Thins21al
