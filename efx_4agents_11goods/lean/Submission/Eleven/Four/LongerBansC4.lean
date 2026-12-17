import Submission.Eleven.Four.LongerRelations0
import Submission.Eleven.Four.LongerRelations1
import Submission.Eleven.Four.LongerRelations2
import Submission.Eleven.Four.LongerRelations3
import Submission.Eleven.Four.LongerRelations4
import Submission.Eleven.Four.LongerRelations5
import Submission.Eleven.Four.LongerRelations6
import Submission.Eleven.Four.LongerRelations7
import Submission.Eleven.Four.LongerRelations8
import Submission.Eleven.Four.LongerRelations9
import Submission.Eleven.Four.LongerRelations10
import Submission.Eleven.Four.LongerRelations11
import Submission.Eleven.Four.LongerRelations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4518_n4614 (_rows : Prices q) : hit4518 q → ¬ hit4614 q → False :=
  fun h4518 h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down4614 h4614)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban4518_n4254 (_rows : Prices q) : hit4518 q → ¬ hit4254 q → False :=
  fun h4518 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down4254 h4254)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban4518_n4251 (_rows : Prices q) : hit4518 q → ¬ hit4251 q → False :=
  fun h4518 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down4251 h4251)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban4520_n4620 (_rows : Prices q) : hit4520 q → ¬ hit4620 q → False :=
  fun h4520 h4620 => Strict.close (Strict.combine (Strict.combine (up4520 h4520) (down4620 h4620)) (rowBound77 _rows)) rfl

theorem ban4520_n4257 (_rows : Prices q) : hit4520 q → ¬ hit4257 q → False :=
  fun h4520 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4257 h4257)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4520_n4134 (_rows : Prices q) : hit4520 q → ¬ hit4134 q → False :=
  fun h4520 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4134 h4134)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4521_5118 (_rows : Prices q) : hit4521 q → hit5118 q → False :=
  fun h4521 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (Strict.weak (up4521 h4521))) (Strict.weak (up5118 h5118))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban4521_5121 (_rows : Prices q) : hit4521 q → hit5121 q → False :=
  fun h4521 h5121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (Strict.weak (up4521 h4521))) (Strict.weak (up5121 h5121))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4521_5122 (_rows : Prices q) : hit4521 q → hit5122 q → False :=
  fun h4521 h5122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (Strict.weak (up4521 h4521))) (Strict.weak (up5122 h5122))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4521_5130 (_rows : Prices q) : hit4521 q → hit5130 q → False :=
  fun h4521 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (Strict.weak (up4521 h4521))) (Strict.weak (up5130 h5130))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban4521_5134 (_rows : Prices q) : hit4521 q → hit5134 q → False :=
  fun h4521 h5134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (Strict.weak (up4521 h4521))) (Strict.weak (up5134 h5134))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban4521_5140 (_rows : Prices q) : hit4521 q → hit5140 q → False :=
  fun h4521 h5140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (Strict.weak (up4521 h4521))) (Strict.weak (up5140 h5140))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban4521_5147 (_rows : Prices q) : hit4521 q → hit5147 q → False :=
  fun h4521 h5147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (Strict.weak (up5147 h5147))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban4521_5150 (_rows : Prices q) : hit4521 q → hit5150 q → False :=
  fun h4521 h5150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (Strict.weak (up5150 h5150))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4521_5155 (_rows : Prices q) : hit4521 q → hit5155 q → False :=
  fun h4521 h5155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (Strict.weak (up5155 h5155))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4521_5161 (_rows : Prices q) : hit4521 q → hit5161 q → False :=
  fun h4521 h5161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (Strict.weak (up5161 h5161))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban4521_5162 (_rows : Prices q) : hit4521 q → hit5162 q → False :=
  fun h4521 h5162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (Strict.weak (up5162 h5162))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban4522_5200 (_rows : Prices q) : hit4522 q → hit5200 q → False :=
  fun h4522 h5200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (Strict.weak (up5200 h5200))) (rowBound94 _rows)) (rowBound65 _rows)) rfl

theorem ban4522_5202 (_rows : Prices q) : hit4522 q → hit5202 q → False :=
  fun h4522 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (Strict.weak (up5202 h5202))) (rowBound93 _rows)) (rowBound65 _rows)) rfl

theorem ban4522_5204 (_rows : Prices q) : hit4522 q → hit5204 q → False :=
  fun h4522 h5204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (Strict.weak (up5204 h5204))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban4522_5205 (_rows : Prices q) : hit4522 q → hit5205 q → False :=
  fun h4522 h5205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (Strict.weak (up4522 h4522))) (Strict.weak (up5205 h5205))) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban4522_5206 (_rows : Prices q) : hit4522 q → hit5206 q → False :=
  fun h4522 h5206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (Strict.weak (up5206 h5206))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban4546_4857 (_rows : Prices q) : hit4546 q → hit4857 q → False :=
  fun h4546 h4857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up4857 h4857))) (Strict.weak (up4857 h4857))) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4546_4950 (_rows : Prices q) : hit4546 q → hit4950 q → False :=
  fun h4546 h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up4950 h4950))) (Strict.weak (up4950 h4950))) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban4546_5026 (_rows : Prices q) : hit4546 q → hit5026 q → False :=
  fun h4546 h5026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up5026 h5026))) (Strict.weak (up5026 h5026))) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban4546_5116 (_rows : Prices q) : hit4546 q → hit5116 q → False :=
  fun h4546 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up5116 h5116))) (Strict.weak (up5116 h5116))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban4546_5192 (_rows : Prices q) : hit4546 q → hit5192 q → False :=
  fun h4546 h5192 => Strict.close (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up5192 h5192))) (rowBound79 _rows)) rfl

theorem ban4546_5199 (_rows : Prices q) : hit4546 q → hit5199 q → False :=
  fun h4546 h5199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up5199 h5199))) (Strict.weak (up5199 h5199))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban4567_6418 (_rows : Prices q) : hit4567 q → hit6418 q → False :=
  fun h4567 h6418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4567 h4567) (Strict.weak (up6418 h6418))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4569_5200 (_rows : Prices q) : hit4569 q → hit5200 q → False :=
  fun h4569 h5200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (Strict.weak (up5200 h5200))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4569_5202 (_rows : Prices q) : hit4569 q → hit5202 q → False :=
  fun h4569 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (Strict.weak (up5202 h5202))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4569_5204 (_rows : Prices q) : hit4569 q → hit5204 q → False :=
  fun h4569 h5204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (Strict.weak (up4569 h4569))) (Strict.weak (up5204 h5204))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) rfl

theorem ban4569_5205 (_rows : Prices q) : hit4569 q → hit5205 q → False :=
  fun h4569 h5205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (Strict.weak (up4569 h4569))) (Strict.weak (up5205 h5205))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban4569_5206 (_rows : Prices q) : hit4569 q → hit5206 q → False :=
  fun h4569 h5206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (Strict.weak (up5206 h5206))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban4573_4663 (_rows : Prices q) : hit4573 q → hit4663 q → False :=
  fun h4573 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up4663 h4663))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4573_4669_6302 (_rows : Prices q) : hit4573 q → hit4669 q → hit6302 q → False :=
  fun h4573 h4669 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up4573 h4573))) (Strict.weak (up4669 h4669))) (Strict.weak (up4669 h4669))) (Strict.weak (up6302 h6302))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4573_4857 (_rows : Prices q) : hit4573 q → hit4857 q → False :=
  fun h4573 h4857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up4857 h4857))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4573_4950 (_rows : Prices q) : hit4573 q → hit4950 q → False :=
  fun h4573 h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up4950 h4950))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban4573_5026 (_rows : Prices q) : hit4573 q → hit5026 q → False :=
  fun h4573 h5026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up5026 h5026))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban4573_5116 (_rows : Prices q) : hit4573 q → hit5116 q → False :=
  fun h4573 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up5116 h5116))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4573_5150_6418 (_rows : Prices q) : hit4573 q → hit5150 q → hit6418 q → False :=
  fun h4573 h5150 h6418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up5150 h5150))) (Strict.weak (up6418 h6418))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban4573_5155_6418 (_rows : Prices q) : hit4573 q → hit5155 q → hit6418 q → False :=
  fun h4573 h5155 h6418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up4573 h4573))) (Strict.weak (up4573 h4573))) (Strict.weak (up5155 h5155))) (Strict.weak (up6418 h6418))) (Strict.weak (up6418 h6418))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban4573_5162_6418 (_rows : Prices q) : hit4573 q → hit5162 q → hit6418 q → False :=
  fun h4573 h5162 h6418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up5162 h5162))) (Strict.weak (up6418 h6418))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4573_5192 (_rows : Prices q) : hit4573 q → hit5192 q → False :=
  fun h4573 h5192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up5192 h5192))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban4573_5199 (_rows : Prices q) : hit4573 q → hit5199 q → False :=
  fun h4573 h5199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up5199 h5199))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4573_5558_6386 (_rows : Prices q) : hit4573 q → hit5558 q → hit6386 q → False :=
  fun h4573 h5558 h6386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up4573 h4573))) (Strict.weak (up5558 h5558))) (Strict.weak (up6386 h6386))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4573_6376 (_rows : Prices q) : hit4573 q → hit6376 q → False :=
  fun h4573 h6376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4573 h4573) (Strict.weak (up6376 h6376))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4578_4661 (_rows : Prices q) : hit4578 q → hit4661 q → False :=
  fun h4578 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up4661 h4661))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4578_4663 (_rows : Prices q) : hit4578 q → hit4663 q → False :=
  fun h4578 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up4663 h4663))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4578_4669_6302 (_rows : Prices q) : hit4578 q → hit4669 q → hit6302 q → False :=
  fun h4578 h4669 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up4578 h4578))) (Strict.weak (up4669 h4669))) (Strict.weak (up4669 h4669))) (Strict.weak (up6302 h6302))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4578_4950 (_rows : Prices q) : hit4578 q → hit4950 q → False :=
  fun h4578 h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up4950 h4950))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban4578_5007 (_rows : Prices q) : hit4578 q → hit5007 q → False :=
  fun h4578 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up5007 h5007))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban4578_5026 (_rows : Prices q) : hit4578 q → hit5026 q → False :=
  fun h4578 h5026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up5026 h5026))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban4578_5028_6419 (_rows : Prices q) : hit4578 q → hit5028 q → hit6419 q → False :=
  fun h4578 h5028 h6419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up5028 h5028))) (Strict.weak (up6419 h6419))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban4578_5116 (_rows : Prices q) : hit4578 q → hit5116 q → False :=
  fun h4578 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up5116 h5116))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4578_5150_6418 (_rows : Prices q) : hit4578 q → hit5150 q → hit6418 q → False :=
  fun h4578 h5150 h6418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up5150 h5150))) (Strict.weak (up6418 h6418))) (Strict.weak (up6418 h6418))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban4578_5155_6418 (_rows : Prices q) : hit4578 q → hit5155 q → hit6418 q → False :=
  fun h4578 h5155 h6418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up5155 h5155))) (Strict.weak (up6418 h6418))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban4578_5162_6418 (_rows : Prices q) : hit4578 q → hit5162 q → hit6418 q → False :=
  fun h4578 h5162 h6418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up5162 h5162))) (Strict.weak (up6418 h6418))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4578_5192 (_rows : Prices q) : hit4578 q → hit5192 q → False :=
  fun h4578 h5192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up5192 h5192))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban4578_5199 (_rows : Prices q) : hit4578 q → hit5199 q → False :=
  fun h4578 h5199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up5199 h5199))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4578_6376 (_rows : Prices q) : hit4578 q → hit6376 q → False :=
  fun h4578 h6376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up6376 h6376))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban4578_6386 (_rows : Prices q) : hit4578 q → hit6386 q → False :=
  fun h4578 h6386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (Strict.weak (up6386 h6386))) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban4584_n4585 (_rows : Prices q) : hit4584 q → ¬ hit4585 q → False :=
  fun h4584 h4585 => Strict.close (Strict.combine (Strict.combine (up4584 h4584) (down4585 h4585)) (rowBound83 _rows)) rfl

theorem ban4584_n4567 (_rows : Prices q) : hit4584 q → ¬ hit4567 q → False :=
  fun h4584 h4567 => Strict.close (Strict.combine (Strict.combine (up4584 h4584) (down4567 h4567)) (rowBound71 _rows)) rfl

theorem ban4584_4669 (_rows : Prices q) : hit4584 q → hit4669 q → False :=
  fun h4584 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4584 h4584) (Strict.weak (up4669 h4669))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban4584_5558_6386 (_rows : Prices q) : hit4584 q → hit5558 q → hit6386 q → False :=
  fun h4584 h5558 h6386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4584 h4584) (Strict.weak (up4584 h4584))) (Strict.weak (up5558 h5558))) (Strict.weak (up6386 h6386))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4585_4663 (_rows : Prices q) : hit4585 q → hit4663 q → False :=
  fun h4585 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (Strict.weak (up4663 h4663))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4585_4857 (_rows : Prices q) : hit4585 q → hit4857 q → False :=
  fun h4585 h4857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (Strict.weak (up4857 h4857))) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4585_4950 (_rows : Prices q) : hit4585 q → hit4950 q → False :=
  fun h4585 h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (Strict.weak (up4950 h4950))) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4585_5026 (_rows : Prices q) : hit4585 q → hit5026 q → False :=
  fun h4585 h5026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (Strict.weak (up5026 h5026))) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4585_5116 (_rows : Prices q) : hit4585 q → hit5116 q → False :=
  fun h4585 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (Strict.weak (up5116 h5116))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban4585_5192 (_rows : Prices q) : hit4585 q → hit5192 q → False :=
  fun h4585 h5192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (Strict.weak (up5192 h5192))) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban4585_5199 (_rows : Prices q) : hit4585 q → hit5199 q → False :=
  fun h4585 h5199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (Strict.weak (up5199 h5199))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban4585_6376 (_rows : Prices q) : hit4585 q → hit6376 q → False :=
  fun h4585 h6376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (Strict.weak (up6376 h6376))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4586_4663 (_rows : Prices q) : hit4586 q → hit4663 q → False :=
  fun h4586 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (Strict.weak (up4663 h4663))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4586_4669_6302 (_rows : Prices q) : hit4586 q → hit4669 q → hit6302 q → False :=
  fun h4586 h4669 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (Strict.weak (up4586 h4586))) (Strict.weak (up4669 h4669))) (Strict.weak (up4669 h4669))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4586_4857 (_rows : Prices q) : hit4586 q → hit4857 q → False :=
  fun h4586 h4857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (Strict.weak (up4857 h4857))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4586_4950 (_rows : Prices q) : hit4586 q → hit4950 q → False :=
  fun h4586 h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (Strict.weak (up4950 h4950))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4586_5026 (_rows : Prices q) : hit4586 q → hit5026 q → False :=
  fun h4586 h5026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (Strict.weak (up5026 h5026))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4586_5116 (_rows : Prices q) : hit4586 q → hit5116 q → False :=
  fun h4586 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (Strict.weak (up5116 h5116))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban4586_5150_6418 (_rows : Prices q) : hit4586 q → hit5150 q → hit6418 q → False :=
  fun h4586 h5150 h6418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (Strict.weak (up5150 h5150))) (Strict.weak (up6418 h6418))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4586_5155_6418 (_rows : Prices q) : hit4586 q → hit5155 q → hit6418 q → False :=
  fun h4586 h5155 h6418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (Strict.weak (up5155 h5155))) (Strict.weak (up6418 h6418))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4586_5162_6418 (_rows : Prices q) : hit4586 q → hit5162 q → hit6418 q → False :=
  fun h4586 h5162 h6418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (Strict.weak (up5162 h5162))) (Strict.weak (up6418 h6418))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban4586_5192 (_rows : Prices q) : hit4586 q → hit5192 q → False :=
  fun h4586 h5192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (Strict.weak (up5192 h5192))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban4586_5199 (_rows : Prices q) : hit4586 q → hit5199 q → False :=
  fun h4586 h5199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (Strict.weak (up5199 h5199))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban4586_5558_6386 (_rows : Prices q) : hit4586 q → hit5558 q → hit6386 q → False :=
  fun h4586 h5558 h6386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (Strict.weak (up4586 h4586))) (Strict.weak (up5558 h5558))) (Strict.weak (up6386 h6386))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4586_6376 (_rows : Prices q) : hit4586 q → hit6376 q → False :=
  fun h4586 h6376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (Strict.weak (up6376 h6376))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4607_5117 (_rows : Prices q) : hit4607 q → hit5117 q → False :=
  fun h4607 h5117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4607 h4607) (Strict.weak (up4607 h4607))) (Strict.weak (up5117 h5117))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban4607_5130 (_rows : Prices q) : hit4607 q → hit5130 q → False :=
  fun h4607 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4607 h4607) (Strict.weak (up4607 h4607))) (Strict.weak (up5130 h5130))) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban4607_5140 (_rows : Prices q) : hit4607 q → hit5140 q → False :=
  fun h4607 h5140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4607 h4607) (Strict.weak (up4607 h4607))) (Strict.weak (up5140 h5140))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban4607_5147 (_rows : Prices q) : hit4607 q → hit5147 q → False :=
  fun h4607 h5147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4607 h4607) (Strict.weak (up5147 h5147))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban4607_5150 (_rows : Prices q) : hit4607 q → hit5150 q → False :=
  fun h4607 h5150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4607 h4607) (Strict.weak (up5150 h5150))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban4607_5155 (_rows : Prices q) : hit4607 q → hit5155 q → False :=
  fun h4607 h5155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4607 h4607) (Strict.weak (up5155 h5155))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban4607_5160 (_rows : Prices q) : hit4607 q → hit5160 q → False :=
  fun h4607 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4607 h4607) (Strict.weak (up4607 h4607))) (Strict.weak (up5160 h5160))) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban4607_5162 (_rows : Prices q) : hit4607 q → hit5162 q → False :=
  fun h4607 h5162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4607 h4607) (Strict.weak (up5162 h5162))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban4614_5117 (_rows : Prices q) : hit4614 q → hit5117 q → False :=
  fun h4614 h5117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4614 h4614) (Strict.weak (up4614 h4614))) (Strict.weak (up5117 h5117))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban4614_5147 (_rows : Prices q) : hit4614 q → hit5147 q → False :=
  fun h4614 h5147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4614 h4614) (Strict.weak (up5147 h5147))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban4614_5150 (_rows : Prices q) : hit4614 q → hit5150 q → False :=
  fun h4614 h5150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4614 h4614) (Strict.weak (up5150 h5150))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4614_5155 (_rows : Prices q) : hit4614 q → hit5155 q → False :=
  fun h4614 h5155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4614 h4614) (Strict.weak (up5155 h5155))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4614_5160 (_rows : Prices q) : hit4614 q → hit5160 q → False :=
  fun h4614 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4614 h4614) (Strict.weak (up4614 h4614))) (Strict.weak (up5160 h5160))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban4614_5162 (_rows : Prices q) : hit4614 q → hit5162 q → False :=
  fun h4614 h5162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4614 h4614) (Strict.weak (up5162 h5162))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban4615_4906 (_rows : Prices q) : hit4615 q → hit4906 q → False :=
  fun h4615 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (Strict.weak (up4615 h4615))) (Strict.weak (up4906 h4906))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban4615_4936 (_rows : Prices q) : hit4615 q → hit4936 q → False :=
  fun h4615 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (Strict.weak (up4936 h4936))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban4615_4948 (_rows : Prices q) : hit4615 q → hit4948 q → False :=
  fun h4615 h4948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (Strict.weak (up4948 h4948))) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban4615_4950 (_rows : Prices q) : hit4615 q → hit4950 q → False :=
  fun h4615 h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (Strict.weak (up4950 h4950))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban4615_4951 (_rows : Prices q) : hit4615 q → hit4951 q → False :=
  fun h4615 h4951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (Strict.weak (up4951 h4951))) (rowBound84 _rows)) (rowBound139 _rows)) rfl

theorem ban4615_4952 (_rows : Prices q) : hit4615 q → hit4952 q → False :=
  fun h4615 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (Strict.weak (up4952 h4952))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban4615_5117 (_rows : Prices q) : hit4615 q → hit5117 q → False :=
  fun h4615 h5117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (Strict.weak (up5117 h5117))) (rowBound94 _rows)) (rowBound67 _rows)) rfl

theorem ban4615_5160 (_rows : Prices q) : hit4615 q → hit5160 q → False :=
  fun h4615 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (Strict.weak (up5160 h5160))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4615_5162_6013 (_rows : Prices q) : hit4615 q → hit5162 q → hit6013 q → False :=
  fun h4615 h5162 h6013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (Strict.weak (up4615 h4615))) (Strict.weak (up5162 h5162))) (Strict.weak (up5162 h5162))) (Strict.weak (up6013 h6013))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4615_5162_6014 (_rows : Prices q) : hit4615 q → hit5162 q → hit6014 q → False :=
  fun h4615 h5162 h6014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (Strict.weak (up5162 h5162))) (Strict.weak (up6014 h6014))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban4615_5306 (_rows : Prices q) : hit4615 q → hit5306 q → False :=
  fun h4615 h5306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (Strict.weak (up5306 h5306))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban4615_5312 (_rows : Prices q) : hit4615 q → hit5312 q → False :=
  fun h4615 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (Strict.weak (up5312 h5312))) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban4615_5313_6487 (_rows : Prices q) : hit4615 q → hit5313 q → hit6487 q → False :=
  fun h4615 h5313 h6487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (Strict.weak (up5313 h5313))) (Strict.weak (up6487 h6487))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban4615_6005 (_rows : Prices q) : hit4615 q → hit6005 q → False :=
  fun h4615 h6005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (Strict.weak (up6005 h6005))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4615_6499 (_rows : Prices q) : hit4615 q → hit6499 q → False :=
  fun h4615 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (Strict.weak (up6499 h6499))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban4617_5007 (_rows : Prices q) : hit4617 q → hit5007 q → False :=
  fun h4617 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4617 h4617) (Strict.weak (up5007 h5007))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban4617_5023 (_rows : Prices q) : hit4617 q → hit5023 q → False :=
  fun h4617 h5023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4617 h4617) (Strict.weak (up5023 h5023))) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban4617_5026 (_rows : Prices q) : hit4617 q → hit5026 q → False :=
  fun h4617 h5026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4617 h4617) (Strict.weak (up5026 h5026))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban4617_5027 (_rows : Prices q) : hit4617 q → hit5027 q → False :=
  fun h4617 h5027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4617 h4617) (Strict.weak (up5027 h5027))) (rowBound84 _rows)) (rowBound139 _rows)) rfl

theorem ban4617_5028 (_rows : Prices q) : hit4617 q → hit5028 q → False :=
  fun h4617 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4617 h4617) (Strict.weak (up5028 h5028))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban4619_4664_6302 (_rows : Prices q) : hit4619 q → hit4664 q → hit6302 q → False :=
  fun h4619 h4664 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4619 h4619))) (Strict.weak (up4664 h4664))) (Strict.weak (up6302 h6302))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban4619_4664_6305 (_rows : Prices q) : hit4619 q → hit4664 q → hit6305 q → False :=
  fun h4619 h4664 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4619 h4619))) (Strict.weak (up4664 h4664))) (Strict.weak (up6305 h6305))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4619_4664_6318 (_rows : Prices q) : hit4619 q → hit4664 q → hit6318 q → False :=
  fun h4619 h4664 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4619 h4619))) (Strict.weak (up4664 h4664))) (Strict.weak (up6318 h6318))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban4619_4666_6302 (_rows : Prices q) : hit4619 q → hit4666 q → hit6302 q → False :=
  fun h4619 h4666 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4619 h4619))) (Strict.weak (up4666 h4666))) (Strict.weak (up6302 h6302))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban4619_4666_6305 (_rows : Prices q) : hit4619 q → hit4666 q → hit6305 q → False :=
  fun h4619 h4666 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4619 h4619))) (Strict.weak (up4666 h4666))) (Strict.weak (up6305 h6305))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4619_4669_6305 (_rows : Prices q) : hit4619 q → hit4669 q → hit6305 q → False :=
  fun h4619 h4669 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4619 h4619))) (Strict.weak (up4669 h4669))) (Strict.weak (up6305 h6305))) (Strict.weak (up6305 h6305))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4619_4670_6302 (_rows : Prices q) : hit4619 q → hit4670 q → hit6302 q → False :=
  fun h4619 h4670 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4670 h4670))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban4619_4670_6305 (_rows : Prices q) : hit4619 q → hit4670 q → hit6305 q → False :=
  fun h4619 h4670 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4670 h4670))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban4619_4670_6318 (_rows : Prices q) : hit4619 q → hit4670 q → hit6318 q → False :=
  fun h4619 h4670 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4670 h4670))) (Strict.weak (up6318 h6318))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban4619_4773_6302 (_rows : Prices q) : hit4619 q → hit4773 q → hit6302 q → False :=
  fun h4619 h4773 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4619 h4619))) (Strict.weak (up4773 h4773))) (Strict.weak (up6302 h6302))) (Strict.weak (up6302 h6302))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban4619_4844 (_rows : Prices q) : hit4619 q → hit4844 q → False :=
  fun h4619 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4844 h4844))) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4619_4853 (_rows : Prices q) : hit4619 q → hit4853 q → False :=
  fun h4619 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4853 h4853))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4619_4855 (_rows : Prices q) : hit4619 q → hit4855 q → False :=
  fun h4619 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4855 h4855))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban4619_4857_6302 (_rows : Prices q) : hit4619 q → hit4857 q → hit6302 q → False :=
  fun h4619 h4857 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4857 h4857))) (Strict.weak (up6302 h6302))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4619_4857_6305 (_rows : Prices q) : hit4619 q → hit4857 q → hit6305 q → False :=
  fun h4619 h4857 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4619 h4619))) (Strict.weak (up4857 h4857))) (Strict.weak (up4857 h4857))) (Strict.weak (up6305 h6305))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban4619_4857_6318 (_rows : Prices q) : hit4619 q → hit4857 q → hit6318 q → False :=
  fun h4619 h4857 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4857 h4857))) (Strict.weak (up4857 h4857))) (Strict.weak (up6318 h6318))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4619_4858 (_rows : Prices q) : hit4619 q → hit4858 q → False :=
  fun h4619 h4858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4858 h4858))) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban4619_4859_6305 (_rows : Prices q) : hit4619 q → hit4859 q → hit6305 q → False :=
  fun h4619 h4859 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4619 h4619))) (Strict.weak (up4859 h4859))) (Strict.weak (up4859 h4859))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4619_4942 (_rows : Prices q) : hit4619 q → hit4942 q → False :=
  fun h4619 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4942 h4942))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban4619_5276_6310 (_rows : Prices q) : hit4619 q → hit5276 q → hit6310 q → False :=
  fun h4619 h5276 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4619 h4619))) (Strict.weak (up5276 h5276))) (Strict.weak (up5276 h5276))) (Strict.weak (up6310 h6310))) (rowBound141 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4619_5276_6318 (_rows : Prices q) : hit4619 q → hit5276 q → hit6318 q → False :=
  fun h4619 h5276 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up5276 h5276))) (Strict.weak (up6318 h6318))) (rowBound68 _rows)) rfl

theorem ban4619_5279_6310 (_rows : Prices q) : hit4619 q → hit5279 q → hit6310 q → False :=
  fun h4619 h5279 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4619 h4619))) (Strict.weak (up5279 h5279))) (Strict.weak (up6310 h6310))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban4619_5280_6310 (_rows : Prices q) : hit4619 q → hit5280 q → hit6310 q → False :=
  fun h4619 h5280 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4619 h4619))) (Strict.weak (up5280 h5280))) (Strict.weak (up6310 h6310))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban4619_5282_6310 (_rows : Prices q) : hit4619 q → hit5282 q → hit6310 q → False :=
  fun h4619 h5282 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4619 h4619))) (Strict.weak (up5282 h5282))) (Strict.weak (up6310 h6310))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban4619_5285_6310 (_rows : Prices q) : hit4619 q → hit5285 q → hit6310 q → False :=
  fun h4619 h5285 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4619 h4619))) (Strict.weak (up5285 h5285))) (Strict.weak (up6310 h6310))) (Strict.weak (up6310 h6310))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban4619_5286_6310 (_rows : Prices q) : hit4619 q → hit5286 q → hit6310 q → False :=
  fun h4619 h5286 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up5286 h5286))) (Strict.weak (up6310 h6310))) (rowBound82 _rows)) rfl

theorem ban4619_6311 (_rows : Prices q) : hit4619 q → hit6311 q → False :=
  fun h4619 h6311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up6311 h6311))) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban4619_6319 (_rows : Prices q) : hit4619 q → hit6319 q → False :=
  fun h4619 h6319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up6319 h6319))) (rowBound89 _rows)) (rowBound65 _rows)) rfl

theorem ban4620_4863 (_rows : Prices q) : hit4620 q → hit4863 q → False :=
  fun h4620 h4863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4863 h4863))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban4620_4866_6305 (_rows : Prices q) : hit4620 q → hit4866 q → hit6305 q → False :=
  fun h4620 h4866 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4620 h4620))) (Strict.weak (up4866 h4866))) (Strict.weak (up4866 h4866))) (Strict.weak (up6305 h6305))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban4620_4869 (_rows : Prices q) : hit4620 q → hit4869 q → False :=
  fun h4620 h4869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4869 h4869))) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban4620_4936_6340 (_rows : Prices q) : hit4620 q → hit4936 q → hit6340 q → False :=
  fun h4620 h4936 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4936 h4936))) (Strict.weak (up6340 h6340))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4620_4940_6302_6561 (_rows : Prices q) : hit4620 q → hit4940 q → hit6302 q → hit6561 q → False :=
  fun h4620 h4940 h6302 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4620 h4620))) (Strict.weak (up4940 h4940))) (Strict.weak (up6302 h6302))) (Strict.weak (up6302 h6302))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban4620_4950_6340 (_rows : Prices q) : hit4620 q → hit4950 q → hit6340 q → False :=
  fun h4620 h4950 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4950 h4950))) (Strict.weak (up4950 h4950))) (Strict.weak (up6340 h6340))) (Strict.weak (up6340 h6340))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4620_4951 (_rows : Prices q) : hit4620 q → hit4951 q → False :=
  fun h4620 h4951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4951 h4951))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban4620_4952_5763_6561 (_rows : Prices q) : hit4620 q → hit4952 q → hit5763 q → hit6561 q → False :=
  fun h4620 h4952 h5763 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4952 h4952))) (Strict.weak (up5763 h5763))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) rfl

theorem ban4620_4952_6340 (_rows : Prices q) : hit4620 q → hit4952 q → hit6340 q → False :=
  fun h4620 h4952 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4952 h4952))) (Strict.weak (up6340 h6340))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4620_5008_6342 (_rows : Prices q) : hit4620 q → hit5008 q → hit6342 q → False :=
  fun h4620 h5008 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up5008 h5008))) (Strict.weak (up6342 h6342))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban4620_5023_6342 (_rows : Prices q) : hit4620 q → hit5023 q → hit6342 q → False :=
  fun h4620 h5023 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up5023 h5023))) (Strict.weak (up6342 h6342))) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4620_5026_6342 (_rows : Prices q) : hit4620 q → hit5026 q → hit6342 q → False :=
  fun h4620 h5026 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up5026 h5026))) (Strict.weak (up5026 h5026))) (Strict.weak (up6342 h6342))) (Strict.weak (up6342 h6342))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4620_5027 (_rows : Prices q) : hit4620 q → hit5027 q → False :=
  fun h4620 h5027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up5027 h5027))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban4620_5028_6318_6499 (_rows : Prices q) : hit4620 q → hit5028 q → hit6318 q → hit6499 q → False :=
  fun h4620 h5028 h6318 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up5028 h5028))) (Strict.weak (up6318 h6318))) (Strict.weak (up6499 h6499))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban4620_5028_6342 (_rows : Prices q) : hit4620 q → hit5028 q → hit6342 q → False :=
  fun h4620 h5028 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up5028 h5028))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4620_5117 (_rows : Prices q) : hit4620 q → hit5117 q → False :=
  fun h4620 h5117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up5117 h5117))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban4620_5121_6305 (_rows : Prices q) : hit4620 q → hit5121 q → hit6305 q → False :=
  fun h4620 h5121 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4620 h4620))) (Strict.weak (up5121 h5121))) (Strict.weak (up6305 h6305))) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban4620_5147 (_rows : Prices q) : hit4620 q → hit5147 q → False :=
  fun h4620 h5147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up5147 h5147))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban4620_5150_6299 (_rows : Prices q) : hit4620 q → hit5150 q → hit6299 q → False :=
  fun h4620 h5150 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up5150 h5150))) (Strict.weak (up6299 h6299))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4620_5150_6306 (_rows : Prices q) : hit4620 q → hit5150 q → hit6306 q → False :=
  fun h4620 h5150 h6306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4620 h4620))) (Strict.weak (up5150 h5150))) (Strict.weak (up5150 h5150))) (Strict.weak (up6306 h6306))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban4620_5150_6347 (_rows : Prices q) : hit4620 q → hit5150 q → hit6347 q → False :=
  fun h4620 h5150 h6347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4620 h4620))) (Strict.weak (up5150 h5150))) (Strict.weak (up5150 h5150))) (Strict.weak (up6347 h6347))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban4620_5155_6347 (_rows : Prices q) : hit4620 q → hit5155 q → hit6347 q → False :=
  fun h4620 h5155 h6347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4620 h4620))) (Strict.weak (up5155 h5155))) (Strict.weak (up5155 h5155))) (Strict.weak (up6347 h6347))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban4620_5160 (_rows : Prices q) : hit4620 q → hit5160 q → False :=
  fun h4620 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up5160 h5160))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban4620_5162_6064_6340 (_rows : Prices q) : hit4620 q → hit5162 q → hit6064 q → hit6340 q → False :=
  fun h4620 h5162 h6064 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up5162 h5162))) (Strict.weak (up6064 h6064))) (Strict.weak (up6340 h6340))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban4620_5162_6300 (_rows : Prices q) : hit4620 q → hit5162 q → hit6300 q → False :=
  fun h4620 h5162 h6300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up5162 h5162))) (Strict.weak (up6300 h6300))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban4620_5162_6306 (_rows : Prices q) : hit4620 q → hit5162 q → hit6306 q → False :=
  fun h4620 h5162 h6306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4620 h4620))) (Strict.weak (up5162 h5162))) (Strict.weak (up5162 h5162))) (Strict.weak (up6306 h6306))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban4620_5162_6347 (_rows : Prices q) : hit4620 q → hit5162 q → hit6347 q → False :=
  fun h4620 h5162 h6347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4620 h4620))) (Strict.weak (up5162 h5162))) (Strict.weak (up5162 h5162))) (Strict.weak (up6347 h6347))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4620_5756 (_rows : Prices q) : hit4620 q → hit5756 q → False :=
  fun h4620 h5756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up5756 h5756))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban4620_5768_6304_6561 (_rows : Prices q) : hit4620 q → hit5768 q → hit6304 q → hit6561 q → False :=
  fun h4620 h5768 h6304 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up5768 h5768))) (Strict.weak (up6304 h6304))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban4620_5822 (_rows : Prices q) : hit4620 q → hit5822 q → False :=
  fun h4620 h5822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up5822 h5822))) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban4620_6231_6305 (_rows : Prices q) : hit4620 q → hit6231 q → hit6305 q → False :=
  fun h4620 h6231 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up6231 h6231))) (Strict.weak (up6305 h6305))) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban4620_6311 (_rows : Prices q) : hit4620 q → hit6311 q → False :=
  fun h4620 h6311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up6311 h6311))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4620_6340_6487 (_rows : Prices q) : hit4620 q → hit6340 q → hit6487 q → False :=
  fun h4620 h6340 h6487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up6340 h6340))) (Strict.weak (up6487 h6487))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4621_4735_6043 (_rows : Prices q) : hit4621 q → hit4735 q → hit6043 q → False :=
  fun h4621 h4735 h6043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up4621 h4621))) (Strict.weak (up4735 h4735))) (Strict.weak (up4735 h4735))) (Strict.weak (up6043 h6043))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban4621_4818 (_rows : Prices q) : hit4621 q → hit4818 q → False :=
  fun h4621 h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up4818 h4818))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4621_4927_5830_6342 (_rows : Prices q) : hit4621 q → hit4927 q → hit5830 q → hit6342 q → False :=
  fun h4621 h4927 h5830 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up4927 h4927))) (Strict.weak (up5830 h5830))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound141 _rows)) (rowBound73 _rows)) rfl

theorem ban4621_4935_5830_6342 (_rows : Prices q) : hit4621 q → hit4935 q → hit5830 q → hit6342 q → False :=
  fun h4621 h4935 h5830 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up4935 h4935))) (Strict.weak (up5830 h5830))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban4621_4950_6340 (_rows : Prices q) : hit4621 q → hit4950 q → hit6340 q → False :=
  fun h4621 h4950 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up4950 h4950))) (Strict.weak (up6340 h6340))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4621_4951 (_rows : Prices q) : hit4621 q → hit4951 q → False :=
  fun h4621 h4951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up4951 h4951))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4621_5007_5482 (_rows : Prices q) : hit4621 q → hit5007 q → hit5482 q → False :=
  fun h4621 h5007 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up5007 h5007))) (Strict.weak (up5482 h5482))) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4621_5026_5830_6043_6340 (_rows : Prices q) : hit4621 q → hit5026 q → hit5830 q → hit6043 q → hit6340 q → False :=
  fun h4621 h5026 h5830 h6043 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up4621 h4621))) (Strict.weak (up5026 h5026))) (Strict.weak (up5026 h5026))) (Strict.weak (up5830 h5830))) (Strict.weak (up5830 h5830))) (Strict.weak (up6043 h6043))) (Strict.weak (up6340 h6340))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4621_5026_6043_6347 (_rows : Prices q) : hit4621 q → hit5026 q → hit6043 q → hit6347 q → False :=
  fun h4621 h5026 h6043 h6347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up4621 h4621))) (Strict.weak (up5026 h5026))) (Strict.weak (up5026 h5026))) (Strict.weak (up6043 h6043))) (Strict.weak (up6347 h6347))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4621_5026_6342 (_rows : Prices q) : hit4621 q → hit5026 q → hit6342 q → False :=
  fun h4621 h5026 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up5026 h5026))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4621_5027 (_rows : Prices q) : hit4621 q → hit5027 q → False :=
  fun h4621 h5027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up5027 h5027))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4621_5031_5830_6039 (_rows : Prices q) : hit4621 q → hit5031 q → hit5830 q → hit6039 q → False :=
  fun h4621 h5031 h5830 h6039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up5031 h5031))) (Strict.weak (up5830 h5830))) (Strict.weak (up6039 h6039))) (rowBound82 _rows)) (rowBound141 _rows)) (rowBound75 _rows)) rfl

theorem ban4621_5031_6043 (_rows : Prices q) : hit4621 q → hit5031 q → hit6043 q → False :=
  fun h4621 h5031 h6043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up5031 h5031))) (Strict.weak (up6043 h6043))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban4621_5117 (_rows : Prices q) : hit4621 q → hit5117 q → False :=
  fun h4621 h5117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up5117 h5117))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban4621_5147 (_rows : Prices q) : hit4621 q → hit5147 q → False :=
  fun h4621 h5147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up5147 h5147))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban4621_5297_5834_6340 (_rows : Prices q) : hit4621 q → hit5297 q → hit5834 q → hit6340 q → False :=
  fun h4621 h5297 h5834 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up5297 h5297))) (Strict.weak (up5834 h5834))) (Strict.weak (up6340 h6340))) (rowBound82 _rows)) (rowBound141 _rows)) (rowBound75 _rows)) rfl

theorem ban4621_5297_5834_6342 (_rows : Prices q) : hit4621 q → hit5297 q → hit5834 q → hit6342 q → False :=
  fun h4621 h5297 h5834 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up5297 h5297))) (Strict.weak (up5834 h5834))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound141 _rows)) (rowBound73 _rows)) rfl

theorem ban4621_5297_6347 (_rows : Prices q) : hit4621 q → hit5297 q → hit6347 q → False :=
  fun h4621 h5297 h6347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up5297 h5297))) (Strict.weak (up6347 h6347))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban4621_5301_5636_6231_6347 (_rows : Prices q) : hit4621 q → hit5301 q → hit5636 q → hit6231 q → hit6347 q → False :=
  fun h4621 h5301 h5636 h6231 h6347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up5301 h5301))) (Strict.weak (up5636 h5636))) (Strict.weak (up6231 h6231))) (Strict.weak (up6347 h6347))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban4621_5305_5834_6340 (_rows : Prices q) : hit4621 q → hit5305 q → hit5834 q → hit6340 q → False :=
  fun h4621 h5305 h5834 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up5305 h5305))) (Strict.weak (up5834 h5834))) (Strict.weak (up6340 h6340))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban4621_5305_5834_6342 (_rows : Prices q) : hit4621 q → hit5305 q → hit5834 q → hit6342 q → False :=
  fun h4621 h5305 h5834 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up5305 h5305))) (Strict.weak (up5834 h5834))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban4621_5305_6347_6487 (_rows : Prices q) : hit4621 q → hit5305 q → hit6347 q → hit6487 q → False :=
  fun h4621 h5305 h6347 h6487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up5305 h5305))) (Strict.weak (up6347 h6347))) (Strict.weak (up6487 h6487))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban4621_5494_6141_6342 (_rows : Prices q) : hit4621 q → hit5494 q → hit6141 q → hit6342 q → False :=
  fun h4621 h5494 h6141 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up5494 h5494))) (Strict.weak (up6141 h6141))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban4621_5558_6342 (_rows : Prices q) : hit4621 q → hit5558 q → hit6342 q → False :=
  fun h4621 h5558 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up5558 h5558))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban4621_5567_6342_6495 (_rows : Prices q) : hit4621 q → hit5567 q → hit6342 q → hit6495 q → False :=
  fun h4621 h5567 h6342 h6495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up5567 h5567))) (Strict.weak (up6342 h6342))) (Strict.weak (up6495 h6495))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban4621_5756 (_rows : Prices q) : hit4621 q → hit5756 q → False :=
  fun h4621 h5756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up5756 h5756))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban4621_5830_5947_6347 (_rows : Prices q) : hit4621 q → hit5830 q → hit5947 q → hit6347 q → False :=
  fun h4621 h5830 h5947 h6347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up5830 h5830))) (Strict.weak (up5947 h5947))) (Strict.weak (up6347 h6347))) (rowBound82 _rows)) (rowBound140 _rows)) rfl

theorem ban4621_5943_6340_6464 (_rows : Prices q) : hit4621 q → hit5943 q → hit6340 q → hit6464 q → False :=
  fun h4621 h5943 h6340 h6464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up5943 h5943))) (Strict.weak (up6340 h6340))) (Strict.weak (up6464 h6464))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban4621_5943_6347 (_rows : Prices q) : hit4621 q → hit5943 q → hit6347 q → False :=
  fun h4621 h5943 h6347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up5943 h5943))) (Strict.weak (up6347 h6347))) (rowBound82 _rows)) rfl

theorem ban4621_6000_6340_6487 (_rows : Prices q) : hit4621 q → hit6000 q → hit6340 q → hit6487 q → False :=
  fun h4621 h6000 h6340 h6487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up6000 h6000))) (Strict.weak (up6340 h6340))) (Strict.weak (up6487 h6487))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban4621_6001_6226_6340_6493 (_rows : Prices q) : hit4621 q → hit6001 q → hit6226 q → hit6340 q → hit6493 q → False :=
  fun h4621 h6001 h6226 h6340 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up6001 h6001))) (Strict.weak (up6226 h6226))) (Strict.weak (up6226 h6226))) (Strict.weak (up6340 h6340))) (Strict.weak (up6493 h6493))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban4621_6001_6226_6347_6493 (_rows : Prices q) : hit4621 q → hit6001 q → hit6226 q → hit6347 q → hit6493 q → False :=
  fun h4621 h6001 h6226 h6347 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up4621 h4621))) (Strict.weak (up6001 h6001))) (Strict.weak (up6226 h6226))) (Strict.weak (up6226 h6226))) (Strict.weak (up6347 h6347))) (Strict.weak (up6493 h6493))) (Strict.weak (up6493 h6493))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) rfl

theorem ban4621_6001_6231_6340 (_rows : Prices q) : hit4621 q → hit6001 q → hit6231 q → hit6340 q → False :=
  fun h4621 h6001 h6231 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up6001 h6001))) (Strict.weak (up6231 h6231))) (Strict.weak (up6340 h6340))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4621_6002_6226_6347_6493 (_rows : Prices q) : hit4621 q → hit6002 q → hit6226 q → hit6347 q → hit6493 q → False :=
  fun h4621 h6002 h6226 h6347 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up6002 h6002))) (Strict.weak (up6226 h6226))) (Strict.weak (up6226 h6226))) (Strict.weak (up6347 h6347))) (Strict.weak (up6493 h6493))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban4621_6002_6231_6340 (_rows : Prices q) : hit4621 q → hit6002 q → hit6231 q → hit6340 q → False :=
  fun h4621 h6002 h6231 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up6002 h6002))) (Strict.weak (up6231 h6231))) (Strict.weak (up6231 h6231))) (Strict.weak (up6340 h6340))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban4621_6004_6226_6342 (_rows : Prices q) : hit4621 q → hit6004 q → hit6226 q → hit6342 q → False :=
  fun h4621 h6004 h6226 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up6004 h6004))) (Strict.weak (up6226 h6226))) (Strict.weak (up6226 h6226))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban4621_6004_6226_6347 (_rows : Prices q) : hit4621 q → hit6004 q → hit6226 q → hit6347 q → False :=
  fun h4621 h6004 h6226 h6347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up6004 h6004))) (Strict.weak (up6226 h6226))) (Strict.weak (up6226 h6226))) (Strict.weak (up6347 h6347))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4621_6004_6231_6340 (_rows : Prices q) : hit4621 q → hit6004 q → hit6231 q → hit6340 q → False :=
  fun h4621 h6004 h6231 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up6004 h6004))) (Strict.weak (up6231 h6231))) (Strict.weak (up6340 h6340))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban4621_6145_6231_6342 (_rows : Prices q) : hit4621 q → hit6145 q → hit6231 q → hit6342 q → False :=
  fun h4621 h6145 h6231 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up4621 h4621))) (Strict.weak (up6145 h6145))) (Strict.weak (up6231 h6231))) (Strict.weak (up6231 h6231))) (Strict.weak (up6342 h6342))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4621_6147_6342 (_rows : Prices q) : hit4621 q → hit6147 q → hit6342 q → False :=
  fun h4621 h6147 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up6147 h6147))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4621_6159_6342_6487 (_rows : Prices q) : hit4621 q → hit6159 q → hit6342 q → hit6487 q → False :=
  fun h4621 h6159 h6342 h6487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up6159 h6159))) (Strict.weak (up6342 h6342))) (Strict.weak (up6487 h6487))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban4621_6160 (_rows : Prices q) : hit4621 q → hit6160 q → False :=
  fun h4621 h6160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up6160 h6160))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban4622_n4607 (_rows : Prices q) : hit4622 q → ¬ hit4607 q → False :=
  fun h4622 h4607 => Strict.close (Strict.combine (Strict.combine (up4622 h4622) (down4607 h4607)) (rowBound83 _rows)) rfl

theorem ban4627_n4614 (_rows : Prices q) : hit4627 q → ¬ hit4614 q → False :=
  fun h4627 h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4627 h4627) (down4614 h4614)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban4630_n4614 (_rows : Prices q) : hit4630 q → ¬ hit4614 q → False :=
  fun h4630 h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4630 h4630) (down4614 h4614)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban4633_n4620 (_rows : Prices q) : hit4633 q → ¬ hit4620 q → False :=
  fun h4633 h4620 => Strict.close (Strict.combine (Strict.combine (up4633 h4633) (down4620 h4620)) (rowBound83 _rows)) rfl

theorem ban4634_n4621 (_rows : Prices q) : hit4634 q → ¬ hit4621 q → False :=
  fun h4634 h4621 => Strict.close (Strict.combine (Strict.combine (up4634 h4634) (down4621 h4621)) (rowBound83 _rows)) rfl

theorem ban4661_n5726 (_rows : Prices q) : hit4661 q → ¬ hit5726 q → False :=
  fun h4661 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (down5726 h5726)) (rowBound141 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4661_n5276 (_rows : Prices q) : hit4661 q → ¬ hit5276 q → False :=
  fun h4661 h5276 => Strict.close (Strict.combine (Strict.combine (up4661 h4661) (down5276 h5276)) (rowBound67 _rows)) rfl

theorem ban4661_n4857 (_rows : Prices q) : hit4661 q → ¬ hit4857 q → False :=
  fun h4661 h4857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (down4857 h4857)) (rowBound141 _rows)) (rowBound69 _rows)) rfl

theorem ban4661_n4741 (_rows : Prices q) : hit4661 q → ¬ hit4741 q → False :=
  fun h4661 h4741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (down4741 h4741)) (rowBound141 _rows)) (rowBound71 _rows)) rfl

theorem ban4661_5781 (_rows : Prices q) : hit4661 q → hit5781 q → False :=
  fun h4661 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up5781 h5781))) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4661_5840 (_rows : Prices q) : hit4661 q → hit5840 q → False :=
  fun h4661 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up5840 h5840))) (rowBound141 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4661_6181 (_rows : Prices q) : hit4661 q → hit6181 q → False :=
  fun h4661 h6181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up6181 h6181))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban4661_6240 (_rows : Prices q) : hit4661 q → hit6240 q → False :=
  fun h4661 h6240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up6240 h6240))) (rowBound141 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4661_6545 (_rows : Prices q) : hit4661 q → hit6545 q → False :=
  fun h4661 h6545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (Strict.weak (up6545 h6545))) (rowBound141 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban4663_n5726 (_rows : Prices q) : hit4663 q → ¬ hit5726 q → False :=
  fun h4663 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (down5726 h5726)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4663_n5276 (_rows : Prices q) : hit4663 q → ¬ hit5276 q → False :=
  fun h4663 h5276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (down5276 h5276)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban4663_n4857 (_rows : Prices q) : hit4663 q → ¬ hit4857 q → False :=
  fun h4663 h4857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (down4857 h4857)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban4663_n4741 (_rows : Prices q) : hit4663 q → ¬ hit4741 q → False :=
  fun h4663 h4741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (down4741 h4741)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban4663_5781 (_rows : Prices q) : hit4663 q → hit5781 q → False :=
  fun h4663 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up5781 h5781))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4663_5840 (_rows : Prices q) : hit4663 q → hit5840 q → False :=
  fun h4663 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up5840 h5840))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4663_6181 (_rows : Prices q) : hit4663 q → hit6181 q → False :=
  fun h4663 h6181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up6181 h6181))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4663_6240 (_rows : Prices q) : hit4663 q → hit6240 q → False :=
  fun h4663 h6240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up6240 h6240))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4663_6545 (_rows : Prices q) : hit4663 q → hit6545 q → False :=
  fun h4663 h6545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up6545 h6545))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban4664_n5280 (_rows : Prices q) : hit4664 q → ¬ hit5280 q → False :=
  fun h4664 h5280 => Strict.close (Strict.combine (Strict.combine (up4664 h4664) (down5280 h5280)) (rowBound67 _rows)) rfl

theorem ban4664_5560 (_rows : Prices q) : hit4664 q → hit5560 q → False :=
  fun h4664 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up5560 h5560))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4664_5781 (_rows : Prices q) : hit4664 q → hit5781 q → False :=
  fun h4664 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up5781 h5781))) (rowBound94 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4664_5840 (_rows : Prices q) : hit4664 q → hit5840 q → False :=
  fun h4664 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up5840 h5840))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4664_6007_6231 (_rows : Prices q) : hit4664 q → hit6007 q → hit6231 q → False :=
  fun h4664 h6007 h6231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up6007 h6007))) (Strict.weak (up6231 h6231))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4664_6240 (_rows : Prices q) : hit4664 q → hit6240 q → False :=
  fun h4664 h6240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up6240 h6240))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4664_6317 (_rows : Prices q) : hit4664 q → hit6317 q → False :=
  fun h4664 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up6317 h6317))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban4664_6545 (_rows : Prices q) : hit4664 q → hit6545 q → False :=
  fun h4664 h6545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up6545 h6545))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban4666_n5282 (_rows : Prices q) : hit4666 q → ¬ hit5282 q → False :=
  fun h4666 h5282 => Strict.close (Strict.combine (Strict.combine (up4666 h4666) (down5282 h5282)) (rowBound67 _rows)) rfl

theorem ban4666_5560 (_rows : Prices q) : hit4666 q → hit5560 q → False :=
  fun h4666 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (Strict.weak (up5560 h5560))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4666_5781 (_rows : Prices q) : hit4666 q → hit5781 q → False :=
  fun h4666 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (Strict.weak (up5781 h5781))) (rowBound93 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4666_5840 (_rows : Prices q) : hit4666 q → hit5840 q → False :=
  fun h4666 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (Strict.weak (up5840 h5840))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4666_6181 (_rows : Prices q) : hit4666 q → hit6181 q → False :=
  fun h4666 h6181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (Strict.weak (up6181 h6181))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban4666_6226 (_rows : Prices q) : hit4666 q → hit6226 q → False :=
  fun h4666 h6226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (Strict.weak (up6226 h6226))) (rowBound85 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4666_6231 (_rows : Prices q) : hit4666 q → hit6231 q → False :=
  fun h4666 h6231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (Strict.weak (up6231 h6231))) (rowBound85 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4666_6240 (_rows : Prices q) : hit4666 q → hit6240 q → False :=
  fun h4666 h6240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (Strict.weak (up6240 h6240))) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban4666_6545 (_rows : Prices q) : hit4666 q → hit6545 q → False :=
  fun h4666 h6545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (Strict.weak (up6545 h6545))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban4666_6561 (_rows : Prices q) : hit4666 q → hit6561 q → False :=
  fun h4666 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (Strict.weak (up6561 h6561))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4668_6302 (_rows : Prices q) : hit4668 q → hit6302 q → False :=
  fun h4668 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4668 h4668))) (Strict.weak (up6302 h6302))) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4668_6305 (_rows : Prices q) : hit4668 q → hit6305 q → False :=
  fun h4668 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4668 h4668))) (Strict.weak (up6305 h6305))) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4668_6310 (_rows : Prices q) : hit4668 q → hit6310 q → False :=
  fun h4668 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4668 h4668))) (Strict.weak (up6310 h6310))) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban4668_6317 (_rows : Prices q) : hit4668 q → hit6317 q → False :=
  fun h4668 h6317 => Strict.close (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up6317 h6317))) (rowBound76 _rows)) rfl

theorem ban4668_6318 (_rows : Prices q) : hit4668 q → hit6318 q → False :=
  fun h4668 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4668 h4668))) (Strict.weak (up6318 h6318))) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4669_n5285 (_rows : Prices q) : hit4669 q → ¬ hit5285 q → False :=
  fun h4669 h5285 => Strict.close (Strict.combine (Strict.combine (up4669 h4669) (down5285 h5285)) (rowBound67 _rows)) rfl

theorem ban4669_n4773 (_rows : Prices q) : hit4669 q → ¬ hit4773 q → False :=
  fun h4669 h4773 => Strict.close (Strict.combine (Strict.combine (up4669 h4669) (down4773 h4773)) (rowBound71 _rows)) rfl

theorem ban4669_5781 (_rows : Prices q) : hit4669 q → hit5781 q → False :=
  fun h4669 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up5781 h5781))) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4669_5840_6302 (_rows : Prices q) : hit4669 q → hit5840 q → hit6302 q → False :=
  fun h4669 h5840 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up5840 h5840))) (Strict.weak (up6302 h6302))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4669_5840_6305 (_rows : Prices q) : hit4669 q → hit5840 q → hit6305 q → False :=
  fun h4669 h5840 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up5840 h5840))) (Strict.weak (up6305 h6305))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4669_6181 (_rows : Prices q) : hit4669 q → hit6181 q → False :=
  fun h4669 h6181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up6181 h6181))) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban4669_6240_6302 (_rows : Prices q) : hit4669 q → hit6240 q → hit6302 q → False :=
  fun h4669 h6240 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up6240 h6240))) (Strict.weak (up6302 h6302))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4669_6240_6305 (_rows : Prices q) : hit4669 q → hit6240 q → hit6305 q → False :=
  fun h4669 h6240 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up6240 h6240))) (Strict.weak (up6305 h6305))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4669_6302_6545 (_rows : Prices q) : hit4669 q → hit6302 q → hit6545 q → False :=
  fun h4669 h6302 h6545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up6302 h6302))) (Strict.weak (up6545 h6545))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4669_6317_6561 (_rows : Prices q) : hit4669 q → hit6317 q → hit6561 q → False :=
  fun h4669 h6317 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up6317 h6317))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban4669_6318 (_rows : Prices q) : hit4669 q → hit6318 q → False :=
  fun h4669 h6318 => Strict.close (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up6318 h6318))) (rowBound77 _rows)) rfl

theorem ban4670_n5286 (_rows : Prices q) : hit4670 q → ¬ hit5286 q → False :=
  fun h4670 h5286 => Strict.close (Strict.combine (Strict.combine (up4670 h4670) (down5286 h5286)) (rowBound67 _rows)) rfl

theorem ban4670_5781 (_rows : Prices q) : hit4670 q → hit5781 q → False :=
  fun h4670 h5781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (Strict.weak (up5781 h5781))) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4670_6002_6302_6519_6561 (_rows : Prices q) : hit4670 q → hit6002 q → hit6302 q → hit6519 q → hit6561 q → False :=
  fun h4670 h6002 h6302 h6519 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (Strict.weak (up6002 h6002))) (Strict.weak (up6302 h6302))) (Strict.weak (up6519 h6519))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban4670_6004_6302_6519_6561 (_rows : Prices q) : hit4670 q → hit6004 q → hit6302 q → hit6519 q → hit6561 q → False :=
  fun h4670 h6004 h6302 h6519 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (Strict.weak (up6004 h6004))) (Strict.weak (up6302 h6302))) (Strict.weak (up6519 h6519))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban4670_6007_6302_6561 (_rows : Prices q) : hit4670 q → hit6007 q → hit6302 q → hit6561 q → False :=
  fun h4670 h6007 h6302 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (Strict.weak (up6007 h6007))) (Strict.weak (up6302 h6302))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4670_6181_6317 (_rows : Prices q) : hit4670 q → hit6181 q → hit6317 q → False :=
  fun h4670 h6181 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (Strict.weak (up4670 h4670))) (Strict.weak (up6181 h6181))) (Strict.weak (up6317 h6317))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban4670_6317_6561 (_rows : Prices q) : hit4670 q → hit6317 q → hit6561 q → False :=
  fun h4670 h6317 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4670 h4670) (Strict.weak (up6317 h6317))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4689_6531 (_rows : Prices q) : hit4689 q → hit6531 q → False :=
  fun h4689 h6531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (Strict.weak (up6531 h6531))) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban4691_6531 (_rows : Prices q) : hit4691 q → hit6531 q → False :=
  fun h4691 h6531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up6531 h6531))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban4692_6531 (_rows : Prices q) : hit4692 q → hit6531 q → False :=
  fun h4692 h6531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (Strict.weak (up4692 h4692))) (Strict.weak (up6531 h6531))) (Strict.weak (up6531 h6531))) (Strict.weak (up6531 h6531))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4693_6531 (_rows : Prices q) : hit4693 q → hit6531 q → False :=
  fun h4693 h6531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4693 h4693) (Strict.weak (up6531 h6531))) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban4694_6531 (_rows : Prices q) : hit4694 q → hit6531 q → False :=
  fun h4694 h6531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (Strict.weak (up6531 h6531))) (Strict.weak (up6531 h6531))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban4697_6531 (_rows : Prices q) : hit4697 q → hit6531 q → False :=
  fun h4697 h6531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4697 h4697) (Strict.weak (up6531 h6531))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban4698_6531 (_rows : Prices q) : hit4698 q → hit6531 q → False :=
  fun h4698 h6531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4698 h4698) (Strict.weak (up6531 h6531))) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban4699_6531 (_rows : Prices q) : hit4699 q → hit6531 q → False :=
  fun h4699 h6531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (Strict.weak (up6531 h6531))) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban4701_6531 (_rows : Prices q) : hit4701 q → hit6531 q → False :=
  fun h4701 h6531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4701 h4701) (Strict.weak (up6531 h6531))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban4727_6519 (_rows : Prices q) : hit4727 q → hit6519 q → False :=
  fun h4727 h6519 => Strict.close (Strict.combine (Strict.combine (up4727 h4727) (Strict.weak (up6519 h6519))) (rowBound66 _rows)) rfl

theorem ban4728_5840 (_rows : Prices q) : hit4728 q → hit5840 q → False :=
  fun h4728 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (Strict.weak (up5840 h5840))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4728_6519 (_rows : Prices q) : hit4728 q → hit6519 q → False :=
  fun h4728 h6519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (Strict.weak (up6519 h6519))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4728_6555 (_rows : Prices q) : hit4728 q → hit6555 q → False :=
  fun h4728 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (Strict.weak (up6555 h6555))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban4729_5840 (_rows : Prices q) : hit4729 q → hit5840 q → False :=
  fun h4729 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4729_6519 (_rows : Prices q) : hit4729 q → hit6519 q → False :=
  fun h4729 h6519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (Strict.weak (up6519 h6519))) (Strict.weak (up6519 h6519))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4729_6555 (_rows : Prices q) : hit4729 q → hit6555 q → False :=
  fun h4729 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (Strict.weak (up6555 h6555))) (Strict.weak (up6555 h6555))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban4730_6555 (_rows : Prices q) : hit4730 q → hit6555 q → False :=
  fun h4730 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4730 h4730) (Strict.weak (up6555 h6555))) (Strict.weak (up6555 h6555))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban4731_5726_6519 (_rows : Prices q) : hit4731 q → hit5726 q → hit6519 q → False :=
  fun h4731 h5726 h6519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (Strict.weak (up5726 h5726))) (Strict.weak (up6519 h6519))) (Strict.weak (up6519 h6519))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4733_5840 (_rows : Prices q) : hit4733 q → hit5840 q → False :=
  fun h4733 h5840 => Strict.close (Strict.combine (Strict.combine (up4733 h4733) (Strict.weak (up5840 h5840))) (rowBound74 _rows)) rfl

theorem ban4733_6519 (_rows : Prices q) : hit4733 q → hit6519 q → False :=
  fun h4733 h6519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (Strict.weak (up6519 h6519))) (Strict.weak (up6519 h6519))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban4733_6555 (_rows : Prices q) : hit4733 q → hit6555 q → False :=
  fun h4733 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (Strict.weak (up6555 h6555))) (Strict.weak (up6555 h6555))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban4734_5840 (_rows : Prices q) : hit4734 q → hit5840 q → False :=
  fun h4734 h5840 => Strict.close (Strict.combine (Strict.combine (up4734 h4734) (Strict.weak (up5840 h5840))) (rowBound79 _rows)) rfl

theorem ban4735_5840 (_rows : Prices q) : hit4735 q → hit5840 q → False :=
  fun h4735 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4735 h4735) (Strict.weak (up5840 h5840))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban4735_6519 (_rows : Prices q) : hit4735 q → hit6519 q → False :=
  fun h4735 h6519 => Strict.close (Strict.combine (Strict.combine (up4735 h4735) (Strict.weak (up6519 h6519))) (rowBound74 _rows)) rfl

theorem ban4736_6555 (_rows : Prices q) : hit4736 q → hit6555 q → False :=
  fun h4736 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (Strict.weak (up6555 h6555))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban4738_n6499 (_rows : Prices q) : hit4738 q → ¬ hit6499 q → False :=
  fun h4738 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (down6499 h6499)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4738_5840 (_rows : Prices q) : hit4738 q → hit5840 q → False :=
  fun h4738 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (Strict.weak (up5840 h5840))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban4738_6519 (_rows : Prices q) : hit4738 q → hit6519 q → False :=
  fun h4738 h6519 => Strict.close (Strict.combine (Strict.combine (up4738 h4738) (Strict.weak (up6519 h6519))) (rowBound76 _rows)) rfl

theorem ban4738_6555 (_rows : Prices q) : hit4738 q → hit6555 q → False :=
  fun h4738 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (Strict.weak (up6555 h6555))) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban4738_6561 (_rows : Prices q) : hit4738 q → hit6561 q → False :=
  fun h4738 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4741_5626_6564 (_rows : Prices q) : hit4741 q → hit5626 q → hit6564 q → False :=
  fun h4741 h5626 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up5626 h5626))) (Strict.weak (up6564 h6564))) (rowBound77 _rows)) rfl

theorem ban4741_5840 (_rows : Prices q) : hit4741 q → hit5840 q → False :=
  fun h4741 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up5840 h5840))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban4741_6519 (_rows : Prices q) : hit4741 q → hit6519 q → False :=
  fun h4741 h6519 => Strict.close (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up6519 h6519))) (rowBound80 _rows)) rfl

theorem ban4741_6555 (_rows : Prices q) : hit4741 q → hit6555 q → False :=
  fun h4741 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up6555 h6555))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban4742_n6305 (_rows : Prices q) : hit4742 q → ¬ hit6305 q → False :=
  fun h4742 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up4742 h4742))) (down6305 h6305)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban4742_n6302 (_rows : Prices q) : hit4742 q → ¬ hit6302 q → False :=
  fun h4742 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up4742 h4742))) (down6302 h6302)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban4742_6519 (_rows : Prices q) : hit4742 q → hit6519 q → False :=
  fun h4742 h6519 => Strict.close (Strict.combine (Strict.combine (up4742 h4742) (Strict.weak (up6519 h6519))) (rowBound79 _rows)) rfl

theorem ban4743_5840 (_rows : Prices q) : hit4743 q → hit5840 q → False :=
  fun h4743 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up5840 h5840))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban4743_6519 (_rows : Prices q) : hit4743 q → hit6519 q → False :=
  fun h4743 h6519 => Strict.close (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up6519 h6519))) (rowBound82 _rows)) rfl

theorem ban4743_6555 (_rows : Prices q) : hit4743 q → hit6555 q → False :=
  fun h4743 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up6555 h6555))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban4762_n4741 (_rows : Prices q) : hit4762 q → ¬ hit4741 q → False :=
  fun h4762 h4741 => Strict.close (Strict.combine (Strict.combine (up4762 h4762) (down4741 h4741)) (rowBound141 _rows)) rfl

theorem ban4762_6319 (_rows : Prices q) : hit4762 q → hit6319 q → False :=
  fun h4762 h6319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (Strict.weak (up6319 h6319))) (rowBound90 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban4767_n4741 (_rows : Prices q) : hit4767 q → ¬ hit4741 q → False :=
  fun h4767 h4741 => Strict.close (Strict.combine (Strict.combine (up4767 h4767) (down4741 h4741)) (rowBound88 _rows)) rfl

theorem ban4767_6319 (_rows : Prices q) : hit4767 q → hit6319 q → False :=
  fun h4767 h6319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4767 h4767) (Strict.weak (up6319 h6319))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban4768_5626_6564 (_rows : Prices q) : hit4768 q → hit5626 q → hit6564 q → False :=
  fun h4768 h5626 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (Strict.weak (up5626 h5626))) (Strict.weak (up5626 h5626))) (Strict.weak (up6564 h6564))) (Strict.weak (up6564 h6564))) (Strict.weak (up6564 h6564))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban4768_6319 (_rows : Prices q) : hit4768 q → hit6319 q → False :=
  fun h4768 h6319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (Strict.weak (up6319 h6319))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4770_5626 (_rows : Prices q) : hit4770 q → hit5626 q → False :=
  fun h4770 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up5626 h5626))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4770_6319 (_rows : Prices q) : hit4770 q → hit6319 q → False :=
  fun h4770 h6319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up6319 h6319))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4772_5626 (_rows : Prices q) : hit4772 q → hit5626 q → False :=
  fun h4772 h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4772 h4772) (Strict.weak (up5626 h5626))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4772_5727_6318 (_rows : Prices q) : hit4772 q → hit5727 q → hit6318 q → False :=
  fun h4772 h5727 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4772 h4772) (Strict.weak (up4772 h4772))) (Strict.weak (up5727 h5727))) (Strict.weak (up6318 h6318))) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4772_6319 (_rows : Prices q) : hit4772 q → hit6319 q → False :=
  fun h4772 h6319 => Strict.close (Strict.combine (Strict.combine (up4772 h4772) (Strict.weak (up6319 h6319))) (rowBound84 _rows)) rfl

theorem ban4772_6347 (_rows : Prices q) : hit4772 q → hit6347 q → False :=
  fun h4772 h6347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4772 h4772) (Strict.weak (up4772 h4772))) (Strict.weak (up6347 h6347))) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban4773_5626_6564 (_rows : Prices q) : hit4773 q → hit5626 q → hit6564 q → False :=
  fun h4773 h5626 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (Strict.weak (up5626 h5626))) (Strict.weak (up6564 h6564))) (rowBound80 _rows)) rfl

theorem ban4773_6318 (_rows : Prices q) : hit4773 q → hit6318 q → False :=
  fun h4773 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (Strict.weak (up6318 h6318))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4773_6319 (_rows : Prices q) : hit4773 q → hit6319 q → False :=
  fun h4773 h6319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (Strict.weak (up6319 h6319))) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban4774_5626_6564 (_rows : Prices q) : hit4774 q → hit5626 q → hit6564 q → False :=
  fun h4774 h5626 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up5626 h5626))) (Strict.weak (up6564 h6564))) (rowBound82 _rows)) rfl

theorem ban4774_6319 (_rows : Prices q) : hit4774 q → hit6319 q → False :=
  fun h4774 h6319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up6319 h6319))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban4777_6527 (_rows : Prices q) : hit4777 q → hit6527 q → False :=
  fun h4777 h6527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4777 h4777) (Strict.weak (up6527 h6527))) (rowBound141 _rows)) (rowBound71 _rows)) rfl

theorem ban4779_6527 (_rows : Prices q) : hit4779 q → hit6527 q → False :=
  fun h4779 h6527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up6527 h6527))) (Strict.weak (up6527 h6527))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban4780_6527 (_rows : Prices q) : hit4780 q → hit6527 q → False :=
  fun h4780 h6527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4780 h4780) (Strict.weak (up6527 h6527))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban4786_6527 (_rows : Prices q) : hit4786 q → hit6527 q → False :=
  fun h4786 h6527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4786 h4786) (Strict.weak (up6527 h6527))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban4787_6527 (_rows : Prices q) : hit4787 q → hit6527 q → False :=
  fun h4787 h6527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4787 h4787) (Strict.weak (up6527 h6527))) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban4788_6527 (_rows : Prices q) : hit4788 q → hit6527 q → False :=
  fun h4788 h6527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4788 h4788) (Strict.weak (up6527 h6527))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban4813_n5007 (_rows : Prices q) : hit4813 q → ¬ hit5007 q → False :=
  fun h4813 h5007 => Strict.close (Strict.combine (Strict.combine (up4813 h4813) (down5007 h5007)) (rowBound71 _rows)) rfl

theorem ban4815_n5023 (_rows : Prices q) : hit4815 q → ¬ hit5023 q → False :=
  fun h4815 h5023 => Strict.close (Strict.combine (Strict.combine (up4815 h4815) (down5023 h5023)) (rowBound71 _rows)) rfl

theorem ban4817_n5026 (_rows : Prices q) : hit4817 q → ¬ hit5026 q → False :=
  fun h4817 h5026 => Strict.close (Strict.combine (Strict.combine (up4817 h4817) (down5026 h5026)) (rowBound71 _rows)) rfl

theorem ban4828_5843 (_rows : Prices q) : hit4828 q → hit5843 q → False :=
  fun h4828 h5843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4828 h4828) (Strict.weak (up5843 h5843))) (rowBound85 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4828_6317 (_rows : Prices q) : hit4828 q → hit6317 q → False :=
  fun h4828 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4828 h4828) (Strict.weak (up6317 h6317))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4830_6002_6318 (_rows : Prices q) : hit4830 q → hit6002 q → hit6318 q → False :=
  fun h4830 h6002 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (Strict.weak (up6002 h6002))) (Strict.weak (up6318 h6318))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban4831_n5026 (_rows : Prices q) : hit4831 q → ¬ hit5026 q → False :=
  fun h4831 h5026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (down5026 h5026)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4831_6317 (_rows : Prices q) : hit4831 q → hit6317 q → False :=
  fun h4831 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (Strict.weak (up6317 h6317))) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4831_6564 (_rows : Prices q) : hit4831 q → hit6564 q → False :=
  fun h4831 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (Strict.weak (up6564 h6564))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban4834_5843 (_rows : Prices q) : hit4834 q → hit5843 q → False :=
  fun h4834 h5843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up5843 h5843))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4834_6305_6564 (_rows : Prices q) : hit4834 q → hit6305 q → hit6564 q → False :=
  fun h4834 h6305 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up6305 h6305))) (Strict.weak (up6564 h6564))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4834_6317 (_rows : Prices q) : hit4834 q → hit6317 q → False :=
  fun h4834 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up6317 h6317))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban4834_6318 (_rows : Prices q) : hit4834 q → hit6318 q → False :=
  fun h4834 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up6318 h6318))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4835_5843 (_rows : Prices q) : hit4835 q → hit5843 q → False :=
  fun h4835 h5843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4835 h4835) (Strict.weak (up5843 h5843))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4835_6002_6318_6561 (_rows : Prices q) : hit4835 q → hit6002 q → hit6318 q → hit6561 q → False :=
  fun h4835 h6002 h6318 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4835 h4835) (Strict.weak (up6002 h6002))) (Strict.weak (up6318 h6318))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4835_6317 (_rows : Prices q) : hit4835 q → hit6317 q → False :=
  fun h4835 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4835 h4835) (Strict.weak (up6317 h6317))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4844_n5727 (_rows : Prices q) : hit4844 q → ¬ hit5727 q → False :=
  fun h4844 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4844 h4844) (down5727 h5727)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban4844_6526 (_rows : Prices q) : hit4844 q → hit6526 q → False :=
  fun h4844 h6526 => Strict.close (Strict.combine (Strict.combine (up4844 h4844) (Strict.weak (up6526 h6526))) (rowBound66 _rows)) rfl

theorem ban4844_6566 (_rows : Prices q) : hit4844 q → hit6566 q → False :=
  fun h4844 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4844 h4844) (Strict.weak (up6566 h6566))) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban4845_n5727 (_rows : Prices q) : hit4845 q → ¬ hit5727 q → False :=
  fun h4845 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (down5727 h5727)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban4845_6526 (_rows : Prices q) : hit4845 q → hit6526 q → False :=
  fun h4845 h6526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4845 h4845) (Strict.weak (up6526 h6526))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4846_n5727 (_rows : Prices q) : hit4846 q → ¬ hit5727 q → False :=
  fun h4846 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (down5727 h5727)) (down5727 h5727)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban4846_6526 (_rows : Prices q) : hit4846 q → hit6526 q → False :=
  fun h4846 h6526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (Strict.weak (up6526 h6526))) (Strict.weak (up6526 h6526))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban4848_5726_6526 (_rows : Prices q) : hit4848 q → hit5726 q → hit6526 q → False :=
  fun h4848 h5726 h6526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (Strict.weak (up5726 h5726))) (Strict.weak (up6526 h6526))) (Strict.weak (up6526 h6526))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4850_n5727 (_rows : Prices q) : hit4850 q → ¬ hit5727 q → False :=
  fun h4850 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4850 h4850) (down5727 h5727)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4850_6526 (_rows : Prices q) : hit4850 q → hit6526 q → False :=
  fun h4850 h6526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4850 h4850) (Strict.weak (up6526 h6526))) (Strict.weak (up6526 h6526))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban4853_n6495 (_rows : Prices q) : hit4853 q → ¬ hit6495 q → False :=
  fun h4853 h6495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (down6495 h6495)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4853_n5727 (_rows : Prices q) : hit4853 q → ¬ hit5727 q → False :=
  fun h4853 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (down5727 h5727)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban4853_6526 (_rows : Prices q) : hit4853 q → hit6526 q → False :=
  fun h4853 h6526 => Strict.close (Strict.combine (Strict.combine (up4853 h4853) (Strict.weak (up6526 h6526))) (rowBound74 _rows)) rfl

theorem ban4853_6566 (_rows : Prices q) : hit4853 q → hit6566 q → False :=
  fun h4853 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (Strict.weak (up6566 h6566))) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban4855_n6499 (_rows : Prices q) : hit4855 q → ¬ hit6499 q → False :=
  fun h4855 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (down6499 h6499)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4855_n6483 (_rows : Prices q) : hit4855 q → ¬ hit6483 q → False :=
  fun h4855 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (down6483 h6483)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4855_n5727 (_rows : Prices q) : hit4855 q → ¬ hit5727 q → False :=
  fun h4855 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (down5727 h5727)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban4855_6526 (_rows : Prices q) : hit4855 q → hit6526 q → False :=
  fun h4855 h6526 => Strict.close (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up6526 h6526))) (rowBound76 _rows)) rfl

theorem ban4855_6561 (_rows : Prices q) : hit4855 q → hit6561 q → False :=
  fun h4855 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up4855 h4855))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban4855_6566 (_rows : Prices q) : hit4855 q → hit6566 q → False :=
  fun h4855 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up6566 h6566))) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban4857_n5727 (_rows : Prices q) : hit4857 q → ¬ hit5727 q → False :=
  fun h4857 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4857 h4857) (down5727 h5727)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban4857_n5726 (_rows : Prices q) : hit4857 q → ¬ hit5726 q → False :=
  fun h4857 h5726 => Strict.close (Strict.combine (Strict.combine (up4857 h4857) (down5726 h5726)) (rowBound67 _rows)) rfl

theorem ban4857_6260 (_rows : Prices q) : hit4857 q → hit6260 q → False :=
  fun h4857 h6260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4857 h4857) (Strict.weak (up6260 h6260))) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4857_6525 (_rows : Prices q) : hit4857 q → hit6525 q → False :=
  fun h4857 h6525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4857 h4857) (Strict.weak (up6525 h6525))) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban4857_6526 (_rows : Prices q) : hit4857 q → hit6526 q → False :=
  fun h4857 h6526 => Strict.close (Strict.combine (Strict.combine (up4857 h4857) (Strict.weak (up6526 h6526))) (rowBound80 _rows)) rfl

theorem ban4857_6566 (_rows : Prices q) : hit4857 q → hit6566 q → False :=
  fun h4857 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4857 h4857) (Strict.weak (up6566 h6566))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban4858_n6305 (_rows : Prices q) : hit4858 q → ¬ hit6305 q → False :=
  fun h4858 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (Strict.weak (up4858 h4858))) (down6305 h6305)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban4858_n5727 (_rows : Prices q) : hit4858 q → ¬ hit5727 q → False :=
  fun h4858 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (down5727 h5727)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban4858_6526 (_rows : Prices q) : hit4858 q → hit6526 q → False :=
  fun h4858 h6526 => Strict.close (Strict.combine (Strict.combine (up4858 h4858) (Strict.weak (up6526 h6526))) (rowBound79 _rows)) rfl

theorem ban4858_6566 (_rows : Prices q) : hit4858 q → hit6566 q → False :=
  fun h4858 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (Strict.weak (up6566 h6566))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban4859_n5727 (_rows : Prices q) : hit4859 q → ¬ hit5727 q → False :=
  fun h4859 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (down5727 h5727)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban4859_5599_6318_6561 (_rows : Prices q) : hit4859 q → hit5599 q → hit6318 q → hit6561 q → False :=
  fun h4859 h5599 h6318 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up5599 h5599))) (Strict.weak (up5599 h5599))) (Strict.weak (up6318 h6318))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4859_6000_6318_6561 (_rows : Prices q) : hit4859 q → hit6000 q → hit6318 q → hit6561 q → False :=
  fun h4859 h6000 h6318 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up6000 h6000))) (Strict.weak (up6000 h6000))) (Strict.weak (up6318 h6318))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4859_6001_6318_6561 (_rows : Prices q) : hit4859 q → hit6001 q → hit6318 q → hit6561 q → False :=
  fun h4859 h6001 h6318 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up6001 h6001))) (Strict.weak (up6001 h6001))) (Strict.weak (up6318 h6318))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4859_6007_6318_6561 (_rows : Prices q) : hit4859 q → hit6007 q → hit6318 q → hit6561 q → False :=
  fun h4859 h6007 h6318 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up4859 h4859))) (Strict.weak (up4859 h4859))) (Strict.weak (up6007 h6007))) (Strict.weak (up6007 h6007))) (Strict.weak (up6318 h6318))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4859_6526 (_rows : Prices q) : hit4859 q → hit6526 q → False :=
  fun h4859 h6526 => Strict.close (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up6526 h6526))) (rowBound82 _rows)) rfl

theorem ban4859_6566 (_rows : Prices q) : hit4859 q → hit6566 q → False :=
  fun h4859 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up6566 h6566))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban4860_n5117 (_rows : Prices q) : hit4860 q → ¬ hit5117 q → False :=
  fun h4860 h5117 => Strict.close (Strict.combine (Strict.combine (up4860 h4860) (down5117 h5117)) (rowBound71 _rows)) rfl

theorem ban4864_n5150 (_rows : Prices q) : hit4864 q → ¬ hit5150 q → False :=
  fun h4864 h5150 => Strict.close (Strict.combine (Strict.combine (up4864 h4864) (down5150 h5150)) (rowBound71 _rows)) rfl

theorem ban4870_n5162 (_rows : Prices q) : hit4870 q → ¬ hit5162 q → False :=
  fun h4870 h5162 => Strict.close (Strict.combine (Strict.combine (up4870 h4870) (down5162 h5162)) (rowBound71 _rows)) rfl

theorem ban4871_n4857 (_rows : Prices q) : hit4871 q → ¬ hit4857 q → False :=
  fun h4871 h4857 => Strict.close (Strict.combine (Strict.combine (up4871 h4871) (down4857 h4857)) (rowBound141 _rows)) rfl

theorem ban4874_n4857 (_rows : Prices q) : hit4874 q → ¬ hit4857 q → False :=
  fun h4874 h4857 => Strict.close (Strict.combine (Strict.combine (up4874 h4874) (down4857 h4857)) (rowBound88 _rows)) rfl

theorem ban4875_5312 (_rows : Prices q) : hit4875 q → hit5312 q → False :=
  fun h4875 h5312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (Strict.weak (up5312 h5312))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban4875_6525 (_rows : Prices q) : hit4875 q → hit6525 q → False :=
  fun h4875 h6525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (Strict.weak (up6525 h6525))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4877_6525 (_rows : Prices q) : hit4877 q → hit6525 q → False :=
  fun h4877 h6525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4877 h4877) (Strict.weak (up6525 h6525))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4879_6525 (_rows : Prices q) : hit4879 q → hit6525 q → False :=
  fun h4879 h6525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4879 h4879) (Strict.weak (up6525 h6525))) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban4880_6525 (_rows : Prices q) : hit4880 q → hit6525 q → False :=
  fun h4880 h6525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4880 h4880) (Strict.weak (up6525 h6525))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4881_n5206 (_rows : Prices q) : hit4881 q → ¬ hit5206 q → False :=
  fun h4881 h5206 => Strict.close (Strict.combine (Strict.combine (up4881 h4881) (down5206 h5206)) (rowBound71 _rows)) rfl

theorem ban4881_6525 (_rows : Prices q) : hit4881 q → hit6525 q → False :=
  fun h4881 h6525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4881 h4881) (Strict.weak (up6525 h6525))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban4892_6527 (_rows : Prices q) : hit4892 q → hit6527 q → False :=
  fun h4892 h6527 => Strict.close (Strict.combine (Strict.combine (up4892 h4892) (Strict.weak (up6527 h6527))) (rowBound141 _rows)) rfl

theorem ban4904_6527 (_rows : Prices q) : hit4904 q → hit6527 q → False :=
  fun h4904 h6527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4904 h4904) (Strict.weak (up6527 h6527))) (Strict.weak (up6527 h6527))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4906_6527 (_rows : Prices q) : hit4906 q → hit6527 q → False :=
  fun h4906 h6527 => Strict.close (Strict.combine (Strict.combine (up4906 h4906) (Strict.weak (up6527 h6527))) (rowBound76 _rows)) rfl

theorem ban4912_6527 (_rows : Prices q) : hit4912 q → hit6527 q → False :=
  fun h4912 h6527 => Strict.close (Strict.combine (Strict.combine (up4912 h4912) (Strict.weak (up6527 h6527))) (rowBound80 _rows)) rfl

theorem ban4914_6527 (_rows : Prices q) : hit4914 q → hit6527 q → False :=
  fun h4914 h6527 => Strict.close (Strict.combine (Strict.combine (up4914 h4914) (Strict.weak (up6527 h6527))) (rowBound79 _rows)) rfl

theorem ban4916_6527 (_rows : Prices q) : hit4916 q → hit6527 q → False :=
  fun h4916 h6527 => Strict.close (Strict.combine (Strict.combine (up4916 h4916) (Strict.weak (up6527 h6527))) (rowBound82 _rows)) rfl

theorem ban4927_n5943 (_rows : Prices q) : hit4927 q → ¬ hit5943 q → False :=
  fun h4927 h5943 => Strict.close (Strict.combine (Strict.combine (up4927 h4927) (down5943 h5943)) (rowBound67 _rows)) rfl

theorem ban4927_n4955 (_rows : Prices q) : hit4927 q → ¬ hit4955 q → False :=
  fun h4927 h4955 => Strict.close (Strict.combine (Strict.combine (up4927 h4927) (down4955 h4955)) (rowBound75 _rows)) rfl

theorem ban4927_5841 (_rows : Prices q) : hit4927 q → hit5841 q → False :=
  fun h4927 h5841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4927 h4927) (Strict.weak (up5841 h5841))) (rowBound141 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban4927_6528 (_rows : Prices q) : hit4927 q → hit6528 q → False :=
  fun h4927 h6528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4927 h4927) (Strict.weak (up6528 h6528))) (rowBound141 _rows)) (rowBound80 _rows)) rfl

theorem ban4929_5841 (_rows : Prices q) : hit4929 q → hit5841 q → False :=
  fun h4929 h5841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up5841 h5841))) (Strict.weak (up5841 h5841))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban4929_6304 (_rows : Prices q) : hit4929 q → hit6304 q → False :=
  fun h4929 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up6304 h6304))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban4929_6305_6472 (_rows : Prices q) : hit4929 q → hit6305 q → hit6472 q → False :=
  fun h4929 h6305 h6472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up4929 h4929))) (Strict.weak (up6305 h6305))) (Strict.weak (up6472 h6472))) (Strict.weak (up6472 h6472))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound141 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4929_6306 (_rows : Prices q) : hit4929 q → hit6306 q → False :=
  fun h4929 h6306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up6306 h6306))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban4929_6528 (_rows : Prices q) : hit4929 q → hit6528 q → False :=
  fun h4929 h6528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4929 h4929) (Strict.weak (up6528 h6528))) (Strict.weak (up6528 h6528))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban4931_n5947 (_rows : Prices q) : hit4931 q → ¬ hit5947 q → False :=
  fun h4931 h5947 => Strict.close (Strict.combine (Strict.combine (up4931 h4931) (down5947 h5947)) (rowBound67 _rows)) rfl

theorem ban4931_n4960 (_rows : Prices q) : hit4931 q → ¬ hit4960 q → False :=
  fun h4931 h4960 => Strict.close (Strict.combine (Strict.combine (up4931 h4931) (down4960 h4960)) (rowBound75 _rows)) rfl

theorem ban4931_5726_6317 (_rows : Prices q) : hit4931 q → hit5726 q → hit6317 q → False :=
  fun h4931 h5726 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (Strict.weak (up5726 h5726))) (Strict.weak (up6317 h6317))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban4931_5726_6340 (_rows : Prices q) : hit4931 q → hit5726 q → hit6340 q → False :=
  fun h4931 h5726 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (Strict.weak (up5726 h5726))) (Strict.weak (up6340 h6340))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4931_5830_6306 (_rows : Prices q) : hit4931 q → hit5830 q → hit6306 q → False :=
  fun h4931 h5830 h6306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (Strict.weak (up5830 h5830))) (Strict.weak (up6306 h6306))) (rowBound91 _rows)) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban4931_5830_6342 (_rows : Prices q) : hit4931 q → hit5830 q → hit6342 q → False :=
  fun h4931 h5830 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (Strict.weak (up4931 h4931))) (Strict.weak (up5830 h5830))) (Strict.weak (up5830 h5830))) (Strict.weak (up5830 h5830))) (Strict.weak (up6342 h6342))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban4931_6064_6347 (_rows : Prices q) : hit4931 q → hit6064 q → hit6347 q → False :=
  fun h4931 h6064 h6347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (Strict.weak (up6064 h6064))) (Strict.weak (up6347 h6347))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban4931_6299 (_rows : Prices q) : hit4931 q → hit6299 q → False :=
  fun h4931 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (Strict.weak (up6299 h6299))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban4931_6301 (_rows : Prices q) : hit4931 q → hit6301 q → False :=
  fun h4931 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (Strict.weak (up6301 h6301))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban4931_6302_6472 (_rows : Prices q) : hit4931 q → hit6302 q → hit6472 q → False :=
  fun h4931 h6302 h6472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (Strict.weak (up4931 h4931))) (Strict.weak (up6302 h6302))) (Strict.weak (up6472 h6472))) (Strict.weak (up6472 h6472))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound141 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4931_6528 (_rows : Prices q) : hit4931 q → hit6528 q → False :=
  fun h4931 h6528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4931 h4931) (Strict.weak (up6528 h6528))) (Strict.weak (up6528 h6528))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4934_n5943 (_rows : Prices q) : hit4934 q → ¬ hit5943 q → False :=
  fun h4934 h5943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4934 h4934) (down5943 h5943)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban4934_n4964 (_rows : Prices q) : hit4934 q → ¬ hit4964 q → False :=
  fun h4934 h4964 => Strict.close (Strict.combine (Strict.combine (up4934 h4934) (down4964 h4964)) (rowBound75 _rows)) rfl

theorem ban4934_5841 (_rows : Prices q) : hit4934 q → hit5841 q → False :=
  fun h4934 h5841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4934 h4934) (Strict.weak (up5841 h5841))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban4934_6342 (_rows : Prices q) : hit4934 q → hit6342 q → False :=
  fun h4934 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4934 h4934) (Strict.weak (up6342 h6342))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4934_6528 (_rows : Prices q) : hit4934 q → hit6528 q → False :=
  fun h4934 h6528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4934 h4934) (Strict.weak (up6528 h6528))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban4935_n5943 (_rows : Prices q) : hit4935 q → ¬ hit5943 q → False :=
  fun h4935 h5943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4935 h4935) (down5943 h5943)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban4935_n4965 (_rows : Prices q) : hit4935 q → ¬ hit4965 q → False :=
  fun h4935 h4965 => Strict.close (Strict.combine (Strict.combine (up4935 h4935) (down4965 h4965)) (rowBound75 _rows)) rfl

theorem ban4935_5841 (_rows : Prices q) : hit4935 q → hit5841 q → False :=
  fun h4935 h5841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4935 h4935) (Strict.weak (up5841 h5841))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban4935_6528 (_rows : Prices q) : hit4935 q → hit6528 q → False :=
  fun h4935 h6528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4935 h4935) (Strict.weak (up6528 h6528))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban4936_5841_6226 (_rows : Prices q) : hit4936 q → hit5841 q → hit6226 q → False :=
  fun h4936 h5841 h6226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up5841 h5841))) (Strict.weak (up6226 h6226))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4936_6529 (_rows : Prices q) : hit4936 q → hit6529 q → False :=
  fun h4936 h6529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up6529 h6529))) (rowBound90 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban4936_6530 (_rows : Prices q) : hit4936 q → hit6530 q → False :=
  fun h4936 h6530 => Strict.close (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up6530 h6530))) (rowBound66 _rows)) rfl

theorem ban4937_6530 (_rows : Prices q) : hit4937 q → hit6530 q → False :=
  fun h4937 h6530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4937 h4937) (Strict.weak (up6530 h6530))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4937_6561 (_rows : Prices q) : hit4937 q → hit6561 q → False :=
  fun h4937 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4937 h4937) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban4940_n4941 (_rows : Prices q) : hit4940 q → ¬ hit4941 q → False :=
  fun h4940 h4941 => Strict.close (Strict.combine (Strict.combine (up4940 h4940) (down4941 h4941)) (rowBound75 _rows)) rfl

theorem ban4940_5830_6561 (_rows : Prices q) : hit4940 q → hit5830 q → hit6561 q → False :=
  fun h4940 h5830 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4940 h4940) (Strict.weak (up5830 h5830))) (Strict.weak (up5830 h5830))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4940_5834_6561 (_rows : Prices q) : hit4940 q → hit5834 q → hit6561 q → False :=
  fun h4940 h5834 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4940 h4940) (Strict.weak (up5834 h5834))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound141 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban4940_5840 (_rows : Prices q) : hit4940 q → hit5840 q → False :=
  fun h4940 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4940 h4940) (Strict.weak (up5840 h5840))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4940_6226_6528 (_rows : Prices q) : hit4940 q → hit6226 q → hit6528 q → False :=
  fun h4940 h6226 h6528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4940 h4940) (Strict.weak (up6226 h6226))) (Strict.weak (up6226 h6226))) (Strict.weak (up6528 h6528))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban4940_6519 (_rows : Prices q) : hit4940 q → hit6519 q → False :=
  fun h4940 h6519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4940 h4940) (Strict.weak (up6519 h6519))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban4940_6549 (_rows : Prices q) : hit4940 q → hit6549 q → False :=
  fun h4940 h6549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4940 h4940) (Strict.weak (up6549 h6549))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban4940_6555 (_rows : Prices q) : hit4940 q → hit6555 q → False :=
  fun h4940 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4940 h4940) (Strict.weak (up6555 h6555))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban4941_6529 (_rows : Prices q) : hit4941 q → hit6529 q → False :=
  fun h4941 h6529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4941 h4941) (Strict.weak (up6529 h6529))) (Strict.weak (up6529 h6529))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4948_n6499 (_rows : Prices q) : hit4948 q → ¬ hit6499 q → False :=
  fun h4948 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (down6499 h6499)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4948_n6483 (_rows : Prices q) : hit4948 q → ¬ hit6483 q → False :=
  fun h4948 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (down6483 h6483)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban4948_5848 (_rows : Prices q) : hit4948 q → hit5848 q → False :=
  fun h4948 h5848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (Strict.weak (up5848 h5848))) (Strict.weak (up5848 h5848))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4948_6548 (_rows : Prices q) : hit4948 q → hit6548 q → False :=
  fun h4948 h6548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (Strict.weak (up6548 h6548))) (Strict.weak (up6548 h6548))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4948_6561 (_rows : Prices q) : hit4948 q → hit6561 q → False :=
  fun h4948 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4948 h4948) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4950_n6064 (_rows : Prices q) : hit4950 q → ¬ hit6064 q → False :=
  fun h4950 h6064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (down6064 h6064)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4950_5150 (_rows : Prices q) : hit4950 q → hit5150 q → False :=
  fun h4950 h5150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (Strict.weak (up5150 h5150))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban4950_5830_6561 (_rows : Prices q) : hit4950 q → hit5830 q → hit6561 q → False :=
  fun h4950 h5830 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (Strict.weak (up5830 h5830))) (Strict.weak (up6561 h6561))) (rowBound141 _rows)) (rowBound80 _rows)) rfl

theorem ban4950_5840_6305 (_rows : Prices q) : hit4950 q → hit5840 q → hit6305 q → False :=
  fun h4950 h5840 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (Strict.weak (up4950 h4950))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up6305 h6305))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4950_6302_6561 (_rows : Prices q) : hit4950 q → hit6302 q → hit6561 q → False :=
  fun h4950 h6302 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (Strict.weak (up4950 h4950))) (Strict.weak (up6302 h6302))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban4950_6305_6519 (_rows : Prices q) : hit4950 q → hit6305 q → hit6519 q → False :=
  fun h4950 h6305 h6519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (Strict.weak (up4950 h4950))) (Strict.weak (up6305 h6305))) (Strict.weak (up6519 h6519))) (Strict.weak (up6519 h6519))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban4950_6305_6549 (_rows : Prices q) : hit4950 q → hit6305 q → hit6549 q → False :=
  fun h4950 h6305 h6549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (Strict.weak (up4950 h4950))) (Strict.weak (up6305 h6305))) (Strict.weak (up6549 h6549))) (Strict.weak (up6549 h6549))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban4950_6513 (_rows : Prices q) : hit4950 q → hit6513 q → False :=
  fun h4950 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (Strict.weak (up6513 h6513))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban4950_6529 (_rows : Prices q) : hit4950 q → hit6529 q → False :=
  fun h4950 h6529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (Strict.weak (up6529 h6529))) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban4950_6530 (_rows : Prices q) : hit4950 q → hit6530 q → False :=
  fun h4950 h6530 => Strict.close (Strict.combine (Strict.combine (up4950 h4950) (Strict.weak (up6530 h6530))) (rowBound80 _rows)) rfl

theorem ban4952_5280_5840 (_rows : Prices q) : hit4952 q → hit5280 q → hit5840 q → False :=
  fun h4952 h5280 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (Strict.weak (up5280 h5280))) (Strict.weak (up5840 h5840))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4952_5285_5840_6305_6561 (_rows : Prices q) : hit4952 q → hit5285 q → hit5840 q → hit6305 q → hit6561 q → False :=
  fun h4952 h5285 h5840 h6305 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (Strict.weak (up4952 h4952))) (Strict.weak (up5285 h5285))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up6305 h6305))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4952_5285_6318_6561 (_rows : Prices q) : hit4952 q → hit5285 q → hit6318 q → hit6561 q → False :=
  fun h4952 h5285 h6318 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (Strict.weak (up5285 h5285))) (Strict.weak (up6318 h6318))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4952_5286_5840_6305_6561 (_rows : Prices q) : hit4952 q → hit5286 q → hit5840 q → hit6305 q → hit6561 q → False :=
  fun h4952 h5286 h5840 h6305 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (Strict.weak (up5286 h5286))) (Strict.weak (up5286 h5286))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up6305 h6305))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound141 _rows)) rfl

theorem ban4952_5286_5840_6318_6561 (_rows : Prices q) : hit4952 q → hit5286 q → hit5840 q → hit6318 q → hit6561 q → False :=
  fun h4952 h5286 h5840 h6318 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (Strict.weak (up4952 h4952))) (Strict.weak (up5286 h5286))) (Strict.weak (up5286 h5286))) (Strict.weak (up5840 h5840))) (Strict.weak (up6318 h6318))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban4952_5726_5840_6305_6561 (_rows : Prices q) : hit4952 q → hit5726 q → hit5840 q → hit6305 q → hit6561 q → False :=
  fun h4952 h5726 h5840 h6305 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (Strict.weak (up4952 h4952))) (Strict.weak (up5726 h5726))) (Strict.weak (up5726 h5726))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up6305 h6305))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4952_5726_6317_6561 (_rows : Prices q) : hit4952 q → hit5726 q → hit6317 q → hit6561 q → False :=
  fun h4952 h5726 h6317 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (Strict.weak (up5726 h5726))) (Strict.weak (up6317 h6317))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4952_5830_6561 (_rows : Prices q) : hit4952 q → hit5830 q → hit6561 q → False :=
  fun h4952 h5830 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (Strict.weak (up5830 h5830))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound141 _rows)) rfl

theorem ban4952_6226_6528 (_rows : Prices q) : hit4952 q → hit6226 q → hit6528 q → False :=
  fun h4952 h6226 h6528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (Strict.weak (up6226 h6226))) (Strict.weak (up6528 h6528))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4952_6513 (_rows : Prices q) : hit4952 q → hit6513 q → False :=
  fun h4952 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (Strict.weak (up6513 h6513))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4952_6529 (_rows : Prices q) : hit4952 q → hit6529 q → False :=
  fun h4952 h6529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (Strict.weak (up6529 h6529))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban4952_6530 (_rows : Prices q) : hit4952 q → hit6530 q → False :=
  fun h4952 h6530 => Strict.close (Strict.combine (Strict.combine (up4952 h4952) (Strict.weak (up6530 h6530))) (rowBound82 _rows)) rfl

theorem ban4952_6548 (_rows : Prices q) : hit4952 q → hit6548 q → False :=
  fun h4952 h6548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (Strict.weak (up6548 h6548))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban4960_5830_6340 (_rows : Prices q) : hit4960 q → hit5830 q → hit6340 q → False :=
  fun h4960 h5830 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4960 h4960) (Strict.weak (up4960 h4960))) (Strict.weak (up5830 h5830))) (Strict.weak (up5830 h5830))) (Strict.weak (up5830 h5830))) (Strict.weak (up6340 h6340))) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound73 _rows)) rfl

theorem ban4966_6531 (_rows : Prices q) : hit4966 q → hit6531 q → False :=
  fun h4966 h6531 => Strict.close (Strict.combine (Strict.combine (up4966 h4966) (Strict.weak (up6531 h6531))) (rowBound66 _rows)) rfl

theorem ban4972_6531 (_rows : Prices q) : hit4972 q → hit6531 q → False :=
  fun h4972 h6531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4972 h4972) (Strict.weak (up6531 h6531))) (Strict.weak (up6531 h6531))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4974_6531 (_rows : Prices q) : hit4974 q → hit6531 q → False :=
  fun h4974 h6531 => Strict.close (Strict.combine (Strict.combine (up4974 h4974) (Strict.weak (up6531 h6531))) (rowBound141 _rows)) rfl

theorem ban4980_6531 (_rows : Prices q) : hit4980 q → hit6531 q → False :=
  fun h4980 h6531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (Strict.weak (up6531 h6531))) (Strict.weak (up6531 h6531))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban4984_6531 (_rows : Prices q) : hit4984 q → hit6531 q → False :=
  fun h4984 h6531 => Strict.close (Strict.combine (Strict.combine (up4984 h4984) (Strict.weak (up6531 h6531))) (rowBound74 _rows)) rfl

theorem ban4986_6531 (_rows : Prices q) : hit4986 q → hit6531 q → False :=
  fun h4986 h6531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (Strict.weak (up6531 h6531))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban4990_6531 (_rows : Prices q) : hit4990 q → hit6531 q → False :=
  fun h4990 h6531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4990 h4990) (Strict.weak (up6531 h6531))) (Strict.weak (up6531 h6531))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban4992_6531 (_rows : Prices q) : hit4992 q → hit6531 q → False :=
  fun h4992 h6531 => Strict.close (Strict.combine (Strict.combine (up4992 h4992) (Strict.weak (up6531 h6531))) (rowBound80 _rows)) rfl

theorem ban4993_6531 (_rows : Prices q) : hit4993 q → hit6531 q → False :=
  fun h4993 h6531 => Strict.close (Strict.combine (Strict.combine (up4993 h4993) (Strict.weak (up6531 h6531))) (rowBound79 _rows)) rfl

theorem ban4995_6531 (_rows : Prices q) : hit4995 q → hit6531 q → False :=
  fun h4995 h6531 => Strict.close (Strict.combine (Strict.combine (up4995 h4995) (Strict.weak (up6531 h6531))) (rowBound82 _rows)) rfl

theorem ban5007_6533 (_rows : Prices q) : hit5007 q → hit6533 q → False :=
  fun h5007 h6533 => Strict.close (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up6533 h6533))) (rowBound66 _rows)) rfl

theorem ban5007_6552 (_rows : Prices q) : hit5007 q → hit6552 q → False :=
  fun h5007 h6552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up6552 h6552))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5008_6533 (_rows : Prices q) : hit5008 q → hit6533 q → False :=
  fun h5008 h6533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5008 h5008) (Strict.weak (up6533 h6533))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5011_5840 (_rows : Prices q) : hit5011 q → hit5840 q → False :=
  fun h5011 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5011 h5011) (Strict.weak (up5840 h5840))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5011_6531 (_rows : Prices q) : hit5011 q → hit6531 q → False :=
  fun h5011 h6531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5011 h5011) (Strict.weak (up6531 h6531))) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5011_6552 (_rows : Prices q) : hit5011 q → hit6552 q → False :=
  fun h5011 h6552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5011 h5011) (Strict.weak (up6552 h6552))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5017_n6481 (_rows : Prices q) : hit5017 q → ¬ hit6481 q → False :=
  fun h5017 h6481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5017 h5017) (down6481 h6481)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban5023_n6495 (_rows : Prices q) : hit5023 q → ¬ hit6495 q → False :=
  fun h5023 h6495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5023 h5023) (down6495 h6495)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban5023_5840 (_rows : Prices q) : hit5023 q → hit5840 q → False :=
  fun h5023 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5023 h5023) (Strict.weak (up5840 h5840))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5023_6240 (_rows : Prices q) : hit5023 q → hit6240 q → False :=
  fun h5023 h6240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5023 h5023) (Strict.weak (up6240 h6240))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban5023_6531 (_rows : Prices q) : hit5023 q → hit6531 q → False :=
  fun h5023 h6531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5023 h5023) (Strict.weak (up6531 h6531))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban5023_6533 (_rows : Prices q) : hit5023 q → hit6533 q → False :=
  fun h5023 h6533 => Strict.close (Strict.combine (Strict.combine (up5023 h5023) (Strict.weak (up6533 h6533))) (rowBound74 _rows)) rfl

theorem ban5023_6552 (_rows : Prices q) : hit5023 q → hit6552 q → False :=
  fun h5023 h6552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5023 h5023) (Strict.weak (up6552 h6552))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5026_5830_6037 (_rows : Prices q) : hit5026 q → hit5830 q → hit6037 q → False :=
  fun h5026 h5830 h6037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5026 h5026) (Strict.weak (up5830 h5830))) (Strict.weak (up6037 h6037))) (rowBound141 _rows)) (rowBound73 _rows)) rfl

theorem ban5026_5840_6301 (_rows : Prices q) : hit5026 q → hit5840 q → hit6301 q → False :=
  fun h5026 h5840 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5026 h5026) (Strict.weak (up5840 h5840))) (Strict.weak (up6301 h6301))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5026_5840_6304 (_rows : Prices q) : hit5026 q → hit5840 q → hit6304 q → False :=
  fun h5026 h5840 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5026 h5026) (Strict.weak (up5026 h5026))) (Strict.weak (up5840 h5840))) (Strict.weak (up5840 h5840))) (Strict.weak (up6304 h6304))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5026_6301_6519 (_rows : Prices q) : hit5026 q → hit6301 q → hit6519 q → False :=
  fun h5026 h6301 h6519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5026 h5026) (Strict.weak (up6301 h6301))) (Strict.weak (up6519 h6519))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5026_6305_6519 (_rows : Prices q) : hit5026 q → hit6305 q → hit6519 q → False :=
  fun h5026 h6305 h6519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5026 h5026) (Strict.weak (up5026 h5026))) (Strict.weak (up6305 h6305))) (Strict.weak (up6519 h6519))) (Strict.weak (up6519 h6519))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban5026_6305_6552 (_rows : Prices q) : hit5026 q → hit6305 q → hit6552 q → False :=
  fun h5026 h6305 h6552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5026 h5026) (Strict.weak (up5026 h5026))) (Strict.weak (up6305 h6305))) (Strict.weak (up6552 h6552))) (Strict.weak (up6552 h6552))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5026_6317 (_rows : Prices q) : hit5026 q → hit6317 q → False :=
  fun h5026 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5026 h5026) (Strict.weak (up6317 h6317))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban5026_6531 (_rows : Prices q) : hit5026 q → hit6531 q → False :=
  fun h5026 h6531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5026 h5026) (Strict.weak (up6531 h6531))) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban5026_6533 (_rows : Prices q) : hit5026 q → hit6533 q → False :=
  fun h5026 h6533 => Strict.close (Strict.combine (Strict.combine (up5026 h5026) (Strict.weak (up6533 h6533))) (rowBound80 _rows)) rfl

theorem ban5027_n6305 (_rows : Prices q) : hit5027 q → ¬ hit6305 q → False :=
  fun h5027 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5027 h5027) (Strict.weak (up5027 h5027))) (down6305 h6305)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5027_6533 (_rows : Prices q) : hit5027 q → hit6533 q → False :=
  fun h5027 h6533 => Strict.close (Strict.combine (Strict.combine (up5027 h5027) (Strict.weak (up6533 h6533))) (rowBound79 _rows)) rfl

theorem ban5028_6531 (_rows : Prices q) : hit5028 q → hit6531 q → False :=
  fun h5028 h6531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (Strict.weak (up6531 h6531))) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban5028_6533 (_rows : Prices q) : hit5028 q → hit6533 q → False :=
  fun h5028 h6533 => Strict.close (Strict.combine (Strict.combine (up5028 h5028) (Strict.weak (up6533 h6533))) (rowBound82 _rows)) rfl

theorem ban5029_n6140 (_rows : Prices q) : hit5029 q → ¬ hit6140 q → False :=
  fun h5029 h6140 => Strict.close (Strict.combine (Strict.combine (up5029 h5029) (down6140 h6140)) (rowBound67 _rows)) rfl

theorem ban5030_n5026 (_rows : Prices q) : hit5030 q → ¬ hit5026 q → False :=
  fun h5030 h5026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5030 h5030) (down5026 h5026)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5031_n6149 (_rows : Prices q) : hit5031 q → ¬ hit6149 q → False :=
  fun h5031 h6149 => Strict.close (Strict.combine (Strict.combine (up5031 h5031) (down6149 h6149)) (rowBound67 _rows)) rfl

theorem ban5031_6028 (_rows : Prices q) : hit5031 q → hit6028 q → False :=
  fun h5031 h6028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5031 h5031) (Strict.weak (up6028 h6028))) (rowBound90 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban5031_6037 (_rows : Prices q) : hit5031 q → hit6037 q → False :=
  fun h5031 h6037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5031 h5031) (Strict.weak (up6037 h6037))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5034_n5026 (_rows : Prices q) : hit5034 q → ¬ hit5026 q → False :=
  fun h5034 h5026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (down5026 h5026)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5035_n6140 (_rows : Prices q) : hit5035 q → ¬ hit6140 q → False :=
  fun h5035 h6140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5035 h5035) (down6140 h6140)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban5037_n6158 (_rows : Prices q) : hit5037 q → ¬ hit6158 q → False :=
  fun h5037 h6158 => Strict.close (Strict.combine (Strict.combine (up5037 h5037) (down6158 h6158)) (rowBound67 _rows)) rfl

theorem ban5037_n5026 (_rows : Prices q) : hit5037 q → ¬ hit5026 q → False :=
  fun h5037 h5026 => Strict.close (Strict.combine (Strict.combine (up5037 h5037) (down5026 h5026)) (rowBound80 _rows)) rfl

theorem ban5038_n5026 (_rows : Prices q) : hit5038 q → ¬ hit5026 q → False :=
  fun h5038 h5026 => Strict.close (Strict.combine (Strict.combine (up5038 h5038) (down5026 h5026)) (rowBound82 _rows)) rfl

theorem ban5100_6580 (_rows : Prices q) : hit5100 q → hit6580 q → False :=
  fun h5100 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5100 h5100) (Strict.weak (up6580 h6580))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound67 _rows)) rfl

theorem ban5103_6305_6519 (_rows : Prices q) : hit5103 q → hit6305 q → hit6519 q → False :=
  fun h5103 h6305 h6519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5103 h5103) (Strict.weak (up5103 h5103))) (Strict.weak (up6305 h6305))) (Strict.weak (up6519 h6519))) (Strict.weak (up6519 h6519))) (Strict.weak (up6519 h6519))) (Strict.weak (up6519 h6519))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban5107_n4950 (_rows : Prices q) : hit5107 q → ¬ hit4950 q → False :=
  fun h5107 h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5107 h5107) (down4950 h4950)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban5111_n6495 (_rows : Prices q) : hit5111 q → ¬ hit6495 q → False :=
  fun h5111 h6495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5111 h5111) (down6495 h6495)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban5111_n5726 (_rows : Prices q) : hit5111 q → ¬ hit5726 q → False :=
  fun h5111 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5111 h5111) (down5726 h5726)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5111_n5026 (_rows : Prices q) : hit5111 q → ¬ hit5026 q → False :=
  fun h5111 h5026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5111 h5111) (down5026 h5026)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban5111_6580 (_rows : Prices q) : hit5111 q → hit6580 q → False :=
  fun h5111 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5111 h5111) (Strict.weak (up6580 h6580))) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound67 _rows)) rfl

theorem ban5113_n6499 (_rows : Prices q) : hit5113 q → ¬ hit6499 q → False :=
  fun h5113 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5113 h5113) (down6499 h6499)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban5113_n4857 (_rows : Prices q) : hit5113 q → ¬ hit4857 q → False :=
  fun h5113 h4857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5113 h5113) (down4857 h4857)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5115_n4669 (_rows : Prices q) : hit5115 q → ¬ hit4669 q → False :=
  fun h5115 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5115 h5115) (down4669 h4669)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban5115_6580 (_rows : Prices q) : hit5115 q → hit6580 q → False :=
  fun h5115 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5115 h5115) (Strict.weak (up6580 h6580))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban5116_6305_6519 (_rows : Prices q) : hit5116 q → hit6305 q → hit6519 q → False :=
  fun h5116 h6305 h6519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up5116 h5116))) (Strict.weak (up6305 h6305))) (Strict.weak (up6519 h6519))) (Strict.weak (up6519 h6519))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban5116_6580 (_rows : Prices q) : hit5116 q → hit6580 q → False :=
  fun h5116 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up6580 h6580))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound67 _rows)) rfl

theorem ban5117_n6305 (_rows : Prices q) : hit5117 q → ¬ hit6305 q → False :=
  fun h5117 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5117 h5117) (Strict.weak (up5117 h5117))) (down6305 h6305)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5118_n5121 (_rows : Prices q) : hit5118 q → ¬ hit5121 q → False :=
  fun h5118 h5121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5118 h5118) (Strict.weak (up5118 h5118))) (down5121 h5121)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5119_5277 (_rows : Prices q) : hit5119 q → hit5277 q → False :=
  fun h5119 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5119 h5119) (Strict.weak (up5277 h5277))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5121_5277 (_rows : Prices q) : hit5121 q → hit5277 q → False :=
  fun h5121 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5121 h5121) (Strict.weak (up5277 h5277))) (Strict.weak (up5277 h5277))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5121_5298 (_rows : Prices q) : hit5121 q → hit5298 q → False :=
  fun h5121 h5298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5121 h5121) (Strict.weak (up5298 h5298))) (Strict.weak (up5298 h5298))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5122_5277 (_rows : Prices q) : hit5122 q → hit5277 q → False :=
  fun h5122 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5122 h5122) (Strict.weak (up5277 h5277))) (Strict.weak (up5277 h5277))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5130_n5121 (_rows : Prices q) : hit5130 q → ¬ hit5121 q → False :=
  fun h5130 h5121 => Strict.close (Strict.combine (Strict.combine (up5130 h5130) (down5121 h5121)) (rowBound69 _rows)) rfl

theorem ban5134_5277 (_rows : Prices q) : hit5134 q → hit5277 q → False :=
  fun h5134 h5277 => Strict.close (Strict.combine (Strict.combine (up5134 h5134) (Strict.weak (up5277 h5277))) (rowBound79 _rows)) rfl

theorem ban5140_n5134 (_rows : Prices q) : hit5140 q → ¬ hit5134 q → False :=
  fun h5140 h5134 => Strict.close (Strict.combine (Strict.combine (up5140 h5140) (down5134 h5134)) (rowBound71 _rows)) rfl

theorem ban5140_n5121 (_rows : Prices q) : hit5140 q → ¬ hit5121 q → False :=
  fun h5140 h5121 => Strict.close (Strict.combine (Strict.combine (up5140 h5140) (down5121 h5121)) (rowBound65 _rows)) rfl

theorem ban5145_6418 (_rows : Prices q) : hit5145 q → hit6418 q → False :=
  fun h5145 h6418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5145 h5145) (Strict.weak (up6418 h6418))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5147_n6347 (_rows : Prices q) : hit5147 q → ¬ hit6347 q → False :=
  fun h5147 h6347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5147 h5147) (Strict.weak (up5147 h5147))) (down6347 h6347)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5147_n6305 (_rows : Prices q) : hit5147 q → ¬ hit6305 q → False :=
  fun h5147 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5147 h5147) (Strict.weak (up5147 h5147))) (down6305 h6305)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5147_n3965 (_rows : Prices q) : hit5147 q → ¬ hit3965 q → False :=
  fun h5147 h3965 => Strict.close (Strict.combine (Strict.combine (up5147 h5147) (down3965 h3965)) (rowBound141 _rows)) rfl

theorem ban5150_5277 (_rows : Prices q) : hit5150 q → hit5277 q → False :=
  fun h5150 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (Strict.weak (up5277 h5277))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5150_5298 (_rows : Prices q) : hit5150 q → hit5298 q → False :=
  fun h5150 h5298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (Strict.weak (up5298 h5298))) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5150_5999 (_rows : Prices q) : hit5150 q → hit5999 q → False :=
  fun h5150 h5999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (Strict.weak (up5999 h5999))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5150_6003 (_rows : Prices q) : hit5150 q → hit6003 q → False :=
  fun h5150 h6003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (Strict.weak (up6003 h6003))) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban5150_6005 (_rows : Prices q) : hit5150 q → hit6005 q → False :=
  fun h5150 h6005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (Strict.weak (up6005 h6005))) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem ban5150_6008 (_rows : Prices q) : hit5150 q → hit6008 q → False :=
  fun h5150 h6008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (Strict.weak (up6008 h6008))) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban5150_6013 (_rows : Prices q) : hit5150 q → hit6013 q → False :=
  fun h5150 h6013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (Strict.weak (up5150 h5150))) (Strict.weak (up6013 h6013))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5150_6014 (_rows : Prices q) : hit5150 q → hit6014 q → False :=
  fun h5150 h6014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (Strict.weak (up6014 h6014))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban5155_5277 (_rows : Prices q) : hit5155 q → hit5277 q → False :=
  fun h5155 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up5277 h5277))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5155_5298 (_rows : Prices q) : hit5155 q → hit5298 q → False :=
  fun h5155 h5298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up5298 h5298))) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5155_6140 (_rows : Prices q) : hit5155 q → hit6140 q → False :=
  fun h5155 h6140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up6140 h6140))) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban5155_6141 (_rows : Prices q) : hit5155 q → hit6141 q → False :=
  fun h5155 h6141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up6141 h6141))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5155_6145 (_rows : Prices q) : hit5155 q → hit6145 q → False :=
  fun h5155 h6145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up6145 h6145))) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban5155_6147 (_rows : Prices q) : hit5155 q → hit6147 q → False :=
  fun h5155 h6147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up6147 h6147))) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem ban5155_6152 (_rows : Prices q) : hit5155 q → hit6152 q → False :=
  fun h5155 h6152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up6152 h6152))) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban5155_6156 (_rows : Prices q) : hit5155 q → hit6156 q → False :=
  fun h5155 h6156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up5155 h5155))) (Strict.weak (up6156 h6156))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5155_6158 (_rows : Prices q) : hit5155 q → hit6158 q → False :=
  fun h5155 h6158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up5155 h5155))) (Strict.weak (up6158 h6158))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5155_6159 (_rows : Prices q) : hit5155 q → hit6159 q → False :=
  fun h5155 h6159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up6159 h6159))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban5155_6527 (_rows : Prices q) : hit5155 q → hit6527 q → False :=
  fun h5155 h6527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5155 h5155) (Strict.weak (up6527 h6527))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban5160_5277 (_rows : Prices q) : hit5160 q → hit5277 q → False :=
  fun h5160 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5160 h5160) (Strict.weak (up5277 h5277))) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5160_6152 (_rows : Prices q) : hit5160 q → hit6152 q → False :=
  fun h5160 h6152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5160 h5160) (Strict.weak (up6152 h6152))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban5161_6418 (_rows : Prices q) : hit5161 q → hit6418 q → False :=
  fun h5161 h6418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (Strict.weak (up6418 h6418))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban5162_5277 (_rows : Prices q) : hit5162 q → hit5277 q → False :=
  fun h5162 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5162 h5162) (Strict.weak (up5277 h5277))) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5162_5298 (_rows : Prices q) : hit5162 q → hit5298 q → False :=
  fun h5162 h5298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5162 h5162) (Strict.weak (up5298 h5298))) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5168_n6493 (_rows : Prices q) : hit5168 q → ¬ hit6493 q → False :=
  fun h5168 h6493 => Strict.close (Strict.combine (Strict.combine (up5168 h5168) (down6493 h6493)) (rowBound67 _rows)) rfl

theorem ban5171_n6566 (_rows : Prices q) : hit5171 q → ¬ hit6566 q → False :=
  fun h5171 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5171 h5171) (down6566 h6566)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban5175_n6555 (_rows : Prices q) : hit5175 q → ¬ hit6555 q → False :=
  fun h5175 h6555 => Strict.close (Strict.combine (Strict.combine (up5175 h5175) (down6555 h6555)) (rowBound67 _rows)) rfl

theorem ban5175_n6549 (_rows : Prices q) : hit5175 q → ¬ hit6549 q → False :=
  fun h5175 h6549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5175 h5175) (down6549 h6549)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban5175_n6519 (_rows : Prices q) : hit5175 q → ¬ hit6519 q → False :=
  fun h5175 h6519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5175 h5175) (down6519 h6519)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban5178_n6561 (_rows : Prices q) : hit5178 q → ¬ hit6561 q → False :=
  fun h5178 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5178 h5178) (down6561 h6561)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban5178_n6493 (_rows : Prices q) : hit5178 q → ¬ hit6493 q → False :=
  fun h5178 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5178 h5178) (down6493 h6493)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban5179_n6564 (_rows : Prices q) : hit5179 q → ¬ hit6564 q → False :=
  fun h5179 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5179 h5179) (down6564 h6564)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban5179_n6493 (_rows : Prices q) : hit5179 q → ¬ hit6493 q → False :=
  fun h5179 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5179 h5179) (down6493 h6493)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban5240_6545 (_rows : Prices q) : hit5240 q → hit6545 q → False :=
  fun h5240 h6545 => Strict.close (Strict.combine (Strict.combine (up5240 h5240) (Strict.weak (up6545 h6545))) (rowBound66 _rows)) rfl

theorem ban5241_n5727 (_rows : Prices q) : hit5241 q → ¬ hit5727 q → False :=
  fun h5241 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5241 h5241) (down5727 h5727)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5241_6555 (_rows : Prices q) : hit5241 q → hit6555 q → False :=
  fun h5241 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5241 h5241) (Strict.weak (up6555 h6555))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5241_6566 (_rows : Prices q) : hit5241 q → hit6566 q → False :=
  fun h5241 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5241 h5241) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5242_n5727 (_rows : Prices q) : hit5242 q → ¬ hit5727 q → False :=
  fun h5242 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5242 h5242) (down5727 h5727)) (down5727 h5727)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5242_6566 (_rows : Prices q) : hit5242 q → hit6566 q → False :=
  fun h5242 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5242 h5242) (Strict.weak (up6566 h6566))) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5243_n5727 (_rows : Prices q) : hit5243 q → ¬ hit5727 q → False :=
  fun h5243 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5243 h5243) (down5727 h5727)) (down5727 h5727)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5243_6566 (_rows : Prices q) : hit5243 q → hit6566 q → False :=
  fun h5243 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5243 h5243) (Strict.weak (up6566 h6566))) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5245_n5727 (_rows : Prices q) : hit5245 q → ¬ hit5727 q → False :=
  fun h5245 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5245 h5245) (down5727 h5727)) (down5727 h5727)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5245_6555 (_rows : Prices q) : hit5245 q → hit6555 q → False :=
  fun h5245 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5245 h5245) (Strict.weak (up6555 h6555))) (Strict.weak (up6555 h6555))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5246_n5727 (_rows : Prices q) : hit5246 q → ¬ hit5727 q → False :=
  fun h5246 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5727 h5727)) (down5727 h5727)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5246_6566 (_rows : Prices q) : hit5246 q → hit6566 q → False :=
  fun h5246 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (Strict.weak (up6566 h6566))) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5248_6566 (_rows : Prices q) : hit5248 q → hit6566 q → False :=
  fun h5248 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5248 h5248) (Strict.weak (up6566 h6566))) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5251_6545 (_rows : Prices q) : hit5251 q → hit6545 q → False :=
  fun h5251 h6545 => Strict.close (Strict.combine (Strict.combine (up5251 h5251) (Strict.weak (up6545 h6545))) (rowBound68 _rows)) rfl

theorem ban5252_n5727 (_rows : Prices q) : hit5252 q → ¬ hit5727 q → False :=
  fun h5252 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5252 h5252) (down5727 h5727)) (down5727 h5727)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5252_6555 (_rows : Prices q) : hit5252 q → hit6555 q → False :=
  fun h5252 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5252 h5252) (Strict.weak (up6555 h6555))) (Strict.weak (up6555 h6555))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5253_n5727 (_rows : Prices q) : hit5253 q → ¬ hit5727 q → False :=
  fun h5253 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5253 h5253) (down5727 h5727)) (down5727 h5727)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5253_6566 (_rows : Prices q) : hit5253 q → hit6566 q → False :=
  fun h5253 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5253 h5253) (Strict.weak (up6566 h6566))) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5255_6566 (_rows : Prices q) : hit5255 q → hit6566 q → False :=
  fun h5255 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5255 h5255) (Strict.weak (up6566 h6566))) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5258_6545 (_rows : Prices q) : hit5258 q → hit6545 q → False :=
  fun h5258 h6545 => Strict.close (Strict.combine (Strict.combine (up5258 h5258) (Strict.weak (up6545 h6545))) (rowBound74 _rows)) rfl

theorem ban5260_6545 (_rows : Prices q) : hit5260 q → hit6545 q → False :=
  fun h5260 h6545 => Strict.close (Strict.combine (Strict.combine (up5260 h5260) (Strict.weak (up6545 h6545))) (rowBound76 _rows)) rfl

theorem ban5262_n5727 (_rows : Prices q) : hit5262 q → ¬ hit5727 q → False :=
  fun h5262 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5262 h5262) (down5727 h5727)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban5262_6545 (_rows : Prices q) : hit5262 q → hit6545 q → False :=
  fun h5262 h6545 => Strict.close (Strict.combine (Strict.combine (up5262 h5262) (Strict.weak (up6545 h6545))) (rowBound80 _rows)) rfl

theorem ban5262_6555 (_rows : Prices q) : hit5262 q → hit6555 q → False :=
  fun h5262 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5262 h5262) (Strict.weak (up6555 h6555))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban5262_6566 (_rows : Prices q) : hit5262 q → hit6566 q → False :=
  fun h5262 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5262 h5262) (Strict.weak (up6566 h6566))) (rowBound80 _rows)) (rowBound69 _rows)) rfl

end Submission.Eleven.Four.Longer
