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

theorem ban5263_n6305 (_rows : Prices q) : hit5263 q → ¬ hit6305 q → False :=
  fun h5263 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (Strict.weak (up5263 h5263))) (down6305 h6305)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5263_6545 (_rows : Prices q) : hit5263 q → hit6545 q → False :=
  fun h5263 h6545 => Strict.close (Strict.combine (Strict.combine (up5263 h5263) (Strict.weak (up6545 h6545))) (rowBound79 _rows)) rfl

theorem ban5264_n5727 (_rows : Prices q) : hit5264 q → ¬ hit5727 q → False :=
  fun h5264 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (down5727 h5727)) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban5264_6545 (_rows : Prices q) : hit5264 q → hit6545 q → False :=
  fun h5264 h6545 => Strict.close (Strict.combine (Strict.combine (up5264 h5264) (Strict.weak (up6545 h6545))) (rowBound82 _rows)) rfl

theorem ban5264_6555 (_rows : Prices q) : hit5264 q → hit6555 q → False :=
  fun h5264 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (Strict.weak (up6555 h6555))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban5264_6566 (_rows : Prices q) : hit5264 q → hit6566 q → False :=
  fun h5264 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (Strict.weak (up6566 h6566))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban5276_n5726 (_rows : Prices q) : hit5276 q → ¬ hit5726 q → False :=
  fun h5276 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5276 h5276) (down5726 h5726)) (rowBound141 _rows)) (rowBound69 _rows)) rfl

theorem ban5276_n5262 (_rows : Prices q) : hit5276 q → ¬ hit5262 q → False :=
  fun h5276 h5262 => Strict.close (Strict.combine (Strict.combine (up5276 h5276) (down5262 h5262)) (rowBound141 _rows)) rfl

theorem ban5276_6317_6561 (_rows : Prices q) : hit5276 q → hit6317 q → hit6561 q → False :=
  fun h5276 h6317 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5276 h5276) (Strict.weak (up6317 h6317))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban5277_n5727 (_rows : Prices q) : hit5277 q → ¬ hit5727 q → False :=
  fun h5277 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5277 h5277) (down5727 h5727)) (rowBound140 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban5277_n5726 (_rows : Prices q) : hit5277 q → ¬ hit5726 q → False :=
  fun h5277 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5277 h5277) (down5726 h5726)) (rowBound140 _rows)) (rowBound69 _rows)) rfl

theorem ban5277_n5262 (_rows : Prices q) : hit5277 q → ¬ hit5262 q → False :=
  fun h5277 h5262 => Strict.close (Strict.combine (Strict.combine (up5277 h5277) (down5262 h5262)) (rowBound140 _rows)) rfl

theorem ban5277_6555 (_rows : Prices q) : hit5277 q → hit6555 q → False :=
  fun h5277 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5277 h5277) (Strict.weak (up6555 h6555))) (rowBound140 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban5279_n5726 (_rows : Prices q) : hit5279 q → ¬ hit5726 q → False :=
  fun h5279 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5279 h5279) (down5726 h5726)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban5279_n5262 (_rows : Prices q) : hit5279 q → ¬ hit5262 q → False :=
  fun h5279 h5262 => Strict.close (Strict.combine (Strict.combine (up5279 h5279) (down5262 h5262)) (rowBound88 _rows)) rfl

theorem ban5280_6544 (_rows : Prices q) : hit5280 q → hit6544 q → False :=
  fun h5280 h6544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5280 h5280) (Strict.weak (up6544 h6544))) (Strict.weak (up6544 h6544))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban5280_6555 (_rows : Prices q) : hit5280 q → hit6555 q → False :=
  fun h5280 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5280 h5280) (Strict.weak (up6555 h6555))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban5282_6544 (_rows : Prices q) : hit5282 q → hit6544 q → False :=
  fun h5282 h6544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5282 h5282) (Strict.weak (up6544 h6544))) (Strict.weak (up6544 h6544))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban5282_6555 (_rows : Prices q) : hit5282 q → hit6555 q → False :=
  fun h5282 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5282 h5282) (Strict.weak (up6555 h6555))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban5282_6561 (_rows : Prices q) : hit5282 q → hit6561 q → False :=
  fun h5282 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5282 h5282) (Strict.weak (up6561 h6561))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban5284_6310 (_rows : Prices q) : hit5284 q → hit6310 q → False :=
  fun h5284 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5284 h5284) (Strict.weak (up5284 h5284))) (Strict.weak (up6310 h6310))) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5284_6318 (_rows : Prices q) : hit5284 q → hit6318 q → False :=
  fun h5284 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5284 h5284) (Strict.weak (up5284 h5284))) (Strict.weak (up6318 h6318))) (rowBound140 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5284_6544 (_rows : Prices q) : hit5284 q → hit6544 q → False :=
  fun h5284 h6544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5284 h5284) (Strict.weak (up6544 h6544))) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban5285_6305_6555 (_rows : Prices q) : hit5285 q → hit6305 q → hit6555 q → False :=
  fun h5285 h6305 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5285 h5285) (Strict.weak (up6305 h6305))) (Strict.weak (up6555 h6555))) (Strict.weak (up6555 h6555))) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban5285_6544 (_rows : Prices q) : hit5285 q → hit6544 q → False :=
  fun h5285 h6544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5285 h5285) (Strict.weak (up6544 h6544))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban5286_6544 (_rows : Prices q) : hit5286 q → hit6544 q → False :=
  fun h5286 h6544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5286 h5286) (Strict.weak (up6544 h6544))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban5297_n5943 (_rows : Prices q) : hit5297 q → ¬ hit5943 q → False :=
  fun h5297 h5943 => Strict.close (Strict.combine (Strict.combine (up5297 h5297) (down5943 h5943)) (rowBound69 _rows)) rfl

theorem ban5297_n5317 (_rows : Prices q) : hit5297 q → ¬ hit5317 q → False :=
  fun h5297 h5317 => Strict.close (Strict.combine (Strict.combine (up5297 h5297) (down5317 h5317)) (rowBound75 _rows)) rfl

theorem ban5301_n5321 (_rows : Prices q) : hit5301 q → ¬ hit5321 q → False :=
  fun h5301 h5321 => Strict.close (Strict.combine (Strict.combine (up5301 h5301) (down5321 h5321)) (rowBound75 _rows)) rfl

theorem ban5301_5614_5834_6340 (_rows : Prices q) : hit5301 q → hit5614 q → hit5834 q → hit6340 q → False :=
  fun h5301 h5614 h5834 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5301 h5301) (Strict.weak (up5301 h5301))) (Strict.weak (up5301 h5301))) (Strict.weak (up5614 h5614))) (Strict.weak (up5834 h5834))) (Strict.weak (up5834 h5834))) (Strict.weak (up5834 h5834))) (Strict.weak (up6340 h6340))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban5301_5614_5834_6342 (_rows : Prices q) : hit5301 q → hit5614 q → hit5834 q → hit6342 q → False :=
  fun h5301 h5614 h5834 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5301 h5301) (Strict.weak (up5301 h5301))) (Strict.weak (up5301 h5301))) (Strict.weak (up5614 h5614))) (Strict.weak (up5834 h5834))) (Strict.weak (up5834 h5834))) (Strict.weak (up5834 h5834))) (Strict.weak (up6342 h6342))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban5301_5614_6347 (_rows : Prices q) : hit5301 q → hit5614 q → hit6347 q → False :=
  fun h5301 h5614 h6347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5301 h5301) (Strict.weak (up5301 h5301))) (Strict.weak (up5614 h5614))) (Strict.weak (up6347 h6347))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5301_5631 (_rows : Prices q) : hit5301 q → hit5631 q → False :=
  fun h5301 h5631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5301 h5301) (Strict.weak (up5631 h5631))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5301_5634_6340 (_rows : Prices q) : hit5301 q → hit5634 q → hit6340 q → False :=
  fun h5301 h5634 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5301 h5301) (Strict.weak (up5634 h5634))) (Strict.weak (up6340 h6340))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5301_5634_6342 (_rows : Prices q) : hit5301 q → hit5634 q → hit6342 q → False :=
  fun h5301 h5634 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5301 h5301) (Strict.weak (up5634 h5634))) (Strict.weak (up6342 h6342))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5301_5634_6347 (_rows : Prices q) : hit5301 q → hit5634 q → hit6347 q → False :=
  fun h5301 h5634 h6347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5301 h5301) (Strict.weak (up5634 h5634))) (Strict.weak (up6347 h6347))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5301_5635 (_rows : Prices q) : hit5301 q → hit5635 q → False :=
  fun h5301 h5635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5301 h5301) (Strict.weak (up5635 h5635))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5301_5636_5834_6340 (_rows : Prices q) : hit5301 q → hit5636 q → hit5834 q → hit6340 q → False :=
  fun h5301 h5636 h5834 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5301 h5301) (Strict.weak (up5301 h5301))) (Strict.weak (up5636 h5636))) (Strict.weak (up5834 h5834))) (Strict.weak (up5834 h5834))) (Strict.weak (up6340 h6340))) (rowBound82 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban5301_5636_5834_6342 (_rows : Prices q) : hit5301 q → hit5636 q → hit5834 q → hit6342 q → False :=
  fun h5301 h5636 h5834 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5301 h5301) (Strict.weak (up5301 h5301))) (Strict.weak (up5636 h5636))) (Strict.weak (up5834 h5834))) (Strict.weak (up5834 h5834))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban5301_6299 (_rows : Prices q) : hit5301 q → hit6299 q → False :=
  fun h5301 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5301 h5301) (Strict.weak (up6299 h6299))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5304_n5325 (_rows : Prices q) : hit5304 q → ¬ hit5325 q → False :=
  fun h5304 h5325 => Strict.close (Strict.combine (Strict.combine (up5304 h5304) (down5325 h5325)) (rowBound75 _rows)) rfl

theorem ban5304_6340 (_rows : Prices q) : hit5304 q → hit6340 q → False :=
  fun h5304 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5304 h5304) (Strict.weak (up6340 h6340))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5304_6342 (_rows : Prices q) : hit5304 q → hit6342 q → False :=
  fun h5304 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5304 h5304) (Strict.weak (up6342 h6342))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5304_6347 (_rows : Prices q) : hit5304 q → hit6347 q → False :=
  fun h5304 h6347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5304 h5304) (Strict.weak (up6347 h6347))) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban5305_n5326 (_rows : Prices q) : hit5305 q → ¬ hit5326 q → False :=
  fun h5305 h5326 => Strict.close (Strict.combine (Strict.combine (up5305 h5305) (down5326 h5326)) (rowBound75 _rows)) rfl

theorem ban5306_6549 (_rows : Prices q) : hit5306 q → hit6549 q → False :=
  fun h5306 h6549 => Strict.close (Strict.combine (Strict.combine (up5306 h5306) (Strict.weak (up6549 h6549))) (rowBound66 _rows)) rfl

theorem ban5307_6487 (_rows : Prices q) : hit5307 q → hit6487 q → False :=
  fun h5307 h6487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5307 h5307) (Strict.weak (up6487 h6487))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5307_6549 (_rows : Prices q) : hit5307 q → hit6549 q → False :=
  fun h5307 h6549 => Strict.close (Strict.combine (Strict.combine (up5307 h5307) (Strict.weak (up6549 h6549))) (rowBound68 _rows)) rfl

theorem ban5309_n6464 (_rows : Prices q) : hit5309 q → ¬ hit6464 q → False :=
  fun h5309 h6464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5309 h5309) (down6464 h6464)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5309_6549 (_rows : Prices q) : hit5309 q → hit6549 q → False :=
  fun h5309 h6549 => Strict.close (Strict.combine (Strict.combine (up5309 h5309) (Strict.weak (up6549 h6549))) (rowBound76 _rows)) rfl

theorem ban5311_6549 (_rows : Prices q) : hit5311 q → hit6549 q → False :=
  fun h5311 h6549 => Strict.close (Strict.combine (Strict.combine (up5311 h5311) (Strict.weak (up6549 h6549))) (rowBound80 _rows)) rfl

theorem ban5312_6549 (_rows : Prices q) : hit5312 q → hit6549 q → False :=
  fun h5312 h6549 => Strict.close (Strict.combine (Strict.combine (up5312 h5312) (Strict.weak (up6549 h6549))) (rowBound79 _rows)) rfl

theorem ban5313_6549 (_rows : Prices q) : hit5313 q → hit6549 q → False :=
  fun h5313 h6549 => Strict.close (Strict.combine (Strict.combine (up5313 h5313) (Strict.weak (up6549 h6549))) (rowBound82 _rows)) rfl

theorem ban5321_5834_6347 (_rows : Prices q) : hit5321 q → hit5834 q → hit6347 q → False :=
  fun h5321 h5834 h6347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5321 h5321) (Strict.weak (up5321 h5321))) (Strict.weak (up5834 h5834))) (Strict.weak (up5834 h5834))) (Strict.weak (up6347 h6347))) (rowBound88 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban5338_6552 (_rows : Prices q) : hit5338 q → hit6552 q → False :=
  fun h5338 h6552 => Strict.close (Strict.combine (Strict.combine (up5338 h5338) (Strict.weak (up6552 h6552))) (rowBound66 _rows)) rfl

theorem ban5340_6552 (_rows : Prices q) : hit5340 q → hit6552 q → False :=
  fun h5340 h6552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5340 h5340) (Strict.weak (up6552 h6552))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5341_6552 (_rows : Prices q) : hit5341 q → hit6552 q → False :=
  fun h5341 h6552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5341 h5341) (Strict.weak (up6552 h6552))) (Strict.weak (up6552 h6552))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5343_6552 (_rows : Prices q) : hit5343 q → hit6552 q → False :=
  fun h5343 h6552 => Strict.close (Strict.combine (Strict.combine (up5343 h5343) (Strict.weak (up6552 h6552))) (rowBound68 _rows)) rfl

theorem ban5346_6552 (_rows : Prices q) : hit5346 q → hit6552 q → False :=
  fun h5346 h6552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5346 h5346) (Strict.weak (up6552 h6552))) (Strict.weak (up6552 h6552))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5348_6552 (_rows : Prices q) : hit5348 q → hit6552 q → False :=
  fun h5348 h6552 => Strict.close (Strict.combine (Strict.combine (up5348 h5348) (Strict.weak (up6552 h6552))) (rowBound74 _rows)) rfl

theorem ban5350_6552 (_rows : Prices q) : hit5350 q → hit6552 q → False :=
  fun h5350 h6552 => Strict.close (Strict.combine (Strict.combine (up5350 h5350) (Strict.weak (up6552 h6552))) (rowBound80 _rows)) rfl

theorem ban5351_6552 (_rows : Prices q) : hit5351 q → hit6552 q → False :=
  fun h5351 h6552 => Strict.close (Strict.combine (Strict.combine (up5351 h5351) (Strict.weak (up6552 h6552))) (rowBound79 _rows)) rfl

theorem ban5352_6552 (_rows : Prices q) : hit5352 q → hit6552 q → False :=
  fun h5352 h6552 => Strict.close (Strict.combine (Strict.combine (up5352 h5352) (Strict.weak (up6552 h6552))) (rowBound82 _rows)) rfl

theorem ban5363_6555 (_rows : Prices q) : hit5363 q → hit6555 q → False :=
  fun h5363 h6555 => Strict.close (Strict.combine (Strict.combine (up5363 h5363) (Strict.weak (up6555 h6555))) (rowBound66 _rows)) rfl

theorem ban5390_6555 (_rows : Prices q) : hit5390 q → hit6555 q → False :=
  fun h5390 h6555 => Strict.close (Strict.combine (Strict.combine (up5390 h5390) (Strict.weak (up6555 h6555))) (rowBound68 _rows)) rfl

theorem ban5418_6555 (_rows : Prices q) : hit5418 q → hit6555 q → False :=
  fun h5418 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5418 h5418) (Strict.weak (up6555 h6555))) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban5419_6555 (_rows : Prices q) : hit5419 q → hit6555 q → False :=
  fun h5419 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5419 h5419) (Strict.weak (up5419 h5419))) (Strict.weak (up6555 h6555))) (Strict.weak (up6555 h6555))) (Strict.weak (up6555 h6555))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban5424_6555 (_rows : Prices q) : hit5424 q → hit6555 q → False :=
  fun h5424 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5424 h5424) (Strict.weak (up5424 h5424))) (Strict.weak (up6555 h6555))) (Strict.weak (up6555 h6555))) (Strict.weak (up6555 h6555))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban5427_6555 (_rows : Prices q) : hit5427 q → hit6555 q → False :=
  fun h5427 h6555 => Strict.close (Strict.combine (Strict.combine (up5427 h5427) (Strict.weak (up6555 h6555))) (rowBound80 _rows)) rfl

theorem ban5429_n6305 (_rows : Prices q) : hit5429 q → ¬ hit6305 q → False :=
  fun h5429 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5429 h5429) (Strict.weak (up5429 h5429))) (down6305 h6305)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban5431_6555 (_rows : Prices q) : hit5431 q → hit6555 q → False :=
  fun h5431 h6555 => Strict.close (Strict.combine (Strict.combine (up5431 h5431) (Strict.weak (up6555 h6555))) (rowBound82 _rows)) rfl

theorem ban5453_6555 (_rows : Prices q) : hit5453 q → hit6555 q → False :=
  fun h5453 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5453 h5453) (Strict.weak (up6555 h6555))) (rowBound141 _rows)) (rowBound79 _rows)) rfl

theorem ban5465_6555 (_rows : Prices q) : hit5465 q → hit6555 q → False :=
  fun h5465 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5465 h5465) (Strict.weak (up6555 h6555))) (rowBound140 _rows)) (rowBound79 _rows)) rfl

theorem ban5476_6555 (_rows : Prices q) : hit5476 q → hit6555 q → False :=
  fun h5476 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5476 h5476) (Strict.weak (up6555 h6555))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban5482_n5457 (_rows : Prices q) : hit5482 q → ¬ hit5457 q → False :=
  fun h5482 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5482 h5482) (down5457 h5457)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban5487_n5457 (_rows : Prices q) : hit5487 q → ¬ hit5457 q → False :=
  fun h5487 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5487 h5487) (down5457 h5457)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban5489_n5457 (_rows : Prices q) : hit5489 q → ¬ hit5457 q → False :=
  fun h5489 h5457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5489 h5489) (down5457 h5457)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban5494_n6493 (_rows : Prices q) : hit5494 q → ¬ hit6493 q → False :=
  fun h5494 h6493 => Strict.close (Strict.combine (Strict.combine (up5494 h5494) (down6493 h6493)) (rowBound69 _rows)) rfl

theorem ban5494_5563 (_rows : Prices q) : hit5494 q → hit5563 q → False :=
  fun h5494 h5563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5494 h5494) (Strict.weak (up5563 h5563))) (rowBound85 _rows)) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban5497_n6525 (_rows : Prices q) : hit5497 q → ¬ hit6525 q → False :=
  fun h5497 h6525 => Strict.close (Strict.combine (Strict.combine (up5497 h5497) (down6525 h6525)) (rowBound69 _rows)) rfl

theorem ban5501_n6561 (_rows : Prices q) : hit5501 q → ¬ hit6561 q → False :=
  fun h5501 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5501 h5501) (down6561 h6561)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban5502_n6564 (_rows : Prices q) : hit5502 q → ¬ hit6564 q → False :=
  fun h5502 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5502 h5502) (down6564 h6564)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban5558_5599_6305_6561 (_rows : Prices q) : hit5558 q → hit5599 q → hit6305 q → hit6561 q → False :=
  fun h5558 h5599 h6305 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5558 h5558) (Strict.weak (up5599 h5599))) (Strict.weak (up6305 h6305))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound141 _rows)) (rowBound69 _rows)) rfl

theorem ban5558_6304_6561 (_rows : Prices q) : hit5558 q → hit6304 q → hit6561 q → False :=
  fun h5558 h6304 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5558 h5558) (Strict.weak (up6304 h6304))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound141 _rows)) (rowBound69 _rows)) rfl

theorem ban5559_6493 (_rows : Prices q) : hit5559 q → hit6493 q → False :=
  fun h5559 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5559 h5559) (Strict.weak (up6493 h6493))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5559_6561 (_rows : Prices q) : hit5559 q → hit6561 q → False :=
  fun h5559 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5559 h5559) (Strict.weak (up6561 h6561))) (rowBound140 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban5563_5599_6305_6561 (_rows : Prices q) : hit5563 q → hit5599 q → hit6305 q → hit6561 q → False :=
  fun h5563 h5599 h6305 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5563 h5563) (Strict.weak (up5599 h5599))) (Strict.weak (up6305 h6305))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban5563_6304 (_rows : Prices q) : hit5563 q → hit6304 q → False :=
  fun h5563 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5563 h5563) (Strict.weak (up6304 h6304))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban5566_6304_6561 (_rows : Prices q) : hit5566 q → hit6304 q → hit6561 q → False :=
  fun h5566 h6304 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5566 h5566) (Strict.weak (up6304 h6304))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban5566_6305_6561 (_rows : Prices q) : hit5566 q → hit6305 q → hit6561 q → False :=
  fun h5566 h6305 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5566 h5566) (Strict.weak (up6305 h6305))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5566_6342 (_rows : Prices q) : hit5566 q → hit6342 q → False :=
  fun h5566 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5566 h5566) (Strict.weak (up6342 h6342))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban5567_5599_6305_6561 (_rows : Prices q) : hit5567 q → hit5599 q → hit6305 q → hit6561 q → False :=
  fun h5567 h5599 h6305 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5567 h5567) (Strict.weak (up5599 h5599))) (Strict.weak (up6305 h6305))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban5567_6304_6561 (_rows : Prices q) : hit5567 q → hit6304 q → hit6561 q → False :=
  fun h5567 h6304 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5567 h5567) (Strict.weak (up6304 h6304))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban5576_6561 (_rows : Prices q) : hit5576 q → hit6561 q → False :=
  fun h5576 h6561 => Strict.close (Strict.combine (Strict.combine (up5576 h5576) (Strict.weak (up6561 h6561))) (rowBound66 _rows)) rfl

theorem ban5577_n5727 (_rows : Prices q) : hit5577 q → ¬ hit5727 q → False :=
  fun h5577 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5577 h5577) (down5727 h5727)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban5577_6561 (_rows : Prices q) : hit5577 q → hit6561 q → False :=
  fun h5577 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5577 h5577) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban5577_6566 (_rows : Prices q) : hit5577 q → hit6566 q → False :=
  fun h5577 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5577 h5577) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban5581_n5727 (_rows : Prices q) : hit5581 q → ¬ hit5727 q → False :=
  fun h5581 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5581 h5581) (down5727 h5727)) (down5727 h5727)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5581_6561 (_rows : Prices q) : hit5581 q → hit6561 q → False :=
  fun h5581 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5581 h5581) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban5581_6566 (_rows : Prices q) : hit5581 q → hit6566 q → False :=
  fun h5581 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5581 h5581) (Strict.weak (up6566 h6566))) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5584_n5585 (_rows : Prices q) : hit5584 q → ¬ hit5585 q → False :=
  fun h5584 h5585 => Strict.close (Strict.combine (Strict.combine (up5584 h5584) (down5585 h5585)) (rowBound85 _rows)) rfl

theorem ban5584_6561 (_rows : Prices q) : hit5584 q → hit6561 q → False :=
  fun h5584 h6561 => Strict.close (Strict.combine (Strict.combine (up5584 h5584) (Strict.weak (up6561 h6561))) (rowBound91 _rows)) rfl

theorem ban5586_n5727 (_rows : Prices q) : hit5586 q → ¬ hit5727 q → False :=
  fun h5586 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5586 h5586) (down5727 h5727)) (down5727 h5727)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban5586_6561 (_rows : Prices q) : hit5586 q → hit6561 q → False :=
  fun h5586 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5586 h5586) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban5586_6566 (_rows : Prices q) : hit5586 q → hit6566 q → False :=
  fun h5586 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5586 h5586) (Strict.weak (up6566 h6566))) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban5589_6561 (_rows : Prices q) : hit5589 q → hit6561 q → False :=
  fun h5589 h6561 => Strict.close (Strict.combine (Strict.combine (up5589 h5589) (Strict.weak (up6561 h6561))) (rowBound90 _rows)) rfl

theorem ban5591_6561 (_rows : Prices q) : hit5591 q → hit6561 q → False :=
  fun h5591 h6561 => Strict.close (Strict.combine (Strict.combine (up5591 h5591) (Strict.weak (up6561 h6561))) (rowBound68 _rows)) rfl

theorem ban5592_n5727 (_rows : Prices q) : hit5592 q → ¬ hit5727 q → False :=
  fun h5592 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5592 h5592) (down5727 h5727)) (down5727 h5727)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban5592_6561 (_rows : Prices q) : hit5592 q → hit6561 q → False :=
  fun h5592 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5592 h5592) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban5592_6566 (_rows : Prices q) : hit5592 q → hit6566 q → False :=
  fun h5592 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5592 h5592) (Strict.weak (up6566 h6566))) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban5595_6561 (_rows : Prices q) : hit5595 q → hit6561 q → False :=
  fun h5595 h6561 => Strict.close (Strict.combine (Strict.combine (up5595 h5595) (Strict.weak (up6561 h6561))) (rowBound89 _rows)) rfl

theorem ban5598_n5585 (_rows : Prices q) : hit5598 q → ¬ hit5585 q → False :=
  fun h5598 h5585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5598 h5598) (down5585 h5585)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban5598_6561 (_rows : Prices q) : hit5598 q → hit6561 q → False :=
  fun h5598 h6561 => Strict.close (Strict.combine (Strict.combine (up5598 h5598) (Strict.weak (up6561 h6561))) (rowBound76 _rows)) rfl

theorem ban5599_6302_6561 (_rows : Prices q) : hit5599 q → hit6302 q → hit6561 q → False :=
  fun h5599 h6302 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5599 h5599) (Strict.weak (up5599 h5599))) (Strict.weak (up6302 h6302))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban5602_n5727 (_rows : Prices q) : hit5602 q → ¬ hit5727 q → False :=
  fun h5602 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5602 h5602) (down5727 h5727)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban5602_6561 (_rows : Prices q) : hit5602 q → hit6561 q → False :=
  fun h5602 h6561 => Strict.close (Strict.combine (Strict.combine (up5602 h5602) (Strict.weak (up6561 h6561))) (rowBound80 _rows)) rfl

theorem ban5602_6566 (_rows : Prices q) : hit5602 q → hit6566 q → False :=
  fun h5602 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5602 h5602) (Strict.weak (up6566 h6566))) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban5603_6561 (_rows : Prices q) : hit5603 q → hit6561 q → False :=
  fun h5603 h6561 => Strict.close (Strict.combine (up5603 h5603) (Strict.weak (up6561 h6561))) rfl

theorem ban5604_n6305 (_rows : Prices q) : hit5604 q → ¬ hit6305 q → False :=
  fun h5604 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5604 h5604) (Strict.weak (up5604 h5604))) (down6305 h6305)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5604_6561 (_rows : Prices q) : hit5604 q → hit6561 q → False :=
  fun h5604 h6561 => Strict.close (Strict.combine (Strict.combine (up5604 h5604) (Strict.weak (up6561 h6561))) (rowBound79 _rows)) rfl

theorem ban5604_6566 (_rows : Prices q) : hit5604 q → hit6566 q → False :=
  fun h5604 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5604 h5604) (Strict.weak (up6566 h6566))) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban5605_n5727 (_rows : Prices q) : hit5605 q → ¬ hit5727 q → False :=
  fun h5605 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5605 h5605) (down5727 h5727)) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban5605_6561 (_rows : Prices q) : hit5605 q → hit6561 q → False :=
  fun h5605 h6561 => Strict.close (Strict.combine (Strict.combine (up5605 h5605) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) rfl

theorem ban5605_6566 (_rows : Prices q) : hit5605 q → hit6566 q → False :=
  fun h5605 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5605 h5605) (Strict.weak (up6566 h6566))) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban5614_6564 (_rows : Prices q) : hit5614 q → hit6564 q → False :=
  fun h5614 h6564 => Strict.close (Strict.combine (Strict.combine (up5614 h5614) (Strict.weak (up6564 h6564))) (rowBound66 _rows)) rfl

theorem ban5615_6564 (_rows : Prices q) : hit5615 q → hit6564 q → False :=
  fun h5615 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5615 h5615) (Strict.weak (up6564 h6564))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5615_6566 (_rows : Prices q) : hit5615 q → hit6566 q → False :=
  fun h5615 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5615 h5615) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5616_6564 (_rows : Prices q) : hit5616 q → hit6564 q → False :=
  fun h5616 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5616 h5616) (Strict.weak (up6564 h6564))) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban5619_6564 (_rows : Prices q) : hit5619 q → hit6564 q → False :=
  fun h5619 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5619 h5619) (Strict.weak (up6564 h6564))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5622_6564 (_rows : Prices q) : hit5622 q → hit6564 q → False :=
  fun h5622 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5622 h5622) (Strict.weak (up6564 h6564))) (Strict.weak (up6564 h6564))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5622_6566 (_rows : Prices q) : hit5622 q → hit6566 q → False :=
  fun h5622 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5622 h5622) (Strict.weak (up6566 h6566))) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5623_n5618 (_rows : Prices q) : hit5623 q → ¬ hit5618 q → False :=
  fun h5623 h5618 => Strict.close (Strict.combine (Strict.combine (up5623 h5623) (down5618 h5618)) (rowBound67 _rows)) rfl

theorem ban5624_5834 (_rows : Prices q) : hit5624 q → hit5834 q → False :=
  fun h5624 h5834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5624 h5624) (Strict.weak (up5834 h5834))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5624_6231 (_rows : Prices q) : hit5624 q → hit6231 q → False :=
  fun h5624 h6231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5624 h5624) (Strict.weak (up6231 h6231))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5624_6564 (_rows : Prices q) : hit5624 q → hit6564 q → False :=
  fun h5624 h6564 => Strict.close (Strict.combine (Strict.combine (up5624 h5624) (Strict.weak (up6564 h6564))) (rowBound68 _rows)) rfl

theorem ban5627_6564 (_rows : Prices q) : hit5627 q → hit6564 q → False :=
  fun h5627 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5627 h5627) (Strict.weak (up6564 h6564))) (Strict.weak (up6564 h6564))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5627_6566 (_rows : Prices q) : hit5627 q → hit6566 q → False :=
  fun h5627 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5627 h5627) (Strict.weak (up6566 h6566))) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5628_n5626 (_rows : Prices q) : hit5628 q → ¬ hit5626 q → False :=
  fun h5628 h5626 => Strict.close (Strict.combine (Strict.combine (up5628 h5628) (down5626 h5626)) (rowBound69 _rows)) rfl

theorem ban5630_6564 (_rows : Prices q) : hit5630 q → hit6564 q → False :=
  fun h5630 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5630 h5630) (Strict.weak (up6564 h6564))) (Strict.weak (up6564 h6564))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5631_6564 (_rows : Prices q) : hit5631 q → hit6564 q → False :=
  fun h5631 h6564 => Strict.close (Strict.combine (Strict.combine (up5631 h5631) (Strict.weak (up6564 h6564))) (rowBound74 _rows)) rfl

theorem ban5634_n5726 (_rows : Prices q) : hit5634 q → ¬ hit5726 q → False :=
  fun h5634 h5726 => Strict.close (Strict.combine (Strict.combine (up5634 h5634) (down5726 h5726)) (rowBound75 _rows)) rfl

theorem ban5634_6564 (_rows : Prices q) : hit5634 q → hit6564 q → False :=
  fun h5634 h6564 => Strict.close (Strict.combine (Strict.combine (up5634 h5634) (Strict.weak (up6564 h6564))) (rowBound80 _rows)) rfl

theorem ban5634_6566 (_rows : Prices q) : hit5634 q → hit6566 q → False :=
  fun h5634 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5634 h5634) (Strict.weak (up6566 h6566))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban5635_n6305 (_rows : Prices q) : hit5635 q → ¬ hit6305 q → False :=
  fun h5635 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5635 h5635) (Strict.weak (up5635 h5635))) (down6305 h6305)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5635_6564 (_rows : Prices q) : hit5635 q → hit6564 q → False :=
  fun h5635 h6564 => Strict.close (Strict.combine (Strict.combine (up5635 h5635) (Strict.weak (up6564 h6564))) (rowBound79 _rows)) rfl

theorem ban5636_6564 (_rows : Prices q) : hit5636 q → hit6564 q → False :=
  fun h5636 h6564 => Strict.close (Strict.combine (Strict.combine (up5636 h5636) (Strict.weak (up6564 h6564))) (rowBound82 _rows)) rfl

theorem ban5636_6566 (_rows : Prices q) : hit5636 q → hit6566 q → False :=
  fun h5636 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5636 h5636) (Strict.weak (up6566 h6566))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban5670_n5727 (_rows : Prices q) : hit5670 q → ¬ hit5727 q → False :=
  fun h5670 h5727 => Strict.close (Strict.combine (Strict.combine (up5670 h5670) (down5727 h5727)) (rowBound66 _rows)) rfl

theorem ban5670_6566 (_rows : Prices q) : hit5670 q → hit6566 q → False :=
  fun h5670 h6566 => Strict.close (Strict.combine (Strict.combine (up5670 h5670) (Strict.weak (up6566 h6566))) (rowBound66 _rows)) rfl

theorem ban5672_n5727 (_rows : Prices q) : hit5672 q → ¬ hit5727 q → False :=
  fun h5672 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5672 h5672) (down5727 h5727)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban5672_6566 (_rows : Prices q) : hit5672 q → hit6566 q → False :=
  fun h5672 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5672 h5672) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban5675_n5727 (_rows : Prices q) : hit5675 q → ¬ hit5727 q → False :=
  fun h5675 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5675 h5675) (down5727 h5727)) (down5727 h5727)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5675_6566 (_rows : Prices q) : hit5675 q → hit6566 q → False :=
  fun h5675 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5675 h5675) (Strict.weak (up6566 h6566))) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5677_n5727 (_rows : Prices q) : hit5677 q → ¬ hit5727 q → False :=
  fun h5677 h5727 => Strict.close (Strict.combine (Strict.combine (up5677 h5677) (down5727 h5727)) (rowBound91 _rows)) rfl

theorem ban5677_6566 (_rows : Prices q) : hit5677 q → hit6566 q → False :=
  fun h5677 h6566 => Strict.close (Strict.combine (Strict.combine (up5677 h5677) (Strict.weak (up6566 h6566))) (rowBound91 _rows)) rfl

theorem ban5679_n5727 (_rows : Prices q) : hit5679 q → ¬ hit5727 q → False :=
  fun h5679 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5679 h5679) (down5727 h5727)) (down5727 h5727)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban5679_6566 (_rows : Prices q) : hit5679 q → hit6566 q → False :=
  fun h5679 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5679 h5679) (Strict.weak (up6566 h6566))) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban5680_n5727 (_rows : Prices q) : hit5680 q → ¬ hit5727 q → False :=
  fun h5680 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5680 h5680) (down5727 h5727)) (down5727 h5727)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban5680_6566 (_rows : Prices q) : hit5680 q → hit6566 q → False :=
  fun h5680 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5680 h5680) (Strict.weak (up6566 h6566))) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban5682_n5727 (_rows : Prices q) : hit5682 q → ¬ hit5727 q → False :=
  fun h5682 h5727 => Strict.close (Strict.combine (Strict.combine (up5682 h5682) (down5727 h5727)) (rowBound90 _rows)) rfl

theorem ban5682_6566 (_rows : Prices q) : hit5682 q → hit6566 q → False :=
  fun h5682 h6566 => Strict.close (Strict.combine (Strict.combine (up5682 h5682) (Strict.weak (up6566 h6566))) (rowBound90 _rows)) rfl

theorem ban5685_n5727 (_rows : Prices q) : hit5685 q → ¬ hit5727 q → False :=
  fun h5685 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5685 h5685) (down5727 h5727)) (down5727 h5727)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5685_6566 (_rows : Prices q) : hit5685 q → hit6566 q → False :=
  fun h5685 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5685 h5685) (Strict.weak (up6566 h6566))) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5692_n5727 (_rows : Prices q) : hit5692 q → ¬ hit5727 q → False :=
  fun h5692 h5727 => Strict.close (Strict.combine (Strict.combine (up5692 h5692) (down5727 h5727)) (rowBound68 _rows)) rfl

theorem ban5692_6566 (_rows : Prices q) : hit5692 q → hit6566 q → False :=
  fun h5692 h6566 => Strict.close (Strict.combine (Strict.combine (up5692 h5692) (Strict.weak (up6566 h6566))) (rowBound68 _rows)) rfl

theorem ban5694_n5727 (_rows : Prices q) : hit5694 q → ¬ hit5727 q → False :=
  fun h5694 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5694 h5694) (down5727 h5727)) (down5727 h5727)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban5694_6566 (_rows : Prices q) : hit5694 q → hit6566 q → False :=
  fun h5694 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5694 h5694) (Strict.weak (up6566 h6566))) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban5697_n5727 (_rows : Prices q) : hit5697 q → ¬ hit5727 q → False :=
  fun h5697 h5727 => Strict.close (Strict.combine (Strict.combine (up5697 h5697) (down5727 h5727)) (rowBound89 _rows)) rfl

theorem ban5697_6566 (_rows : Prices q) : hit5697 q → hit6566 q → False :=
  fun h5697 h6566 => Strict.close (Strict.combine (Strict.combine (up5697 h5697) (Strict.weak (up6566 h6566))) (rowBound89 _rows)) rfl

theorem ban5707_n5727 (_rows : Prices q) : hit5707 q → ¬ hit5727 q → False :=
  fun h5707 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5707 h5707) (down5727 h5727)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban5707_6566 (_rows : Prices q) : hit5707 q → hit6566 q → False :=
  fun h5707 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5707 h5707) (Strict.weak (up6566 h6566))) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5716_n5727 (_rows : Prices q) : hit5716 q → ¬ hit5727 q → False :=
  fun h5716 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5716 h5716) (down5727 h5727)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban5716_6566 (_rows : Prices q) : hit5716 q → hit6566 q → False :=
  fun h5716 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5716 h5716) (Strict.weak (up6566 h6566))) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban5718_n5727 (_rows : Prices q) : hit5718 q → ¬ hit5727 q → False :=
  fun h5718 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5718 h5718) (Strict.weak (up5718 h5718))) (down5727 h5727)) (down5727 h5727)) (down5727 h5727)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5718_6566 (_rows : Prices q) : hit5718 q → hit6566 q → False :=
  fun h5718 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5718 h5718) (Strict.weak (up5718 h5718))) (Strict.weak (up6566 h6566))) (Strict.weak (up6566 h6566))) (Strict.weak (up6566 h6566))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5719_5810_6566 (_rows : Prices q) : hit5719 q → hit5810 q → hit6566 q → False :=
  fun h5719 h5810 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5719 h5719) (Strict.weak (up5810 h5810))) (Strict.weak (up6566 h6566))) (Strict.weak (up6566 h6566))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban5719_5816_6566 (_rows : Prices q) : hit5719 q → hit5816 q → hit6566 q → False :=
  fun h5719 h5816 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5719 h5719) (Strict.weak (up5816 h5816))) (Strict.weak (up6566 h6566))) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban5722_n5727 (_rows : Prices q) : hit5722 q → ¬ hit5727 q → False :=
  fun h5722 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5722 h5722) (Strict.weak (up5722 h5722))) (down5727 h5727)) (down5727 h5727)) (down5727 h5727)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5722_6566 (_rows : Prices q) : hit5722 q → hit6566 q → False :=
  fun h5722 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5722 h5722) (Strict.weak (up5722 h5722))) (Strict.weak (up6566 h6566))) (Strict.weak (up6566 h6566))) (Strict.weak (up6566 h6566))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5723_5810_6566 (_rows : Prices q) : hit5723 q → hit5810 q → hit6566 q → False :=
  fun h5723 h5810 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5723 h5723) (Strict.weak (up5810 h5810))) (Strict.weak (up6566 h6566))) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban5723_5816_6566 (_rows : Prices q) : hit5723 q → hit5816 q → hit6566 q → False :=
  fun h5723 h5816 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5723 h5723) (Strict.weak (up5816 h5816))) (Strict.weak (up6566 h6566))) (Strict.weak (up6566 h6566))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban5726_n5727 (_rows : Prices q) : hit5726 q → ¬ hit5727 q → False :=
  fun h5726 h5727 => Strict.close (Strict.combine (Strict.combine (up5726 h5726) (down5727 h5727)) (rowBound80 _rows)) rfl

theorem ban5726_5947_6342 (_rows : Prices q) : hit5726 q → hit5947 q → hit6342 q → False :=
  fun h5726 h5947 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5726 h5726) (Strict.weak (up5947 h5947))) (Strict.weak (up6342 h6342))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5726_6204 (_rows : Prices q) : hit5726 q → hit6204 q → False :=
  fun h5726 h6204 => Strict.close (Strict.combine (Strict.combine (up5726 h5726) (Strict.weak (up6204 h6204))) (rowBound75 _rows)) rfl

theorem ban5726_6305_6545 (_rows : Prices q) : hit5726 q → hit6305 q → hit6545 q → False :=
  fun h5726 h6305 h6545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5726 h5726) (Strict.weak (up5726 h5726))) (Strict.weak (up6305 h6305))) (Strict.weak (up6545 h6545))) (Strict.weak (up6545 h6545))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban5726_6544 (_rows : Prices q) : hit5726 q → hit6544 q → False :=
  fun h5726 h6544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5726 h5726) (Strict.weak (up6544 h6544))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban5726_6566 (_rows : Prices q) : hit5726 q → hit6566 q → False :=
  fun h5726 h6566 => Strict.close (Strict.combine (Strict.combine (up5726 h5726) (Strict.weak (up6566 h6566))) (rowBound80 _rows)) rfl

theorem ban5726_6580 (_rows : Prices q) : hit5726 q → hit6580 q → False :=
  fun h5726 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5726 h5726) (Strict.weak (up6580 h6580))) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban5728_n6305 (_rows : Prices q) : hit5728 q → ¬ hit6305 q → False :=
  fun h5728 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5728 h5728) (Strict.weak (up5728 h5728))) (down6305 h6305)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5728_6566 (_rows : Prices q) : hit5728 q → hit6566 q → False :=
  fun h5728 h6566 => Strict.close (Strict.combine (Strict.combine (up5728 h5728) (Strict.weak (up6566 h6566))) (rowBound79 _rows)) rfl

theorem ban5730_n5727 (_rows : Prices q) : hit5730 q → ¬ hit5727 q → False :=
  fun h5730 h5727 => Strict.close (Strict.combine (Strict.combine (up5730 h5730) (down5727 h5727)) (rowBound82 _rows)) rfl

theorem ban5730_6566 (_rows : Prices q) : hit5730 q → hit6566 q → False :=
  fun h5730 h6566 => Strict.close (Strict.combine (Strict.combine (up5730 h5730) (Strict.weak (up6566 h6566))) (rowBound82 _rows)) rfl

theorem ban5731_n5726 (_rows : Prices q) : hit5731 q → ¬ hit5726 q → False :=
  fun h5731 h5726 => Strict.close (Strict.combine (Strict.combine (up5731 h5731) (down5726 h5726)) (rowBound66 _rows)) rfl

theorem ban5733_n5726 (_rows : Prices q) : hit5733 q → ¬ hit5726 q → False :=
  fun h5733 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5733 h5733) (down5726 h5726)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban5735_n5726 (_rows : Prices q) : hit5735 q → ¬ hit5726 q → False :=
  fun h5735 h5726 => Strict.close (Strict.combine (Strict.combine (up5735 h5735) (down5726 h5726)) (rowBound91 _rows)) rfl

theorem ban5738_n5726 (_rows : Prices q) : hit5738 q → ¬ hit5726 q → False :=
  fun h5738 h5726 => Strict.close (Strict.combine (Strict.combine (up5738 h5738) (down5726 h5726)) (rowBound90 _rows)) rfl

theorem ban5742_n5726 (_rows : Prices q) : hit5742 q → ¬ hit5726 q → False :=
  fun h5742 h5726 => Strict.close (Strict.combine (Strict.combine (up5742 h5742) (down5726 h5726)) (rowBound68 _rows)) rfl

theorem ban5744_n5726 (_rows : Prices q) : hit5744 q → ¬ hit5726 q → False :=
  fun h5744 h5726 => Strict.close (Strict.combine (Strict.combine (up5744 h5744) (down5726 h5726)) (rowBound89 _rows)) rfl

theorem ban5749_n5726 (_rows : Prices q) : hit5749 q → ¬ hit5726 q → False :=
  fun h5749 h5726 => Strict.close (Strict.combine (Strict.combine (up5749 h5749) (down5726 h5726)) (rowBound74 _rows)) rfl

theorem ban5752_n5726 (_rows : Prices q) : hit5752 q → ¬ hit5726 q → False :=
  fun h5752 h5726 => Strict.close (Strict.combine (Strict.combine (up5752 h5752) (down5726 h5726)) (rowBound76 _rows)) rfl

theorem ban5754_n5726 (_rows : Prices q) : hit5754 q → ¬ hit5726 q → False :=
  fun h5754 h5726 => Strict.close (Strict.combine (Strict.combine (up5754 h5754) (down5726 h5726)) (rowBound80 _rows)) rfl

theorem ban5755_n5726 (_rows : Prices q) : hit5755 q → ¬ hit5726 q → False :=
  fun h5755 h5726 => Strict.close (Strict.combine (Strict.combine (up5755 h5755) (down5726 h5726)) (rowBound82 _rows)) rfl

theorem ban5781_n6318 (_rows : Prices q) : hit5781 q → ¬ hit6318 q → False :=
  fun h5781 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5781 h5781) (Strict.weak (up5781 h5781))) (down6318 h6318)) (rowBound140 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5781_6493 (_rows : Prices q) : hit5781 q → hit6493 q → False :=
  fun h5781 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5781 h5781) (Strict.weak (up6493 h6493))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5805_n6347 (_rows : Prices q) : hit5805 q → ¬ hit6347 q → False :=
  fun h5805 h6347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5805 h5805) (Strict.weak (up5805 h5805))) (down6347 h6347)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5805_5943 (_rows : Prices q) : hit5805 q → hit5943 q → False :=
  fun h5805 h5943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5805 h5805) (Strict.weak (up5943 h5943))) (rowBound141 _rows)) (rowBound71 _rows)) rfl

theorem ban5810_5999 (_rows : Prices q) : hit5810 q → hit5999 q → False :=
  fun h5810 h5999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5810 h5810) (Strict.weak (up5999 h5999))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5810_6003 (_rows : Prices q) : hit5810 q → hit6003 q → False :=
  fun h5810 h6003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5810 h5810) (Strict.weak (up6003 h6003))) (rowBound91 _rows)) (rowBound71 _rows)) rfl

theorem ban5810_6005 (_rows : Prices q) : hit5810 q → hit6005 q → False :=
  fun h5810 h6005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5810 h5810) (Strict.weak (up6005 h6005))) (rowBound90 _rows)) (rowBound71 _rows)) rfl

theorem ban5810_6008 (_rows : Prices q) : hit5810 q → hit6008 q → False :=
  fun h5810 h6008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5810 h5810) (Strict.weak (up6008 h6008))) (rowBound89 _rows)) (rowBound71 _rows)) rfl

theorem ban5810_6013 (_rows : Prices q) : hit5810 q → hit6013 q → False :=
  fun h5810 h6013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5810 h5810) (Strict.weak (up5810 h5810))) (Strict.weak (up6013 h6013))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5810_6014 (_rows : Prices q) : hit5810 q → hit6014 q → False :=
  fun h5810 h6014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5810 h5810) (Strict.weak (up6014 h6014))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban5816_6158 (_rows : Prices q) : hit5816 q → hit6158 q → False :=
  fun h5816 h6158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5816 h5816) (Strict.weak (up5816 h5816))) (Strict.weak (up6158 h6158))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5822_6158 (_rows : Prices q) : hit5822 q → hit6158 q → False :=
  fun h5822 h6158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5822 h5822) (Strict.weak (up6158 h6158))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban5830_6004_6302_6561 (_rows : Prices q) : hit5830 q → hit6004 q → hit6302 q → hit6561 q → False :=
  fun h5830 h6004 h6302 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5830 h5830) (Strict.weak (up5830 h5830))) (Strict.weak (up6004 h6004))) (Strict.weak (up6004 h6004))) (Strict.weak (up6302 h6302))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound141 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5830_6007_6302_6561 (_rows : Prices q) : hit5830 q → hit6007 q → hit6302 q → hit6561 q → False :=
  fun h5830 h6007 h6302 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5830 h5830) (Strict.weak (up5830 h5830))) (Strict.weak (up6007 h6007))) (Strict.weak (up6007 h6007))) (Strict.weak (up6302 h6302))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound140 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5830_6493 (_rows : Prices q) : hit5830 q → hit6493 q → False :=
  fun h5830 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5830 h5830) (Strict.weak (up6493 h6493))) (rowBound91 _rows)) (rowBound141 _rows)) rfl

theorem ban5834_n6487 (_rows : Prices q) : hit5834 q → ¬ hit6487 q → False :=
  fun h5834 h6487 => Strict.close (Strict.combine (Strict.combine (up5834 h5834) (down6487 h6487)) (rowBound71 _rows)) rfl

theorem ban5834_n5768 (_rows : Prices q) : hit5834 q → ¬ hit5768 q → False :=
  fun h5834 h5768 => Strict.close (Strict.combine (Strict.combine (up5834 h5834) (down5768 h5768)) (rowBound80 _rows)) rfl

theorem ban5834_6002_6302_6561 (_rows : Prices q) : hit5834 q → hit6002 q → hit6302 q → hit6561 q → False :=
  fun h5834 h6002 h6302 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5834 h5834) (Strict.weak (up5834 h5834))) (Strict.weak (up5834 h5834))) (Strict.weak (up6002 h6002))) (Strict.weak (up6002 h6002))) (Strict.weak (up6302 h6302))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5834_6007_6302_6561 (_rows : Prices q) : hit5834 q → hit6007 q → hit6302 q → hit6561 q → False :=
  fun h5834 h6007 h6302 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5834 h5834) (Strict.weak (up6007 h6007))) (Strict.weak (up6007 h6007))) (Strict.weak (up6302 h6302))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban5834_6493 (_rows : Prices q) : hit5834 q → hit6493 q → False :=
  fun h5834 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5834 h5834) (Strict.weak (up6493 h6493))) (rowBound90 _rows)) (rowBound141 _rows)) rfl

theorem ban5834_6522 (_rows : Prices q) : hit5834 q → hit6522 q → False :=
  fun h5834 h6522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5834 h5834) (Strict.weak (up6522 h6522))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban5834_6528 (_rows : Prices q) : hit5834 q → hit6528 q → False :=
  fun h5834 h6528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5834 h5834) (Strict.weak (up6528 h6528))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5840_n6519 (_rows : Prices q) : hit5840 q → ¬ hit6519 q → False :=
  fun h5840 h6519 => Strict.close (Strict.combine (Strict.combine (up5840 h5840) (down6519 h6519)) (rowBound71 _rows)) rfl

theorem ban5840_6490 (_rows : Prices q) : hit5840 q → hit6490 q → False :=
  fun h5840 h6490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5840 h5840) (Strict.weak (up6490 h6490))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban5840_6499 (_rows : Prices q) : hit5840 q → hit6499 q → False :=
  fun h5840 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5840 h5840) (Strict.weak (up6499 h6499))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5841_n6528 (_rows : Prices q) : hit5841 q → ¬ hit6528 q → False :=
  fun h5841 h6528 => Strict.close (Strict.combine (Strict.combine (up5841 h5841) (down6528 h6528)) (rowBound71 _rows)) rfl

theorem ban5841_6231 (_rows : Prices q) : hit5841 q → hit6231 q → False :=
  fun h5841 h6231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5841 h5841) (Strict.weak (up6231 h6231))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5841_6493 (_rows : Prices q) : hit5841 q → hit6493 q → False :=
  fun h5841 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5841 h5841) (Strict.weak (up6493 h6493))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) rfl

theorem ban5842_n6530 (_rows : Prices q) : hit5842 q → ¬ hit6530 q → False :=
  fun h5842 h6530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5842 h5842) (down6530 h6530)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban5842_n6529 (_rows : Prices q) : hit5842 q → ¬ hit6529 q → False :=
  fun h5842 h6529 => Strict.close (Strict.combine (Strict.combine (up5842 h5842) (down6529 h6529)) (rowBound71 _rows)) rfl

theorem ban5843_n6533 (_rows : Prices q) : hit5843 q → ¬ hit6533 q → False :=
  fun h5843 h6533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5843 h5843) (down6533 h6533)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban5848_n6549 (_rows : Prices q) : hit5848 q → ¬ hit6549 q → False :=
  fun h5848 h6549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5848 h5848) (down6549 h6549)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban5848_n6548 (_rows : Prices q) : hit5848 q → ¬ hit6548 q → False :=
  fun h5848 h6548 => Strict.close (Strict.combine (Strict.combine (up5848 h5848) (down6548 h6548)) (rowBound71 _rows)) rfl

theorem ban5848_n6530 (_rows : Prices q) : hit5848 q → ¬ hit6530 q → False :=
  fun h5848 h6530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5848 h5848) (down6530 h6530)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban5849_n6533 (_rows : Prices q) : hit5849 q → ¬ hit6533 q → False :=
  fun h5849 h6533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5849 h5849) (down6533 h6533)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban5851_n6555 (_rows : Prices q) : hit5851 q → ¬ hit6555 q → False :=
  fun h5851 h6555 => Strict.close (Strict.combine (Strict.combine (up5851 h5851) (down6555 h6555)) (rowBound71 _rows)) rfl

theorem ban5851_n6549 (_rows : Prices q) : hit5851 q → ¬ hit6549 q → False :=
  fun h5851 h6549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5851 h5851) (down6549 h6549)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban5851_n6545 (_rows : Prices q) : hit5851 q → ¬ hit6545 q → False :=
  fun h5851 h6545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5851 h5851) (down6545 h6545)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5851_n5840 (_rows : Prices q) : hit5851 q → ¬ hit5840 q → False :=
  fun h5851 h5840 => Strict.close (Strict.combine (Strict.combine (up5851 h5851) (down5840 h5840)) (rowBound67 _rows)) rfl

theorem ban5851_n5834 (_rows : Prices q) : hit5851 q → ¬ hit5834 q → False :=
  fun h5851 h5834 => Strict.close (Strict.combine (Strict.combine (up5851 h5851) (down5834 h5834)) (rowBound65 _rows)) rfl

theorem ban5863_n5726 (_rows : Prices q) : hit5863 q → ¬ hit5726 q → False :=
  fun h5863 h5726 => Strict.close (Strict.combine (Strict.combine (up5863 h5863) (down5726 h5726)) (rowBound141 _rows)) rfl

theorem ban5864_n5726 (_rows : Prices q) : hit5864 q → ¬ hit5726 q → False :=
  fun h5864 h5726 => Strict.close (Strict.combine (Strict.combine (up5864 h5864) (down5726 h5726)) (rowBound140 _rows)) rfl

theorem ban5867_n5726 (_rows : Prices q) : hit5867 q → ¬ hit5726 q → False :=
  fun h5867 h5726 => Strict.close (Strict.combine (Strict.combine (up5867 h5867) (down5726 h5726)) (rowBound88 _rows)) rfl

theorem ban5925_6449 (_rows : Prices q) : hit5925 q → hit6449 q → False :=
  fun h5925 h6449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5925 h5925) (Strict.weak (up6449 h6449))) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban5925_6453 (_rows : Prices q) : hit5925 q → hit6453 q → False :=
  fun h5925 h6453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5925 h5925) (Strict.weak (up6453 h6453))) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban5931_6561 (_rows : Prices q) : hit5931 q → hit6561 q → False :=
  fun h5931 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5931 h5931) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban5932_n6000 (_rows : Prices q) : hit5932 q → ¬ hit6000 q → False :=
  fun h5932 h6000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5932 h5932) (down6000 h6000)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5934_n6000 (_rows : Prices q) : hit5934 q → ¬ hit6000 q → False :=
  fun h5934 h6000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5934 h5934) (down6000 h6000)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban5934_n5026 (_rows : Prices q) : hit5934 q → ¬ hit5026 q → False :=
  fun h5934 h5026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5934 h5934) (down5026 h5026)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban5934_n4950 (_rows : Prices q) : hit5934 q → ¬ hit4950 q → False :=
  fun h5934 h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5934 h5934) (down4950 h4950)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban5936_n6000 (_rows : Prices q) : hit5936 q → ¬ hit6000 q → False :=
  fun h5936 h6000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5936 h5936) (down6000 h6000)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban5936_6483 (_rows : Prices q) : hit5936 q → hit6483 q → False :=
  fun h5936 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5936 h5936) (Strict.weak (up6483 h6483))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban5940_n6013 (_rows : Prices q) : hit5940 q → ¬ hit6013 q → False :=
  fun h5940 h6013 => Strict.close (Strict.combine (Strict.combine (up5940 h5940) (down6013 h6013)) (rowBound75 _rows)) rfl

theorem ban5940_n5304 (_rows : Prices q) : hit5940 q → ¬ hit5304 q → False :=
  fun h5940 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5940 h5940) (down5304 h5304)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban5940_6310_6561 (_rows : Prices q) : hit5940 q → hit6310 q → hit6561 q → False :=
  fun h5940 h6310 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5940 h5940) (Strict.weak (up6310 h6310))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5940_6340 (_rows : Prices q) : hit5940 q → hit6340 q → False :=
  fun h5940 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5940 h5940) (Strict.weak (up6340 h6340))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5943_6317 (_rows : Prices q) : hit5943 q → hit6317 q → False :=
  fun h5943 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5943 h5943) (Strict.weak (up6317 h6317))) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban5999_n6064 (_rows : Prices q) : hit5999 q → ¬ hit6064 q → False :=
  fun h5999 h6064 => Strict.close (Strict.combine (Strict.combine (up5999 h5999) (down6064 h6064)) (rowBound77 _rows)) rfl

theorem ban5999_n6000 (_rows : Prices q) : hit5999 q → ¬ hit6000 q → False :=
  fun h5999 h6000 => Strict.close (Strict.combine (Strict.combine (up5999 h5999) (down6000 h6000)) (rowBound71 _rows)) rfl

theorem ban5999_n5726 (_rows : Prices q) : hit5999 q → ¬ hit5726 q → False :=
  fun h5999 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5999 h5999) (down5726 h5726)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban5999_6561 (_rows : Prices q) : hit5999 q → hit6561 q → False :=
  fun h5999 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5999 h5999) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban5999_6580 (_rows : Prices q) : hit5999 q → hit6580 q → False :=
  fun h5999 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5999 h5999) (Strict.weak (up6580 h6580))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban6000_6208 (_rows : Prices q) : hit6000 q → hit6208 q → False :=
  fun h6000 h6208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6000 h6000) (Strict.weak (up6208 h6208))) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban6000_6302_6561 (_rows : Prices q) : hit6000 q → hit6302 q → hit6561 q → False :=
  fun h6000 h6302 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6000 h6000) (Strict.weak (up6000 h6000))) (Strict.weak (up6302 h6302))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6001_6208 (_rows : Prices q) : hit6001 q → hit6208 q → False :=
  fun h6001 h6208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6001 h6001) (Strict.weak (up6208 h6208))) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban6001_6302_6561 (_rows : Prices q) : hit6001 q → hit6302 q → hit6561 q → False :=
  fun h6001 h6302 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6001 h6001) (Strict.weak (up6001 h6001))) (Strict.weak (up6302 h6302))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6002_6208 (_rows : Prices q) : hit6002 q → hit6208 q → False :=
  fun h6002 h6208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6002 h6002) (Strict.weak (up6208 h6208))) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban6003_n6064 (_rows : Prices q) : hit6003 q → ¬ hit6064 q → False :=
  fun h6003 h6064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6003 h6003) (down6064 h6064)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6003_6561 (_rows : Prices q) : hit6003 q → hit6561 q → False :=
  fun h6003 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6003 h6003) (Strict.weak (up6561 h6561))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban6003_6580 (_rows : Prices q) : hit6003 q → hit6580 q → False :=
  fun h6003 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6003 h6003) (Strict.weak (up6580 h6580))) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban6004_6208 (_rows : Prices q) : hit6004 q → hit6208 q → False :=
  fun h6004 h6208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6004 h6004) (Strict.weak (up6208 h6208))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban6005_n6064 (_rows : Prices q) : hit6005 q → ¬ hit6064 q → False :=
  fun h6005 h6064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6005 h6005) (down6064 h6064)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6005_6561 (_rows : Prices q) : hit6005 q → hit6561 q → False :=
  fun h6005 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6005 h6005) (Strict.weak (up6561 h6561))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban6005_6580 (_rows : Prices q) : hit6005 q → hit6580 q → False :=
  fun h6005 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6005 h6005) (Strict.weak (up6580 h6580))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) rfl

theorem ban6007_6208 (_rows : Prices q) : hit6007 q → hit6208 q → False :=
  fun h6007 h6208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6007 h6007) (Strict.weak (up6208 h6208))) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban6007_6226_6493 (_rows : Prices q) : hit6007 q → hit6226 q → hit6493 q → False :=
  fun h6007 h6226 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6007 h6007) (Strict.weak (up6226 h6226))) (Strict.weak (up6493 h6493))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban6007_6231_6305 (_rows : Prices q) : hit6007 q → hit6231 q → hit6305 q → False :=
  fun h6007 h6231 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6007 h6007) (Strict.weak (up6007 h6007))) (Strict.weak (up6231 h6231))) (Strict.weak (up6231 h6231))) (Strict.weak (up6305 h6305))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban6008_n6064 (_rows : Prices q) : hit6008 q → ¬ hit6064 q → False :=
  fun h6008 h6064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6008 h6008) (down6064 h6064)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6008_6493 (_rows : Prices q) : hit6008 q → hit6493 q → False :=
  fun h6008 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6008 h6008) (Strict.weak (up6493 h6493))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6008_6561 (_rows : Prices q) : hit6008 q → hit6561 q → False :=
  fun h6008 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6008 h6008) (Strict.weak (up6561 h6561))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban6008_6580 (_rows : Prices q) : hit6008 q → hit6580 q → False :=
  fun h6008 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6008 h6008) (Strict.weak (up6580 h6580))) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban6013_n6064 (_rows : Prices q) : hit6013 q → ¬ hit6064 q → False :=
  fun h6013 h6064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6013 h6013) (down6064 h6064)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban6013_n5285 (_rows : Prices q) : hit6013 q → ¬ hit5285 q → False :=
  fun h6013 h5285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6013 h6013) (down5285 h5285)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6013_6208 (_rows : Prices q) : hit6013 q → hit6208 q → False :=
  fun h6013 h6208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6013 h6013) (Strict.weak (up6208 h6208))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban6013_6214 (_rows : Prices q) : hit6013 q → hit6214 q → False :=
  fun h6013 h6214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6013 h6013) (Strict.weak (up6214 h6214))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban6013_6226_6342 (_rows : Prices q) : hit6013 q → hit6226 q → hit6342 q → False :=
  fun h6013 h6226 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6013 h6013) (Strict.weak (up6226 h6226))) (Strict.weak (up6226 h6226))) (Strict.weak (up6342 h6342))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6013_6226_6347 (_rows : Prices q) : hit6013 q → hit6226 q → hit6347 q → False :=
  fun h6013 h6226 h6347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6013 h6013) (Strict.weak (up6226 h6226))) (Strict.weak (up6226 h6226))) (Strict.weak (up6347 h6347))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6013_6302_6561 (_rows : Prices q) : hit6013 q → hit6302 q → hit6561 q → False :=
  fun h6013 h6302 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6013 h6013) (Strict.weak (up6302 h6302))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound77 _rows)) rfl

theorem ban6013_6305_6561 (_rows : Prices q) : hit6013 q → hit6305 q → hit6561 q → False :=
  fun h6013 h6305 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6013 h6013) (Strict.weak (up6305 h6305))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6013_6310_6561 (_rows : Prices q) : hit6013 q → hit6310 q → hit6561 q → False :=
  fun h6013 h6310 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6013 h6013) (Strict.weak (up6310 h6310))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6013_6340 (_rows : Prices q) : hit6013 q → hit6340 q → False :=
  fun h6013 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6013 h6013) (Strict.weak (up6340 h6340))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban6013_6580 (_rows : Prices q) : hit6013 q → hit6580 q → False :=
  fun h6013 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6013 h6013) (Strict.weak (up6580 h6580))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban6014_n6064 (_rows : Prices q) : hit6014 q → ¬ hit6064 q → False :=
  fun h6014 h6064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6014 h6014) (down6064 h6064)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6014_6302_6561 (_rows : Prices q) : hit6014 q → hit6302 q → hit6561 q → False :=
  fun h6014 h6302 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6014 h6014) (Strict.weak (up6014 h6014))) (Strict.weak (up6302 h6302))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6014_6580 (_rows : Prices q) : hit6014 q → hit6580 q → False :=
  fun h6014 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6014 h6014) (Strict.weak (up6580 h6580))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban6062_n6580 (_rows : Prices q) : hit6062 q → ¬ hit6580 q → False :=
  fun h6062 h6580 => Strict.close (Strict.combine (Strict.combine (up6062 h6062) (down6580 h6580)) (rowBound73 _rows)) rfl

theorem ban6083_n4299 (_rows : Prices q) : hit6083 q → ¬ hit4299 q → False :=
  fun h6083 h4299 => Strict.close (Strict.combine (Strict.combine (up6083 h6083) (down4299 h4299)) (rowBound91 _rows)) rfl

theorem ban6140_n5026 (_rows : Prices q) : hit6140 q → ¬ hit5026 q → False :=
  fun h6140 h5026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6140 h6140) (down5026 h5026)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6141_6305_6552 (_rows : Prices q) : hit6141 q → hit6305 q → hit6552 q → False :=
  fun h6141 h6305 h6552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6141 h6141) (Strict.weak (up6141 h6141))) (Strict.weak (up6305 h6305))) (Strict.weak (up6552 h6552))) (Strict.weak (up6552 h6552))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6145_6552 (_rows : Prices q) : hit6145 q → hit6552 q → False :=
  fun h6145 h6552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6145 h6145) (Strict.weak (up6552 h6552))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban6147_6305_6552 (_rows : Prices q) : hit6147 q → hit6305 q → hit6552 q → False :=
  fun h6147 h6305 h6552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6147 h6147) (Strict.weak (up6147 h6147))) (Strict.weak (up6305 h6305))) (Strict.weak (up6552 h6552))) (Strict.weak (up6552 h6552))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban6150_n5277 (_rows : Prices q) : hit6150 q → ¬ hit5277 q → False :=
  fun h6150 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6150 h6150) (down5277 h5277)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6152_6305_6552 (_rows : Prices q) : hit6152 q → hit6305 q → hit6552 q → False :=
  fun h6152 h6305 h6552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6152 h6152) (Strict.weak (up6152 h6152))) (Strict.weak (up6305 h6305))) (Strict.weak (up6552 h6552))) (Strict.weak (up6552 h6552))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban6152_6493 (_rows : Prices q) : hit6152 q → hit6493 q → False :=
  fun h6152 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6152 h6152) (Strict.weak (up6493 h6493))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6158_6305_6552 (_rows : Prices q) : hit6158 q → hit6305 q → hit6552 q → False :=
  fun h6158 h6305 h6552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6305 h6305))) (Strict.weak (up6552 h6552))) (rowBound87 _rows)) (rowBound77 _rows)) rfl

theorem ban6158_6342 (_rows : Prices q) : hit6158 q → hit6342 q → False :=
  fun h6158 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6158 h6158) (Strict.weak (up6342 h6342))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban6159_6305_6552 (_rows : Prices q) : hit6159 q → hit6305 q → hit6552 q → False :=
  fun h6159 h6305 h6552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6159 h6159) (Strict.weak (up6159 h6159))) (Strict.weak (up6305 h6305))) (Strict.weak (up6552 h6552))) (Strict.weak (up6552 h6552))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban6179_6493 (_rows : Prices q) : hit6179 q → hit6493 q → False :=
  fun h6179 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6179 h6179) (Strict.weak (up6493 h6493))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban6226_6483 (_rows : Prices q) : hit6226 q → hit6483 q → False :=
  fun h6226 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6226 h6226) (Strict.weak (up6483 h6483))) (rowBound87 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) rfl

theorem ban6226_6499 (_rows : Prices q) : hit6226 q → hit6499 q → False :=
  fun h6226 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6226 h6226) (Strict.weak (up6499 h6499))) (rowBound87 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6231_n6487 (_rows : Prices q) : hit6231 q → ¬ hit6487 q → False :=
  fun h6231 h6487 => Strict.close (Strict.combine (Strict.combine (up6231 h6231) (down6487 h6487)) (rowBound75 _rows)) rfl

theorem ban6231_6472 (_rows : Prices q) : hit6231 q → hit6472 q → False :=
  fun h6231 h6472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6231 h6231) (Strict.weak (up6472 h6472))) (rowBound87 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) rfl

theorem ban6231_6528 (_rows : Prices q) : hit6231 q → hit6528 q → False :=
  fun h6231 h6528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6231 h6231) (Strict.weak (up6528 h6528))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6240_n6519 (_rows : Prices q) : hit6240 q → ¬ hit6519 q → False :=
  fun h6240 h6519 => Strict.close (Strict.combine (Strict.combine (up6240 h6240) (down6519 h6519)) (rowBound75 _rows)) rfl

theorem ban6240_n4177 (_rows : Prices q) : hit6240 q → ¬ hit4177 q → False :=
  fun h6240 h4177 => Strict.close (Strict.combine (Strict.combine (up6240 h6240) (down4177 h4177)) (rowBound87 _rows)) rfl

theorem ban6240_6472 (_rows : Prices q) : hit6240 q → hit6472 q → False :=
  fun h6240 h6472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6240 h6240) (Strict.weak (up6472 h6472))) (rowBound87 _rows)) (rowBound140 _rows)) (rowBound71 _rows)) rfl

theorem ban6253_n6566 (_rows : Prices q) : hit6253 q → ¬ hit6566 q → False :=
  fun h6253 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6253 h6253) (Strict.weak (up6253 h6253))) (down6566 h6566)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban6254_n6566 (_rows : Prices q) : hit6254 q → ¬ hit6566 q → False :=
  fun h6254 h6566 => Strict.close (Strict.combine (Strict.combine (up6254 h6254) (down6566 h6566)) (rowBound75 _rows)) rfl

theorem ban6260_n6580 (_rows : Prices q) : hit6260 q → ¬ hit6580 q → False :=
  fun h6260 h6580 => Strict.close (Strict.combine (Strict.combine (up6260 h6260) (down6580 h6580)) (rowBound75 _rows)) rfl

theorem ban6260_6368 (_rows : Prices q) : hit6260 q → hit6368 q → False :=
  fun h6260 h6368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6260 h6260) (Strict.weak (up6368 h6368))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban6260_6370 (_rows : Prices q) : hit6260 q → hit6370 q → False :=
  fun h6260 h6370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6260 h6260) (Strict.weak (up6370 h6370))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban6260_6371 (_rows : Prices q) : hit6260 q → hit6371 q → False :=
  fun h6260 h6371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6260 h6260) (Strict.weak (up6371 h6371))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban6260_6373 (_rows : Prices q) : hit6260 q → hit6373 q → False :=
  fun h6260 h6373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6260 h6260) (Strict.weak (up6373 h6373))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban6260_6376 (_rows : Prices q) : hit6260 q → hit6376 q → False :=
  fun h6260 h6376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6260 h6260) (Strict.weak (up6376 h6376))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6260_6377 (_rows : Prices q) : hit6260 q → hit6377 q → False :=
  fun h6260 h6377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6260 h6260) (Strict.weak (up6377 h6377))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban6260_6379 (_rows : Prices q) : hit6260 q → hit6379 q → False :=
  fun h6260 h6379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6260 h6260) (Strict.weak (up6379 h6379))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban6260_6385 (_rows : Prices q) : hit6260 q → hit6385 q → False :=
  fun h6260 h6385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6260 h6260) (Strict.weak (up6385 h6385))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6260_6387 (_rows : Prices q) : hit6260 q → hit6387 q → False :=
  fun h6260 h6387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6260 h6260) (Strict.weak (up6387 h6387))) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban6260_6389 (_rows : Prices q) : hit6260 q → hit6389 q → False :=
  fun h6260 h6389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6260 h6260) (Strict.weak (up6389 h6389))) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban6260_6391 (_rows : Prices q) : hit6260 q → hit6391 q → False :=
  fun h6260 h6391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6260 h6260) (Strict.weak (up6391 h6391))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban6260_6393 (_rows : Prices q) : hit6260 q → hit6393 q → False :=
  fun h6260 h6393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6260 h6260) (Strict.weak (up6393 h6393))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban6260_6397 (_rows : Prices q) : hit6260 q → hit6397 q → False :=
  fun h6260 h6397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6260 h6260) (Strict.weak (up6397 h6397))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6260_6406 (_rows : Prices q) : hit6260 q → hit6406 q → False :=
  fun h6260 h6406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6260 h6260) (Strict.weak (up6406 h6406))) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban6260_6412 (_rows : Prices q) : hit6260 q → hit6412 q → False :=
  fun h6260 h6412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6260 h6260) (Strict.weak (up6412 h6412))) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban6260_6418 (_rows : Prices q) : hit6260 q → hit6418 q → False :=
  fun h6260 h6418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6260 h6260) (Strict.weak (up6260 h6260))) (Strict.weak (up6418 h6418))) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6260_6419 (_rows : Prices q) : hit6260 q → hit6419 q → False :=
  fun h6260 h6419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6260 h6260) (Strict.weak (up6419 h6419))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban6298_n6305 (_rows : Prices q) : hit6298 q → ¬ hit6305 q → False :=
  fun h6298 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6298 h6298) (Strict.weak (up6298 h6298))) (down6305 h6305)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6299_n6305 (_rows : Prices q) : hit6299 q → ¬ hit6305 q → False :=
  fun h6299 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6299 h6299) (Strict.weak (up6299 h6299))) (down6305 h6305)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6299_n6300 (_rows : Prices q) : hit6299 q → ¬ hit6300 q → False :=
  fun h6299 h6300 => Strict.close (Strict.combine (Strict.combine (up6299 h6299) (down6300 h6300)) (rowBound71 _rows)) rfl

theorem ban6299_n5758 (_rows : Prices q) : hit6299 q → ¬ hit5758 q → False :=
  fun h6299 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6299 h6299) (down5758 h5758)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6300_n6305 (_rows : Prices q) : hit6300 q → ¬ hit6305 q → False :=
  fun h6300 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6300 h6300) (Strict.weak (up6300 h6300))) (down6305 h6305)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban6302_n5763 (_rows : Prices q) : hit6302 q → ¬ hit5763 q → False :=
  fun h6302 h5763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6302 h6302) (down5763 h5763)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban6305_n5899 (_rows : Prices q) : hit6305 q → ¬ hit5899 q → False :=
  fun h6305 h5899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6305 h6305) (down5899 h5899)) (down5899 h5899)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban6306_n6305 (_rows : Prices q) : hit6306 q → ¬ hit6305 q → False :=
  fun h6306 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6306 h6306) (down6305 h6305)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban6307_n6305 (_rows : Prices q) : hit6307 q → ¬ hit6305 q → False :=
  fun h6307 h6305 => Strict.close (Strict.combine (Strict.combine (up6307 h6307) (down6305 h6305)) (rowBound71 _rows)) rfl

theorem ban6307_n6302 (_rows : Prices q) : hit6307 q → ¬ hit6302 q → False :=
  fun h6307 h6302 => Strict.close (Strict.combine (Strict.combine (up6307 h6307) (down6302 h6302)) (rowBound69 _rows)) rfl

theorem ban6311_n6305 (_rows : Prices q) : hit6311 q → ¬ hit6305 q → False :=
  fun h6311 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6311 h6311) (Strict.weak (up6311 h6311))) (down6305 h6305)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban6312_n6302 (_rows : Prices q) : hit6312 q → ¬ hit6302 q → False :=
  fun h6312 h6302 => Strict.close (Strict.combine (Strict.combine (up6312 h6312) (down6302 h6302)) (rowBound67 _rows)) rfl

theorem ban6313_n6305 (_rows : Prices q) : hit6313 q → ¬ hit6305 q → False :=
  fun h6313 h6305 => Strict.close (Strict.combine (Strict.combine (up6313 h6313) (down6305 h6305)) (rowBound67 _rows)) rfl

theorem ban6314_n6305 (_rows : Prices q) : hit6314 q → ¬ hit6305 q → False :=
  fun h6314 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6314 h6314) (down6305 h6305)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6319_n6305 (_rows : Prices q) : hit6319 q → ¬ hit6305 q → False :=
  fun h6319 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6319 h6319) (Strict.weak (up6319 h6319))) (down6305 h6305)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban6320_n6302 (_rows : Prices q) : hit6320 q → ¬ hit6302 q → False :=
  fun h6320 h6302 => Strict.close (Strict.combine (Strict.combine (up6320 h6320) (down6302 h6302)) (rowBound65 _rows)) rfl

theorem ban6323_n6305 (_rows : Prices q) : hit6323 q → ¬ hit6305 q → False :=
  fun h6323 h6305 => Strict.close (Strict.combine (Strict.combine (up6323 h6323) (down6305 h6305)) (rowBound65 _rows)) rfl

theorem ban6327_n6305 (_rows : Prices q) : hit6327 q → ¬ hit6305 q → False :=
  fun h6327 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6327 h6327) (down6305 h6305)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6337_n6305 (_rows : Prices q) : hit6337 q → ¬ hit6305 q → False :=
  fun h6337 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6337 h6337) (Strict.weak (up6337 h6337))) (down6305 h6305)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban6337_n3969 (_rows : Prices q) : hit6337 q → ¬ hit3969 q → False :=
  fun h6337 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6337 h6337) (down3969 h3969)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban6340_n6305 (_rows : Prices q) : hit6340 q → ¬ hit6305 q → False :=
  fun h6340 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6340 h6340) (down6305 h6305)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6342_n6305 (_rows : Prices q) : hit6342 q → ¬ hit6305 q → False :=
  fun h6342 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6342 h6342) (down6305 h6305)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6347_n6305 (_rows : Prices q) : hit6347 q → ¬ hit6305 q → False :=
  fun h6347 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6347 h6347) (down6305 h6305)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban6347_n6302 (_rows : Prices q) : hit6347 q → ¬ hit6302 q → False :=
  fun h6347 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6347 h6347) (down6302 h6302)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6347_6544 (_rows : Prices q) : hit6347 q → hit6544 q → False :=
  fun h6347 h6544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6347 h6347) (Strict.weak (up6544 h6544))) (Strict.weak (up6544 h6544))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban6348_n6305 (_rows : Prices q) : hit6348 q → ¬ hit6305 q → False :=
  fun h6348 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6348 h6348) (down6305 h6305)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6348_n3969 (_rows : Prices q) : hit6348 q → ¬ hit3969 q → False :=
  fun h6348 h3969 => Strict.close (Strict.combine (Strict.combine (up6348 h6348) (down3969 h3969)) (rowBound91 _rows)) rfl

theorem ban6349_n6305 (_rows : Prices q) : hit6349 q → ¬ hit6305 q → False :=
  fun h6349 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6349 h6349) (down6305 h6305)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6356_n6305 (_rows : Prices q) : hit6356 q → ¬ hit6305 q → False :=
  fun h6356 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6356 h6356) (Strict.weak (up6356 h6356))) (down6305 h6305)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban6357_n6305 (_rows : Prices q) : hit6357 q → ¬ hit6305 q → False :=
  fun h6357 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6357 h6357) (Strict.weak (up6357 h6357))) (down6305 h6305)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban6365_n5726 (_rows : Prices q) : hit6365 q → ¬ hit5726 q → False :=
  fun h6365 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6365 h6365) (down5726 h5726)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6365_6580 (_rows : Prices q) : hit6365 q → hit6580 q → False :=
  fun h6365 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6365 h6365) (Strict.weak (up6580 h6580))) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban6366_6580 (_rows : Prices q) : hit6366 q → hit6580 q → False :=
  fun h6366 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6366 h6366) (Strict.weak (up6580 h6580))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6367_6580 (_rows : Prices q) : hit6367 q → hit6580 q → False :=
  fun h6367 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6367 h6367) (Strict.weak (up6580 h6580))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban6374_6580 (_rows : Prices q) : hit6374 q → hit6580 q → False :=
  fun h6374 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6374 h6374) (Strict.weak (up6580 h6580))) (Strict.weak (up6580 h6580))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban6375_6580 (_rows : Prices q) : hit6375 q → hit6580 q → False :=
  fun h6375 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6375 h6375) (Strict.weak (up6580 h6580))) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban6376_n5726 (_rows : Prices q) : hit6376 q → ¬ hit5726 q → False :=
  fun h6376 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (down5726 h5726)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban6376_6580 (_rows : Prices q) : hit6376 q → hit6580 q → False :=
  fun h6376 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6376 h6376) (Strict.weak (up6580 h6580))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6381_6580 (_rows : Prices q) : hit6381 q → hit6580 q → False :=
  fun h6381 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6381 h6381) (Strict.weak (up6580 h6580))) (Strict.weak (up6580 h6580))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) rfl

theorem ban6382_6580 (_rows : Prices q) : hit6382 q → hit6580 q → False :=
  fun h6382 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6382 h6382) (Strict.weak (up6580 h6580))) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban6383_6580 (_rows : Prices q) : hit6383 q → hit6580 q → False :=
  fun h6383 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6383 h6383) (Strict.weak (up6580 h6580))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6386_6580 (_rows : Prices q) : hit6386 q → hit6580 q → False :=
  fun h6386 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6386 h6386) (Strict.weak (up6580 h6580))) (Strict.weak (up6580 h6580))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban6387_6580 (_rows : Prices q) : hit6387 q → hit6580 q → False :=
  fun h6387 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6387 h6387) (Strict.weak (up6580 h6580))) (Strict.weak (up6580 h6580))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban6389_n5726 (_rows : Prices q) : hit6389 q → ¬ hit5726 q → False :=
  fun h6389 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6389 h6389) (down5726 h5726)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6389_n5277 (_rows : Prices q) : hit6389 q → ¬ hit5277 q → False :=
  fun h6389 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6389 h6389) (down5277 h5277)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban6389_6580 (_rows : Prices q) : hit6389 q → hit6580 q → False :=
  fun h6389 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6389 h6389) (Strict.weak (up6580 h6580))) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban6390_6580 (_rows : Prices q) : hit6390 q → hit6580 q → False :=
  fun h6390 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6390 h6390) (Strict.weak (up6580 h6580))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6394_6580 (_rows : Prices q) : hit6394 q → hit6580 q → False :=
  fun h6394 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6394 h6394) (Strict.weak (up6580 h6580))) (Strict.weak (up6580 h6580))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban6395_6580 (_rows : Prices q) : hit6395 q → hit6580 q → False :=
  fun h6395 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6395 h6395) (Strict.weak (up6580 h6580))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban6399_6580 (_rows : Prices q) : hit6399 q → hit6580 q → False :=
  fun h6399 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6399 h6399) (Strict.weak (up6580 h6580))) (Strict.weak (up6580 h6580))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban6404_n3973 (_rows : Prices q) : hit6404 q → ¬ hit3973 q → False :=
  fun h6404 h3973 => Strict.close (Strict.combine (Strict.combine (up6404 h6404) (down3973 h3973)) (rowBound87 _rows)) rfl

theorem ban6405_n5726 (_rows : Prices q) : hit6405 q → ¬ hit5726 q → False :=
  fun h6405 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6405 h6405) (down5726 h5726)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6405_n3968 (_rows : Prices q) : hit6405 q → ¬ hit3968 q → False :=
  fun h6405 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6405 h6405) (down3968 h3968)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban6406_6580 (_rows : Prices q) : hit6406 q → hit6580 q → False :=
  fun h6406 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6406 h6406) (Strict.weak (up6580 h6580))) (Strict.weak (up6580 h6580))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban6410_6580 (_rows : Prices q) : hit6410 q → hit6580 q → False :=
  fun h6410 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6410 h6410) (Strict.weak (up6580 h6580))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban6412_n5726 (_rows : Prices q) : hit6412 q → ¬ hit5726 q → False :=
  fun h6412 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6412 h6412) (down5726 h5726)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban6412_6580 (_rows : Prices q) : hit6412 q → hit6580 q → False :=
  fun h6412 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6412 h6412) (Strict.weak (up6580 h6580))) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban6413_6580 (_rows : Prices q) : hit6413 q → hit6580 q → False :=
  fun h6413 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6413 h6413) (Strict.weak (up6580 h6580))) (Strict.weak (up6580 h6580))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban6414_6580 (_rows : Prices q) : hit6414 q → hit6580 q → False :=
  fun h6414 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6414 h6414) (Strict.weak (up6580 h6580))) (Strict.weak (up6580 h6580))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban6415_n5726 (_rows : Prices q) : hit6415 q → ¬ hit5726 q → False :=
  fun h6415 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6415 h6415) (down5726 h5726)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban6415_n3973 (_rows : Prices q) : hit6415 q → ¬ hit3973 q → False :=
  fun h6415 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6415 h6415) (down3973 h3973)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6416_6580 (_rows : Prices q) : hit6416 q → hit6580 q → False :=
  fun h6416 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6416 h6416) (Strict.weak (up6580 h6580))) (Strict.weak (up6580 h6580))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban6418_6580 (_rows : Prices q) : hit6418 q → hit6580 q → False :=
  fun h6418 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6418 h6418) (Strict.weak (up6580 h6580))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban6419_6580 (_rows : Prices q) : hit6419 q → hit6580 q → False :=
  fun h6419 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6419 h6419) (Strict.weak (up6580 h6580))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban6463_n5727 (_rows : Prices q) : hit6463 q → ¬ hit5727 q → False :=
  fun h6463 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6463 h6463) (down5727 h5727)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban6463_6566 (_rows : Prices q) : hit6463 q → hit6566 q → False :=
  fun h6463 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6463 h6463) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban6464_n5727 (_rows : Prices q) : hit6464 q → ¬ hit5727 q → False :=
  fun h6464 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6464 h6464) (down5727 h5727)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban6464_6566 (_rows : Prices q) : hit6464 q → hit6566 q → False :=
  fun h6464 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6464 h6464) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban6470_n5727 (_rows : Prices q) : hit6470 q → ¬ hit5727 q → False :=
  fun h6470 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6470 h6470) (down5727 h5727)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban6470_6555 (_rows : Prices q) : hit6470 q → hit6555 q → False :=
  fun h6470 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6470 h6470) (Strict.weak (up6555 h6555))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6470_6564 (_rows : Prices q) : hit6470 q → hit6564 q → False :=
  fun h6470 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6470 h6470) (Strict.weak (up6564 h6564))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban6470_6566 (_rows : Prices q) : hit6470 q → hit6566 q → False :=
  fun h6470 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6470 h6470) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban6471_n5727 (_rows : Prices q) : hit6471 q → ¬ hit5727 q → False :=
  fun h6471 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6471 h6471) (down5727 h5727)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban6471_6566 (_rows : Prices q) : hit6471 q → hit6566 q → False :=
  fun h6471 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6471 h6471) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban6472_n6468 (_rows : Prices q) : hit6472 q → ¬ hit6468 q → False :=
  fun h6472 h6468 => Strict.close (Strict.combine (Strict.combine (up6472 h6472) (down6468 h6468)) (rowBound71 _rows)) rfl

theorem ban6472_n6464 (_rows : Prices q) : hit6472 q → ¬ hit6464 q → False :=
  fun h6472 h6464 => Strict.close (Strict.combine (Strict.combine (up6472 h6472) (down6464 h6464)) (rowBound69 _rows)) rfl

theorem ban6472_n5727 (_rows : Prices q) : hit6472 q → ¬ hit5727 q → False :=
  fun h6472 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6472 h6472) (down5727 h5727)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban6472_6545 (_rows : Prices q) : hit6472 q → hit6545 q → False :=
  fun h6472 h6545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6472 h6472) (Strict.weak (up6545 h6545))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban6472_6555 (_rows : Prices q) : hit6472 q → hit6555 q → False :=
  fun h6472 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6472 h6472) (Strict.weak (up6555 h6555))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban6472_6566 (_rows : Prices q) : hit6472 q → hit6566 q → False :=
  fun h6472 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6472 h6472) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban6481_n5727 (_rows : Prices q) : hit6481 q → ¬ hit5727 q → False :=
  fun h6481 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6481 h6481) (down5727 h5727)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban6481_n5010 (_rows : Prices q) : hit6481 q → ¬ hit5010 q → False :=
  fun h6481 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6481 h6481) (Strict.weak (up6481 h6481))) (down5010 h5010)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban6481_6564 (_rows : Prices q) : hit6481 q → hit6564 q → False :=
  fun h6481 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6481 h6481) (Strict.weak (up6564 h6564))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban6481_6566 (_rows : Prices q) : hit6481 q → hit6566 q → False :=
  fun h6481 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6481 h6481) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban6482_n5727 (_rows : Prices q) : hit6482 q → ¬ hit5727 q → False :=
  fun h6482 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6482 h6482) (down5727 h5727)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban6482_6566 (_rows : Prices q) : hit6482 q → hit6566 q → False :=
  fun h6482 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6482 h6482) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban6483_n6479 (_rows : Prices q) : hit6483 q → ¬ hit6479 q → False :=
  fun h6483 h6479 => Strict.close (Strict.combine (Strict.combine (up6483 h6483) (down6479 h6479)) (rowBound71 _rows)) rfl

theorem ban6490_6555 (_rows : Prices q) : hit6490 q → hit6555 q → False :=
  fun h6490 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6490 h6490) (Strict.weak (up6555 h6555))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban6493_n6494 (_rows : Prices q) : hit6493 q → ¬ hit6494 q → False :=
  fun h6493 h6494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6493 h6493) (down6494 h6494)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban6494_6528 (_rows : Prices q) : hit6494 q → hit6528 q → False :=
  fun h6494 h6528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6494 h6494) (Strict.weak (up6528 h6528))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban6495_n6481 (_rows : Prices q) : hit6495 q → ¬ hit6481 q → False :=
  fun h6495 h6481 => Strict.close (Strict.combine (Strict.combine (up6495 h6495) (down6481 h6481)) (rowBound69 _rows)) rfl

theorem ban6495_6555 (_rows : Prices q) : hit6495 q → hit6555 q → False :=
  fun h6495 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6495 h6495) (Strict.weak (up6555 h6555))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6496_n5727 (_rows : Prices q) : hit6496 q → ¬ hit5727 q → False :=
  fun h6496 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6496 h6496) (down5727 h5727)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6496_6566 (_rows : Prices q) : hit6496 q → hit6566 q → False :=
  fun h6496 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6496 h6496) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6499_n6492 (_rows : Prices q) : hit6499 q → ¬ hit6492 q → False :=
  fun h6499 h6492 => Strict.close (Strict.combine (Strict.combine (up6499 h6499) (down6492 h6492)) (rowBound71 _rows)) rfl

theorem ban6499_n6483 (_rows : Prices q) : hit6499 q → ¬ hit6483 q → False :=
  fun h6499 h6483 => Strict.close (Strict.combine (Strict.combine (up6499 h6499) (down6483 h6483)) (rowBound69 _rows)) rfl

theorem ban6499_n6472 (_rows : Prices q) : hit6499 q → ¬ hit6472 q → False :=
  fun h6499 h6472 => Strict.close (Strict.combine (Strict.combine (up6499 h6499) (down6472 h6472)) (rowBound67 _rows)) rfl

theorem ban6499_6513 (_rows : Prices q) : hit6499 q → hit6513 q → False :=
  fun h6499 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6499 h6499) (Strict.weak (up6513 h6513))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban6499_6527 (_rows : Prices q) : hit6499 q → hit6527 q → False :=
  fun h6499 h6527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6499 h6499) (Strict.weak (up6527 h6527))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6499_6529 (_rows : Prices q) : hit6499 q → hit6529 q → False :=
  fun h6499 h6529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6499 h6499) (Strict.weak (up6529 h6529))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) rfl

theorem ban6499_6549 (_rows : Prices q) : hit6499 q → hit6549 q → False :=
  fun h6499 h6549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6499 h6499) (Strict.weak (up6549 h6549))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6499_6561 (_rows : Prices q) : hit6499 q → hit6561 q → False :=
  fun h6499 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6499 h6499) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6510_n6533 (_rows : Prices q) : hit6510 q → ¬ hit6533 q → False :=
  fun h6510 h6533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6510 h6510) (down6533 h6533)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban6513_n6530 (_rows : Prices q) : hit6513 q → ¬ hit6530 q → False :=
  fun h6513 h6530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6513 h6513) (down6530 h6530)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban6513_n5727 (_rows : Prices q) : hit6513 q → ¬ hit5727 q → False :=
  fun h6513 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6513 h6513) (down5727 h5727)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban6513_n4392 (_rows : Prices q) : hit6513 q → ¬ hit4392 q → False :=
  fun h6513 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6513 h6513) (Strict.weak (up6513 h6513))) (down4392 h4392)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban6513_6564 (_rows : Prices q) : hit6513 q → hit6564 q → False :=
  fun h6513 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6513 h6513) (Strict.weak (up6564 h6564))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban6513_6566 (_rows : Prices q) : hit6513 q → hit6566 q → False :=
  fun h6513 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6513 h6513) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban6514_n5727 (_rows : Prices q) : hit6514 q → ¬ hit5727 q → False :=
  fun h6514 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6514 h6514) (down5727 h5727)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban6514_6566 (_rows : Prices q) : hit6514 q → hit6566 q → False :=
  fun h6514 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6514 h6514) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban6522_6555 (_rows : Prices q) : hit6522 q → hit6555 q → False :=
  fun h6522 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6522 h6522) (Strict.weak (up6555 h6555))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban6523_n6533 (_rows : Prices q) : hit6523 q → ¬ hit6533 q → False :=
  fun h6523 h6533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6523 h6523) (down6533 h6533)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6525_n6526 (_rows : Prices q) : hit6525 q → ¬ hit6526 q → False :=
  fun h6525 h6526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6525 h6525) (down6526 h6526)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban6527_n6530 (_rows : Prices q) : hit6527 q → ¬ hit6530 q → False :=
  fun h6527 h6530 => Strict.close (Strict.combine (Strict.combine (up6527 h6527) (down6530 h6530)) (rowBound77 _rows)) rfl

theorem ban6527_n6528 (_rows : Prices q) : hit6527 q → ¬ hit6528 q → False :=
  fun h6527 h6528 => Strict.close (Strict.combine (Strict.combine (up6527 h6527) (down6528 h6528)) (rowBound75 _rows)) rfl

theorem ban6527_n6522 (_rows : Prices q) : hit6527 q → ¬ hit6522 q → False :=
  fun h6527 h6522 => Strict.close (Strict.combine (Strict.combine (up6527 h6527) (down6522 h6522)) (rowBound71 _rows)) rfl

theorem ban6527_n6513 (_rows : Prices q) : hit6527 q → ¬ hit6513 q → False :=
  fun h6527 h6513 => Strict.close (Strict.combine (Strict.combine (up6527 h6527) (down6513 h6513)) (rowBound69 _rows)) rfl

theorem ban6527_6566 (_rows : Prices q) : hit6527 q → hit6566 q → False :=
  fun h6527 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6527 h6527) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6527_6580 (_rows : Prices q) : hit6527 q → hit6580 q → False :=
  fun h6527 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6527 h6527) (Strict.weak (up6580 h6580))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban6528_n5727 (_rows : Prices q) : hit6528 q → ¬ hit5727 q → False :=
  fun h6528 h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6528 h6528) (down5727 h5727)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6528_6566 (_rows : Prices q) : hit6528 q → hit6566 q → False :=
  fun h6528 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6528 h6528) (Strict.weak (up6566 h6566))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6529_n6530 (_rows : Prices q) : hit6529 q → ¬ hit6530 q → False :=
  fun h6529 h6530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6529 h6529) (down6530 h6530)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban6531_n6533 (_rows : Prices q) : hit6531 q → ¬ hit6533 q → False :=
  fun h6531 h6533 => Strict.close (Strict.combine (Strict.combine (up6531 h6531) (down6533 h6533)) (rowBound77 _rows)) rfl

theorem ban6531_n6528 (_rows : Prices q) : hit6531 q → ¬ hit6528 q → False :=
  fun h6531 h6528 => Strict.close (Strict.combine (Strict.combine (up6531 h6531) (down6528 h6528)) (rowBound73 _rows)) rfl

theorem ban6531_6561 (_rows : Prices q) : hit6531 q → hit6561 q → False :=
  fun h6531 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6531 h6531) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6545_n6543 (_rows : Prices q) : hit6545 q → ¬ hit6543 q → False :=
  fun h6545 h6543 => Strict.close (Strict.combine (Strict.combine (up6545 h6545) (down6543 h6543)) (rowBound75 _rows)) rfl

theorem ban6548_n6549 (_rows : Prices q) : hit6548 q → ¬ hit6549 q → False :=
  fun h6548 h6549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6548 h6548) (down6549 h6549)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban6548_n6530 (_rows : Prices q) : hit6548 q → ¬ hit6530 q → False :=
  fun h6548 h6530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6548 h6548) (down6530 h6530)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban6555_n6552 (_rows : Prices q) : hit6555 q → ¬ hit6552 q → False :=
  fun h6555 h6552 => Strict.close (Strict.combine (Strict.combine (up6555 h6555) (down6552 h6552)) (rowBound75 _rows)) rfl

theorem ban6555_n6549 (_rows : Prices q) : hit6555 q → ¬ hit6549 q → False :=
  fun h6555 h6549 => Strict.close (Strict.combine (Strict.combine (up6555 h6555) (down6549 h6549)) (rowBound73 _rows)) rfl

theorem ban6555_n6545 (_rows : Prices q) : hit6555 q → ¬ hit6545 q → False :=
  fun h6555 h6545 => Strict.close (Strict.combine (Strict.combine (up6555 h6555) (down6545 h6545)) (rowBound71 _rows)) rfl

theorem ban6555_n6519 (_rows : Prices q) : hit6555 q → ¬ hit6519 q → False :=
  fun h6555 h6519 => Strict.close (Strict.combine (Strict.combine (up6555 h6555) (down6519 h6519)) (rowBound67 _rows)) rfl

theorem ban6555_n6487 (_rows : Prices q) : hit6555 q → ¬ hit6487 q → False :=
  fun h6555 h6487 => Strict.close (Strict.combine (Strict.combine (up6555 h6555) (down6487 h6487)) (rowBound65 _rows)) rfl

theorem ban6565_n6566 (_rows : Prices q) : hit6565 q → ¬ hit6566 q → False :=
  fun h6565 h6566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6565 h6565) (Strict.weak (up6565 h6565))) (down6566 h6566)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6566_n6564 (_rows : Prices q) : hit6566 q → ¬ hit6564 q → False :=
  fun h6566 h6564 => Strict.close (Strict.combine (Strict.combine (up6566 h6566) (down6564 h6564)) (rowBound75 _rows)) rfl

theorem ban6566_n6561 (_rows : Prices q) : hit6566 q → ¬ hit6561 q → False :=
  fun h6566 h6561 => Strict.close (Strict.combine (Strict.combine (up6566 h6566) (down6561 h6561)) (rowBound73 _rows)) rfl

end Submission.Eleven.Four.Longer
