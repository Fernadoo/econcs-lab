import Submission.Eleven.Loop.F324211B12.Relations0
import Submission.Eleven.Loop.F324211B12.Relations1
import Submission.Eleven.Loop.F324211B12.Relations2
import Submission.Eleven.Loop.F324211B12.Relations3
import Submission.Eleven.Loop.F324211B12.Relations4
import Submission.Eleven.Loop.F324211B12.Relations5
import Submission.Eleven.Loop.F324211B12.Relations6
import Submission.Eleven.Loop.F324211B12.Relations7
import Submission.Eleven.Loop.F324211B12.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban321_n261 (_rows : Prices q) : hit321 q → ¬ hit261 q → False :=
  fun h321 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down261 h261)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban321_n307 (_rows : Prices q) : hit321 q → ¬ hit307 q → False :=
  fun h321 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down307 h307)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban321_n319 (_rows : Prices q) : hit321 q → ¬ hit319 q → False :=
  fun h321 h319 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down319 h319)) (rowBound3 _rows)) rfl

theorem ban321_n320 (_rows : Prices q) : hit321 q → ¬ hit320 q → False :=
  fun h321 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down320 h320)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban321_n348 (_rows : Prices q) : hit321 q → ¬ hit348 q → False :=
  fun h321 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down348 h348)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban321_n349 (_rows : Prices q) : hit321 q → ¬ hit349 q → False :=
  fun h321 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down349 h349)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban320_458 (_rows : Prices q) : hit320 q → hit458 q → False :=
  fun h320 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up458 h458))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban320_452 (_rows : Prices q) : hit320 q → hit452 q → False :=
  fun h320 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up452 h452))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban320_403_432 (_rows : Prices q) : hit320 q → hit403 q → hit432 q → False :=
  fun h320 h403 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up403 h403))) (Strict.weak (up432 h432))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban320_403_425_446 (_rows : Prices q) : hit320 q → hit403 q → hit425 q → hit446 q → False :=
  fun h320 h403 h425 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up403 h403))) (Strict.weak (up425 h425))) (Strict.weak (up446 h446))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban320_387_432 (_rows : Prices q) : hit320 q → hit387 q → hit432 q → False :=
  fun h320 h387 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up387 h387))) (Strict.weak (up432 h432))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban320_387_410 (_rows : Prices q) : hit320 q → hit387 q → hit410 q → False :=
  fun h320 h387 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up387 h387))) (Strict.weak (up410 h410))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban320_381_425 (_rows : Prices q) : hit320 q → hit381 q → hit425 q → False :=
  fun h320 h381 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up381 h381))) (Strict.weak (up425 h425))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban320_n308 (_rows : Prices q) : hit320 q → ¬ hit308 q → False :=
  fun h320 h308 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down308 h308)) (rowBound30 _rows)) rfl

theorem ban320_n349 (_rows : Prices q) : hit320 q → ¬ hit349 q → False :=
  fun h320 h349 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down349 h349)) (rowBound28 _rows)) rfl

theorem ban320_n364 (_rows : Prices q) : hit320 q → ¬ hit364 q → False :=
  fun h320 h364 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down364 h364)) (rowBound26 _rows)) rfl

theorem ban319_n221 (_rows : Prices q) : hit319 q → ¬ hit221 q → False :=
  fun h319 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down221 h221)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban319_n238 (_rows : Prices q) : hit319 q → ¬ hit238 q → False :=
  fun h319 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down238 h238)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban319_n261 (_rows : Prices q) : hit319 q → ¬ hit261 q → False :=
  fun h319 h261 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down261 h261)) (rowBound25 _rows)) rfl

theorem ban319_n307 (_rows : Prices q) : hit319 q → ¬ hit307 q → False :=
  fun h319 h307 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down307 h307)) (rowBound30 _rows)) rfl

theorem ban319_n308 (_rows : Prices q) : hit319 q → ¬ hit308 q → False :=
  fun h319 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down308 h308)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban319_n320 (_rows : Prices q) : hit319 q → ¬ hit320 q → False :=
  fun h319 h320 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down320 h320)) (rowBound23 _rows)) rfl

theorem ban319_n348 (_rows : Prices q) : hit319 q → ¬ hit348 q → False :=
  fun h319 h348 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down348 h348)) (rowBound28 _rows)) rfl

theorem ban319_n349 (_rows : Prices q) : hit319 q → ¬ hit349 q → False :=
  fun h319 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down349 h349)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban319_n364 (_rows : Prices q) : hit319 q → ¬ hit364 q → False :=
  fun h319 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down364 h364)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban318_452 (_rows : Prices q) : hit318 q → hit452 q → False :=
  fun h318 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban318_393_423 (_rows : Prices q) : hit318 q → hit393 q → hit423 q → False :=
  fun h318 h393 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban318_392_406 (_rows : Prices q) : hit318 q → hit392 q → hit406 q → False :=
  fun h318 h392 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban318_387_431 (_rows : Prices q) : hit318 q → hit387 q → hit431 q → False :=
  fun h318 h387 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban318_387_409 (_rows : Prices q) : hit318 q → hit387 q → hit409 q → False :=
  fun h318 h387 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban318_381_424 (_rows : Prices q) : hit318 q → hit381 q → hit424 q → False :=
  fun h318 h381 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban318_347_389_398 (_rows : Prices q) : hit318 q → hit347 q → hit389 q → hit398 q → False :=
  fun h318 h347 h389 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up347 h347))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban318_347_387_406 (_rows : Prices q) : hit318 q → hit347 q → hit387 q → hit406 q → False :=
  fun h318 h347 h387 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up347 h347))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban318_345_387_406 (_rows : Prices q) : hit318 q → hit345 q → hit387 q → hit406 q → False :=
  fun h318 h345 h387 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up345 h345))) (Strict.weak (up387 h387))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban318_329_388_398 (_rows : Prices q) : hit318 q → hit329 q → hit388 q → hit398 q → False :=
  fun h318 h329 h388 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up329 h329))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban318_329_387_405 (_rows : Prices q) : hit318 q → hit329 q → hit387 q → hit405 q → False :=
  fun h318 h329 h387 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up329 h329))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban318_n331 (_rows : Prices q) : hit318 q → ¬ hit331 q → False :=
  fun h318 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down331 h331)) (down331 h331)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban318_n353 (_rows : Prices q) : hit318 q → ¬ hit353 q → False :=
  fun h318 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down353 h353)) (down353 h353)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban317_393_423 (_rows : Prices q) : hit317 q → hit393 q → hit423 q → False :=
  fun h317 h393 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up423 h423))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban317_360_388_406 (_rows : Prices q) : hit317 q → hit360 q → hit388 q → hit406 q → False :=
  fun h317 h360 h388 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up360 h360))) (Strict.weak (up388 h388))) (Strict.weak (up406 h406))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban317_347_403_424 (_rows : Prices q) : hit317 q → hit347 q → hit403 q → hit424 q → False :=
  fun h317 h347 h403 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up347 h347))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up424 h424))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban317_347_389_398 (_rows : Prices q) : hit317 q → hit347 q → hit389 q → hit398 q → False :=
  fun h317 h347 h389 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up347 h347))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up398 h398))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban317_320_389_403 (_rows : Prices q) : hit317 q → hit320 q → hit389 q → hit403 q → False :=
  fun h317 h320 h389 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up320 h320))) (Strict.weak (up389 h389))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban317_n335 (_rows : Prices q) : hit317 q → ¬ hit335 q → False :=
  fun h317 h335 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down335 h335)) (rowBound28 _rows)) rfl

theorem ban317_n357 (_rows : Prices q) : hit317 q → ¬ hit357 q → False :=
  fun h317 h357 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down357 h357)) (rowBound26 _rows)) rfl

theorem ban316_387_431 (_rows : Prices q) : hit316 q → hit387 q → hit431 q → False :=
  fun h316 h387 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up431 h431))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban316_387_409 (_rows : Prices q) : hit316 q → hit387 q → hit409 q → False :=
  fun h316 h387 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up409 h409))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban316_387_406 (_rows : Prices q) : hit316 q → hit387 q → hit406 q → False :=
  fun h316 h387 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up387 h387))) (Strict.weak (up406 h406))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban316_387_405 (_rows : Prices q) : hit316 q → hit387 q → hit405 q → False :=
  fun h316 h387 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up387 h387))) (Strict.weak (up405 h405))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban316_n334 (_rows : Prices q) : hit316 q → ¬ hit334 q → False :=
  fun h316 h334 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down334 h334)) (rowBound28 _rows)) rfl

theorem ban316_n356 (_rows : Prices q) : hit316 q → ¬ hit356 q → False :=
  fun h316 h356 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down356 h356)) (rowBound26 _rows)) rfl

theorem ban315_n122 (_rows : Prices q) : hit315 q → ¬ hit122 q → False :=
  fun h315 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down122 h122)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban315_n137 (_rows : Prices q) : hit315 q → ¬ hit137 q → False :=
  fun h315 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down137 h137)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban315_n145 (_rows : Prices q) : hit315 q → ¬ hit145 q → False :=
  fun h315 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down145 h145)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban315_n219 (_rows : Prices q) : hit315 q → ¬ hit219 q → False :=
  fun h315 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down219 h219)) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban315_n232 (_rows : Prices q) : hit315 q → ¬ hit232 q → False :=
  fun h315 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down232 h232)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban315_n307 (_rows : Prices q) : hit315 q → ¬ hit307 q → False :=
  fun h315 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down307 h307)) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban315_n313 (_rows : Prices q) : hit315 q → ¬ hit313 q → False :=
  fun h315 h313 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down313 h313)) (rowBound5 _rows)) rfl

theorem ban315_n330 (_rows : Prices q) : hit315 q → ¬ hit330 q → False :=
  fun h315 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down330 h330)) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban315_n331 (_rows : Prices q) : hit315 q → ¬ hit331 q → False :=
  fun h315 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down331 h331)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban314_n188 (_rows : Prices q) : hit314 q → ¬ hit188 q → False :=
  fun h314 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down188 h188)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban314_n219 (_rows : Prices q) : hit314 q → ¬ hit219 q → False :=
  fun h314 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down219 h219)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban314_n232 (_rows : Prices q) : hit314 q → ¬ hit232 q → False :=
  fun h314 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down232 h232)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban314_n249 (_rows : Prices q) : hit314 q → ¬ hit249 q → False :=
  fun h314 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down249 h249)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban314_n307 (_rows : Prices q) : hit314 q → ¬ hit307 q → False :=
  fun h314 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down307 h307)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban314_n313 (_rows : Prices q) : hit314 q → ¬ hit313 q → False :=
  fun h314 h313 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down313 h313)) (rowBound3 _rows)) rfl

theorem ban314_n330 (_rows : Prices q) : hit314 q → ¬ hit330 q → False :=
  fun h314 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down330 h330)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban314_n331 (_rows : Prices q) : hit314 q → ¬ hit331 q → False :=
  fun h314 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down331 h331)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban314_n352 (_rows : Prices q) : hit314 q → ¬ hit352 q → False :=
  fun h314 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down352 h352)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban313_387_409 (_rows : Prices q) : hit313 q → hit387 q → hit409 q → False :=
  fun h313 h387 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up387 h387))) (Strict.weak (up409 h409))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban313_n219 (_rows : Prices q) : hit313 q → ¬ hit219 q → False :=
  fun h313 h219 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down219 h219)) (rowBound28 _rows)) rfl

theorem ban313_n232 (_rows : Prices q) : hit313 q → ¬ hit232 q → False :=
  fun h313 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down232 h232)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban313_n238 (_rows : Prices q) : hit313 q → ¬ hit238 q → False :=
  fun h313 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down238 h238)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban313_n249 (_rows : Prices q) : hit313 q → ¬ hit249 q → False :=
  fun h313 h249 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down249 h249)) (rowBound25 _rows)) rfl

theorem ban313_n307 (_rows : Prices q) : hit313 q → ¬ hit307 q → False :=
  fun h313 h307 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down307 h307)) (rowBound29 _rows)) rfl

theorem ban313_n308 (_rows : Prices q) : hit313 q → ¬ hit308 q → False :=
  fun h313 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down308 h308)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban313_n330 (_rows : Prices q) : hit313 q → ¬ hit330 q → False :=
  fun h313 h330 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down330 h330)) (rowBound28 _rows)) rfl

theorem ban313_n331 (_rows : Prices q) : hit313 q → ¬ hit331 q → False :=
  fun h313 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down331 h331)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban313_n352 (_rows : Prices q) : hit313 q → ¬ hit352 q → False :=
  fun h313 h352 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down352 h352)) (rowBound26 _rows)) rfl

theorem ban313_n353 (_rows : Prices q) : hit313 q → ¬ hit353 q → False :=
  fun h313 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down353 h353)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban311_n122 (_rows : Prices q) : hit311 q → ¬ hit122 q → False :=
  fun h311 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down122 h122)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban311_n221 (_rows : Prices q) : hit311 q → ¬ hit221 q → False :=
  fun h311 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down221 h221)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban311_n238 (_rows : Prices q) : hit311 q → ¬ hit238 q → False :=
  fun h311 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down238 h238)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban311_n308 (_rows : Prices q) : hit311 q → ¬ hit308 q → False :=
  fun h311 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down308 h308)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban309_n221 (_rows : Prices q) : hit309 q → ¬ hit221 q → False :=
  fun h309 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down221 h221)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban309_n238 (_rows : Prices q) : hit309 q → ¬ hit238 q → False :=
  fun h309 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down238 h238)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban309_n308 (_rows : Prices q) : hit309 q → ¬ hit308 q → False :=
  fun h309 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down308 h308)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban308_456 (_rows : Prices q) : hit308 q → hit456 q → False :=
  fun h308 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up456 h456))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban308_452 (_rows : Prices q) : hit308 q → hit452 q → False :=
  fun h308 h452 => Strict.close (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up452 h452))) (rowBound33 _rows)) rfl

theorem ban308_403_430 (_rows : Prices q) : hit308 q → hit403 q → hit430 q → False :=
  fun h308 h403 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up403 h403))) (Strict.weak (up430 h430))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban308_388_429 (_rows : Prices q) : hit308 q → hit388 q → hit429 q → False :=
  fun h308 h388 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up388 h388))) (Strict.weak (up429 h429))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban308_381_451 (_rows : Prices q) : hit308 q → hit381 q → hit451 q → False :=
  fun h308 h381 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up381 h381))) (Strict.weak (up451 h451))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban308_381_423 (_rows : Prices q) : hit308 q → hit381 q → hit423 q → False :=
  fun h308 h381 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up381 h381))) (Strict.weak (up423 h423))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban307_423 (_rows : Prices q) : hit307 q → hit423 q → False :=
  fun h307 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up423 h423))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban307_n221 (_rows : Prices q) : hit307 q → ¬ hit221 q → False :=
  fun h307 h221 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down221 h221)) (rowBound26 _rows)) rfl

theorem ban307_n238 (_rows : Prices q) : hit307 q → ¬ hit238 q → False :=
  fun h307 h238 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down238 h238)) (rowBound25 _rows)) rfl

theorem ban307_n308 (_rows : Prices q) : hit307 q → ¬ hit308 q → False :=
  fun h307 h308 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down308 h308)) (rowBound23 _rows)) rfl

theorem ban306_318 (_rows : Prices q) : hit306 q → hit318 q → False :=
  fun h306 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up318 h318))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban306_317_403 (_rows : Prices q) : hit306 q → hit317 q → hit403 q → False :=
  fun h306 h317 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up317 h317))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban306_316_403 (_rows : Prices q) : hit306 q → hit316 q → hit403 q → False :=
  fun h306 h316 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up316 h316))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban306_316_387 (_rows : Prices q) : hit306 q → hit316 q → hit387 q → False :=
  fun h306 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban305_357_403 (_rows : Prices q) : hit305 q → hit357 q → hit403 q → False :=
  fun h305 h357 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up357 h357))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban305_318_403 (_rows : Prices q) : hit305 q → hit318 q → hit403 q → False :=
  fun h305 h318 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up318 h318))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban305_318_387 (_rows : Prices q) : hit305 q → hit318 q → hit387 q → False :=
  fun h305 h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban305_316_403 (_rows : Prices q) : hit305 q → hit316 q → hit403 q → False :=
  fun h305 h316 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up316 h316))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban305_316_387 (_rows : Prices q) : hit305 q → hit316 q → hit387 q → False :=
  fun h305 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban304_335_403 (_rows : Prices q) : hit304 q → hit335 q → hit403 q → False :=
  fun h304 h335 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up335 h335))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban304_334_403 (_rows : Prices q) : hit304 q → hit334 q → hit403 q → False :=
  fun h304 h334 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up334 h334))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban304_334_387 (_rows : Prices q) : hit304 q → hit334 q → hit387 q → False :=
  fun h304 h334 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up334 h334))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban304_318_405 (_rows : Prices q) : hit304 q → hit318 q → hit405 q → False :=
  fun h304 h318 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up318 h318))) (Strict.weak (up405 h405))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban304_318_403 (_rows : Prices q) : hit304 q → hit318 q → hit403 q → False :=
  fun h304 h318 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up318 h318))) (Strict.weak (up403 h403))) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban304_318_387 (_rows : Prices q) : hit304 q → hit318 q → hit387 q → False :=
  fun h304 h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban304_317_387 (_rows : Prices q) : hit304 q → hit317 q → hit387 q → False :=
  fun h304 h317 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up317 h317))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban303_369_448 (_rows : Prices q) : hit303 q → hit369 q → hit448 q → False :=
  fun h303 h369 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up369 h369))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound29 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban303_369_447 (_rows : Prices q) : hit303 q → hit369 q → hit447 q → False :=
  fun h303 h369 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up369 h369))) (Strict.weak (up447 h447))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban303_325_403 (_rows : Prices q) : hit303 q → hit325 q → hit403 q → False :=
  fun h303 h325 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban303_325_387 (_rows : Prices q) : hit303 q → hit325 q → hit387 q → False :=
  fun h303 h325 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban303_318_403 (_rows : Prices q) : hit303 q → hit318 q → hit403 q → False :=
  fun h303 h318 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up318 h318))) (Strict.weak (up403 h403))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban303_318_387 (_rows : Prices q) : hit303 q → hit318 q → hit387 q → False :=
  fun h303 h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban303_318_382 (_rows : Prices q) : hit303 q → hit318 q → hit382 q → False :=
  fun h303 h318 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up318 h318))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban303_316_403 (_rows : Prices q) : hit303 q → hit316 q → hit403 q → False :=
  fun h303 h316 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up316 h316))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban303_316_387 (_rows : Prices q) : hit303 q → hit316 q → hit387 q → False :=
  fun h303 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban302_n122 (_rows : Prices q) : hit302 q → ¬ hit122 q → False :=
  fun h302 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down122 h122)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban302_n300 (_rows : Prices q) : hit302 q → ¬ hit300 q → False :=
  fun h302 h300 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down300 h300)) (rowBound5 _rows)) rfl

theorem ban301_n300 (_rows : Prices q) : hit301 q → ¬ hit300 q → False :=
  fun h301 h300 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down300 h300)) (rowBound3 _rows)) rfl

theorem ban300_448 (_rows : Prices q) : hit300 q → hit448 q → False :=
  fun h300 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up448 h448))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban300_425_446 (_rows : Prices q) : hit300 q → hit425 q → hit446 q → False :=
  fun h300 h425 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up425 h425))) (Strict.weak (up446 h446))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban300_424_446 (_rows : Prices q) : hit300 q → hit424 q → hit446 q → False :=
  fun h300 h424 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up424 h424))) (Strict.weak (up446 h446))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban299_329 (_rows : Prices q) : hit299 q → hit329 q → False :=
  fun h299 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up329 h329))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban299_327_387 (_rows : Prices q) : hit299 q → hit327 q → hit387 q → False :=
  fun h299 h327 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up327 h327))) (Strict.weak (up387 h387))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban299_325_403 (_rows : Prices q) : hit299 q → hit325 q → hit403 q → False :=
  fun h299 h325 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban299_325_387 (_rows : Prices q) : hit299 q → hit325 q → hit387 q → False :=
  fun h299 h325 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban298_369_447 (_rows : Prices q) : hit298 q → hit369 q → hit447 q → False :=
  fun h298 h369 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up369 h369))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban298_329_387 (_rows : Prices q) : hit298 q → hit329 q → hit387 q → False :=
  fun h298 h329 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up329 h329))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban298_327_387 (_rows : Prices q) : hit298 q → hit327 q → hit387 q → False :=
  fun h298 h327 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up327 h327))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban298_325_403 (_rows : Prices q) : hit298 q → hit325 q → hit403 q → False :=
  fun h298 h325 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban298_325_387 (_rows : Prices q) : hit298 q → hit325 q → hit387 q → False :=
  fun h298 h325 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban297_403_446 (_rows : Prices q) : hit297 q → hit403 q → hit446 q → False :=
  fun h297 h403 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up403 h403))) (Strict.weak (up446 h446))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban297_329_388 (_rows : Prices q) : hit297 q → hit329 q → hit388 q → False :=
  fun h297 h329 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up329 h329))) (Strict.weak (up388 h388))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban297_327_387 (_rows : Prices q) : hit297 q → hit327 q → hit387 q → False :=
  fun h297 h327 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up327 h327))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban297_325_403 (_rows : Prices q) : hit297 q → hit325 q → hit403 q → False :=
  fun h297 h325 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban297_325_387 (_rows : Prices q) : hit297 q → hit325 q → hit387 q → False :=
  fun h297 h325 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban297_319_387_405 (_rows : Prices q) : hit297 q → hit319 q → hit387 q → hit405 q → False :=
  fun h297 h319 h387 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up319 h319))) (Strict.weak (up387 h387))) (Strict.weak (up405 h405))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban296_329_387 (_rows : Prices q) : hit296 q → hit329 q → hit387 q → False :=
  fun h296 h329 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up329 h329))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban296_327_387 (_rows : Prices q) : hit296 q → hit327 q → hit387 q → False :=
  fun h296 h327 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up327 h327))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban296_325_403 (_rows : Prices q) : hit296 q → hit325 q → hit403 q → False :=
  fun h296 h325 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban296_325_387 (_rows : Prices q) : hit296 q → hit325 q → hit387 q → False :=
  fun h296 h325 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban296_316_387 (_rows : Prices q) : hit296 q → hit316 q → hit387 q → False :=
  fun h296 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban295_n122 (_rows : Prices q) : hit295 q → ¬ hit122 q → False :=
  fun h295 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down122 h122)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban295_n293 (_rows : Prices q) : hit295 q → ¬ hit293 q → False :=
  fun h295 h293 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down293 h293)) (rowBound5 _rows)) rfl

theorem ban294_n188 (_rows : Prices q) : hit294 q → ¬ hit188 q → False :=
  fun h294 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down188 h188)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban294_n293 (_rows : Prices q) : hit294 q → ¬ hit293 q → False :=
  fun h294 h293 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down293 h293)) (rowBound3 _rows)) rfl

theorem ban293_447 (_rows : Prices q) : hit293 q → hit447 q → False :=
  fun h293 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up447 h447))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban293_425_446 (_rows : Prices q) : hit293 q → hit425 q → hit446 q → False :=
  fun h293 h425 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up425 h425))) (Strict.weak (up446 h446))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban293_325_389_398 (_rows : Prices q) : hit293 q → hit325 q → hit389 q → hit398 q → False :=
  fun h293 h325 h389 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up325 h325))) (Strict.weak (up389 h389))) (Strict.weak (up398 h398))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban292_347 (_rows : Prices q) : hit292 q → hit347 q → False :=
  fun h292 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up347 h347))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban292_343_387 (_rows : Prices q) : hit292 q → hit343 q → hit387 q → False :=
  fun h292 h343 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up343 h343))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban291_369_446 (_rows : Prices q) : hit291 q → hit369 q → hit446 q → False :=
  fun h291 h369 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up369 h369))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban291_347_387 (_rows : Prices q) : hit291 q → hit347 q → hit387 q → False :=
  fun h291 h347 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up347 h347))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban291_343_387 (_rows : Prices q) : hit291 q → hit343 q → hit387 q → False :=
  fun h291 h343 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up343 h343))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban290_347_382 (_rows : Prices q) : hit290 q → hit347 q → hit382 q → False :=
  fun h290 h347 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up347 h347))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban290_343_387 (_rows : Prices q) : hit290 q → hit343 q → hit387 q → False :=
  fun h290 h343 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up343 h343))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban290_325_403 (_rows : Prices q) : hit290 q → hit325 q → hit403 q → False :=
  fun h290 h325 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban290_325_387 (_rows : Prices q) : hit290 q → hit325 q → hit387 q → False :=
  fun h290 h325 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban289_369_448 (_rows : Prices q) : hit289 q → hit369 q → hit448 q → False :=
  fun h289 h369 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up369 h369))) (Strict.weak (up448 h448))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban289_347_387 (_rows : Prices q) : hit289 q → hit347 q → hit387 q → False :=
  fun h289 h347 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up347 h347))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban289_343_387 (_rows : Prices q) : hit289 q → hit343 q → hit387 q → False :=
  fun h289 h343 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up343 h343))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban289_316_387 (_rows : Prices q) : hit289 q → hit316 q → hit387 q → False :=
  fun h289 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban288_n122 (_rows : Prices q) : hit288 q → ¬ hit122 q → False :=
  fun h288 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down122 h122)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban288_n286 (_rows : Prices q) : hit288 q → ¬ hit286 q → False :=
  fun h288 h286 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down286 h286)) (rowBound5 _rows)) rfl

theorem ban287_n286 (_rows : Prices q) : hit287 q → ¬ hit286 q → False :=
  fun h287 h286 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down286 h286)) (rowBound3 _rows)) rfl

theorem ban286_446 (_rows : Prices q) : hit286 q → hit446 q → False :=
  fun h286 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up446 h446))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban286_424_448 (_rows : Prices q) : hit286 q → hit424 q → hit448 q → False :=
  fun h286 h424 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up424 h424))) (Strict.weak (up448 h448))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban286_376_434 (_rows : Prices q) : hit286 q → hit376 q → hit434 q → False :=
  fun h286 h376 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up376 h376))) (Strict.weak (up434 h434))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban286_374_447 (_rows : Prices q) : hit286 q → hit374 q → hit447 q → False :=
  fun h286 h374 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up374 h374))) (Strict.weak (up447 h447))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban286_373_388_434 (_rows : Prices q) : hit286 q → hit373 q → hit388 q → hit434 q → False :=
  fun h286 h373 h388 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up373 h373))) (Strict.weak (up388 h388))) (Strict.weak (up434 h434))) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban285_n283 (_rows : Prices q) : hit285 q → ¬ hit283 q → False :=
  fun h285 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down283 h283)) (down283 h283)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban284_n283 (_rows : Prices q) : hit284 q → ¬ hit283 q → False :=
  fun h284 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down283 h283)) (down283 h283)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban283_443 (_rows : Prices q) : hit283 q → hit443 q → False :=
  fun h283 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up443 h443))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban283_442 (_rows : Prices q) : hit283 q → hit442 q → False :=
  fun h283 h442 => Strict.close (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up442 h442))) (rowBound33 _rows)) rfl

theorem ban282_n283 (_rows : Prices q) : hit282 q → ¬ hit283 q → False :=
  fun h282 h283 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down283 h283)) (rowBound23 _rows)) rfl

theorem ban281_n103 (_rows : Prices q) : hit281 q → ¬ hit103 q → False :=
  fun h281 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down103 h103)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban281_n107 (_rows : Prices q) : hit281 q → ¬ hit107 q → False :=
  fun h281 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down107 h107)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban281_n114 (_rows : Prices q) : hit281 q → ¬ hit114 q → False :=
  fun h281 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down114 h114)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban281_n141 (_rows : Prices q) : hit281 q → ¬ hit141 q → False :=
  fun h281 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down141 h141)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban281_n150 (_rows : Prices q) : hit281 q → ¬ hit150 q → False :=
  fun h281 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down150 h150)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban281_n275 (_rows : Prices q) : hit281 q → ¬ hit275 q → False :=
  fun h281 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down275 h275)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban281_n277 (_rows : Prices q) : hit281 q → ¬ hit277 q → False :=
  fun h281 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down277 h277)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban281_n283 (_rows : Prices q) : hit281 q → ¬ hit283 q → False :=
  fun h281 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down283 h283)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban280_360_442 (_rows : Prices q) : hit280 q → hit360 q → hit442 q → False :=
  fun h280 h360 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up360 h360))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban280_360_440 (_rows : Prices q) : hit280 q → hit360 q → hit440 q → False :=
  fun h280 h360 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up360 h360))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban280_360_438 (_rows : Prices q) : hit280 q → hit360 q → hit438 q → False :=
  fun h280 h360 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up360 h360))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban280_353_438 (_rows : Prices q) : hit280 q → hit353 q → hit438 q → False :=
  fun h280 h353 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up353 h353))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban279_n173 (_rows : Prices q) : hit279 q → ¬ hit173 q → False :=
  fun h279 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down173 h173)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban279_n177 (_rows : Prices q) : hit279 q → ¬ hit177 q → False :=
  fun h279 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down177 h177)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban279_n275 (_rows : Prices q) : hit279 q → ¬ hit275 q → False :=
  fun h279 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down275 h275)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban279_n277 (_rows : Prices q) : hit279 q → ¬ hit277 q → False :=
  fun h279 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down277 h277)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban279_n283 (_rows : Prices q) : hit279 q → ¬ hit283 q → False :=
  fun h279 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down283 h283)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban278_360_442 (_rows : Prices q) : hit278 q → hit360 q → hit442 q → False :=
  fun h278 h360 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up360 h360))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban278_360_440 (_rows : Prices q) : hit278 q → hit360 q → hit440 q → False :=
  fun h278 h360 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up360 h360))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban278_356_438 (_rows : Prices q) : hit278 q → hit356 q → hit438 q → False :=
  fun h278 h356 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up356 h356))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban278_353_438 (_rows : Prices q) : hit278 q → hit353 q → hit438 q → False :=
  fun h278 h353 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up353 h353))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban277_440 (_rows : Prices q) : hit277 q → hit440 q → False :=
  fun h277 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up440 h440))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban277_439 (_rows : Prices q) : hit277 q → hit439 q → False :=
  fun h277 h439 => Strict.close (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up439 h439))) (rowBound33 _rows)) rfl

theorem ban277_438 (_rows : Prices q) : hit277 q → hit438 q → False :=
  fun h277 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up438 h438))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban277_437 (_rows : Prices q) : hit277 q → hit437 q → False :=
  fun h277 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up437 h437))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban277_428_446 (_rows : Prices q) : hit277 q → hit428 q → hit446 q → False :=
  fun h277 h428 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up428 h428))) (Strict.weak (up446 h446))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban277_335_453 (_rows : Prices q) : hit277 q → hit335 q → hit453 q → False :=
  fun h277 h335 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up335 h335))) (Strict.weak (up453 h453))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban277_335_395_424 (_rows : Prices q) : hit277 q → hit335 q → hit395 q → hit424 q → False :=
  fun h277 h335 h395 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up335 h335))) (Strict.weak (up395 h395))) (Strict.weak (up424 h424))) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban277_291_446 (_rows : Prices q) : hit277 q → hit291 q → hit446 q → False :=
  fun h277 h291 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up291 h291))) (Strict.weak (up446 h446))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban277_n275 (_rows : Prices q) : hit277 q → ¬ hit275 q → False :=
  fun h277 h275 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down275 h275)) (rowBound30 _rows)) rfl

theorem ban277_n283 (_rows : Prices q) : hit277 q → ¬ hit283 q → False :=
  fun h277 h283 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down283 h283)) (rowBound28 _rows)) rfl

theorem ban276_317_424 (_rows : Prices q) : hit276 q → hit317 q → hit424 q → False :=
  fun h276 h317 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up317 h317))) (Strict.weak (up424 h424))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban276_n275 (_rows : Prices q) : hit276 q → ¬ hit275 q → False :=
  fun h276 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down275 h275)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban276_n277 (_rows : Prices q) : hit276 q → ¬ hit277 q → False :=
  fun h276 h277 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down277 h277)) (rowBound23 _rows)) rfl

theorem ban276_n282 (_rows : Prices q) : hit276 q → ¬ hit282 q → False :=
  fun h276 h282 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down282 h282)) (rowBound28 _rows)) rfl

theorem ban276_n283 (_rows : Prices q) : hit276 q → ¬ hit283 q → False :=
  fun h276 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down283 h283)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban275_438 (_rows : Prices q) : hit275 q → hit438 q → False :=
  fun h275 h438 => Strict.close (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up438 h438))) (rowBound33 _rows)) rfl

theorem ban275_437 (_rows : Prices q) : hit275 q → hit437 q → False :=
  fun h275 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up437 h437))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban275_356_457 (_rows : Prices q) : hit275 q → hit356 q → hit457 q → False :=
  fun h275 h356 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up356 h356))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban274_n269 (_rows : Prices q) : hit274 q → ¬ hit269 q → False :=
  fun h274 h269 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down269 h269)) (rowBound11 _rows)) rfl

theorem ban273_n269 (_rows : Prices q) : hit273 q → ¬ hit269 q → False :=
  fun h273 h269 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down269 h269)) (rowBound9 _rows)) rfl

theorem ban272_n269 (_rows : Prices q) : hit272 q → ¬ hit269 q → False :=
  fun h272 h269 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down269 h269)) (rowBound8 _rows)) rfl

theorem ban271_n269 (_rows : Prices q) : hit271 q → ¬ hit269 q → False :=
  fun h271 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down269 h269)) (down269 h269)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban270_435 (_rows : Prices q) : hit270 q → hit435 q → False :=
  fun h270 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban270_289_446 (_rows : Prices q) : hit270 q → hit289 q → hit446 q → False :=
  fun h270 h289 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban270_n269 (_rows : Prices q) : hit270 q → ¬ hit269 q → False :=
  fun h270 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down269 h269)) (down269 h269)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban269_434 (_rows : Prices q) : hit269 q → hit434 q → False :=
  fun h269 h434 => Strict.close (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up434 h434))) (rowBound33 _rows)) rfl

theorem ban269_425_447 (_rows : Prices q) : hit269 q → hit425 q → hit447 q → False :=
  fun h269 h425 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up425 h425))) (Strict.weak (up447 h447))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban269_297_447 (_rows : Prices q) : hit269 q → hit297 q → hit447 q → False :=
  fun h269 h297 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up297 h297))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban269_n267 (_rows : Prices q) : hit269 q → ¬ hit267 q → False :=
  fun h269 h267 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down267 h267)) (rowBound30 _rows)) rfl

theorem ban268_n269 (_rows : Prices q) : hit268 q → ¬ hit269 q → False :=
  fun h268 h269 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down269 h269)) (rowBound23 _rows)) rfl

theorem ban268_n282 (_rows : Prices q) : hit268 q → ¬ hit282 q → False :=
  fun h268 h282 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down282 h282)) (rowBound26 _rows)) rfl

theorem ban267_429 (_rows : Prices q) : hit267 q → hit429 q → False :=
  fun h267 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban266_n247 (_rows : Prices q) : hit266 q → ¬ hit247 q → False :=
  fun h266 h247 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down247 h247)) (rowBound30 _rows)) rfl

theorem ban266_n261 (_rows : Prices q) : hit266 q → ¬ hit261 q → False :=
  fun h266 h261 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down261 h261)) (rowBound11 _rows)) rfl

theorem ban265_n246 (_rows : Prices q) : hit265 q → ¬ hit246 q → False :=
  fun h265 h246 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down246 h246)) (rowBound30 _rows)) rfl

theorem ban265_n261 (_rows : Prices q) : hit265 q → ¬ hit261 q → False :=
  fun h265 h261 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down261 h261)) (rowBound9 _rows)) rfl

theorem ban265_n320 (_rows : Prices q) : hit265 q → ¬ hit320 q → False :=
  fun h265 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down320 h320)) (rowBound2 _rows)) (rowBound8 _rows)) rfl

theorem ban264_299 (_rows : Prices q) : hit264 q → hit299 q → False :=
  fun h264 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up299 h299))) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban264_298 (_rows : Prices q) : hit264 q → hit298 q → False :=
  fun h264 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up298 h298))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban264_296 (_rows : Prices q) : hit264 q → hit296 q → False :=
  fun h264 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up296 h296))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban264_n245 (_rows : Prices q) : hit264 q → ¬ hit245 q → False :=
  fun h264 h245 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down245 h245)) (rowBound30 _rows)) rfl

theorem ban264_n261 (_rows : Prices q) : hit264 q → ¬ hit261 q → False :=
  fun h264 h261 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down261 h261)) (rowBound8 _rows)) rfl

theorem ban263_432 (_rows : Prices q) : hit263 q → hit432 q → False :=
  fun h263 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban263_n239 (_rows : Prices q) : hit263 q → ¬ hit239 q → False :=
  fun h263 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down239 h239)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban263_n261 (_rows : Prices q) : hit263 q → ¬ hit261 q → False :=
  fun h263 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down261 h261)) (down261 h261)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban262_432 (_rows : Prices q) : hit262 q → hit432 q → False :=
  fun h262 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban262_347_425 (_rows : Prices q) : hit262 q → hit347 q → hit425 q → False :=
  fun h262 h347 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up347 h347))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban262_n239 (_rows : Prices q) : hit262 q → ¬ hit239 q → False :=
  fun h262 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down239 h239)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban262_n261 (_rows : Prices q) : hit262 q → ¬ hit261 q → False :=
  fun h262 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down261 h261)) (down261 h261)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban261_432 (_rows : Prices q) : hit261 q → hit432 q → False :=
  fun h261 h432 => Strict.close (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up432 h432))) (rowBound33 _rows)) rfl

theorem ban261_n238 (_rows : Prices q) : hit261 q → ¬ hit238 q → False :=
  fun h261 h238 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down238 h238)) (rowBound30 _rows)) rfl

theorem ban260_n239 (_rows : Prices q) : hit260 q → ¬ hit239 q → False :=
  fun h260 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down239 h239)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban260_n261 (_rows : Prices q) : hit260 q → ¬ hit261 q → False :=
  fun h260 h261 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down261 h261)) (rowBound23 _rows)) rfl

theorem ban259_306 (_rows : Prices q) : hit259 q → hit306 q → False :=
  fun h259 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up306 h306))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban259_305 (_rows : Prices q) : hit259 q → hit305 q → False :=
  fun h259 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up305 h305))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban259_304 (_rows : Prices q) : hit259 q → hit304 q → False :=
  fun h259 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up304 h304))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban259_303 (_rows : Prices q) : hit259 q → hit303 q → False :=
  fun h259 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up303 h303))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban258_n249 (_rows : Prices q) : hit258 q → ¬ hit249 q → False :=
  fun h258 h249 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down249 h249)) (rowBound11 _rows)) rfl

theorem ban257_n249 (_rows : Prices q) : hit257 q → ¬ hit249 q → False :=
  fun h257 h249 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down249 h249)) (rowBound9 _rows)) rfl

theorem ban257_n252 (_rows : Prices q) : hit257 q → ¬ hit252 q → False :=
  fun h257 h252 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down252 h252)) (rowBound3 _rows)) rfl

theorem ban256_n249 (_rows : Prices q) : hit256 q → ¬ hit249 q → False :=
  fun h256 h249 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down249 h249)) (rowBound8 _rows)) rfl

theorem ban255_n249 (_rows : Prices q) : hit255 q → ¬ hit249 q → False :=
  fun h255 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down249 h249)) (down249 h249)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban254_n107 (_rows : Prices q) : hit254 q → ¬ hit107 q → False :=
  fun h254 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down107 h107)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban254_n249 (_rows : Prices q) : hit254 q → ¬ hit249 q → False :=
  fun h254 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down249 h249)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban251_n249 (_rows : Prices q) : hit251 q → ¬ hit249 q → False :=
  fun h251 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down249 h249)) (down249 h249)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban249_431 (_rows : Prices q) : hit249 q → hit431 q → False :=
  fun h249 h431 => Strict.close (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up431 h431))) (rowBound33 _rows)) rfl

theorem ban249_424_446 (_rows : Prices q) : hit249 q → hit424 q → hit446 q → False :=
  fun h249 h424 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up424 h424))) (Strict.weak (up446 h446))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban249_n275 (_rows : Prices q) : hit249 q → ¬ hit275 q → False :=
  fun h249 h275 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down275 h275)) (rowBound26 _rows)) rfl

theorem ban248_n249 (_rows : Prices q) : hit248 q → ¬ hit249 q → False :=
  fun h248 h249 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down249 h249)) (rowBound23 _rows)) rfl

theorem ban243_n238 (_rows : Prices q) : hit243 q → ¬ hit238 q → False :=
  fun h243 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down238 h238)) (down238 h238)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban241_n238 (_rows : Prices q) : hit241 q → ¬ hit238 q → False :=
  fun h241 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down238 h238)) (down238 h238)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban239_430 (_rows : Prices q) : hit239 q → hit430 q → False :=
  fun h239 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban239_429 (_rows : Prices q) : hit239 q → hit429 q → False :=
  fun h239 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban238_437 (_rows : Prices q) : hit238 q → hit437 q → False :=
  fun h238 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban238_430 (_rows : Prices q) : hit238 q → hit430 q → False :=
  fun h238 h430 => Strict.close (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up430 h430))) (rowBound33 _rows)) rfl

theorem ban238_429 (_rows : Prices q) : hit238 q → hit429 q → False :=
  fun h238 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up429 h429))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban238_303_448 (_rows : Prices q) : hit238 q → hit303 q → hit448 q → False :=
  fun h238 h303 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up303 h303))) (Strict.weak (up448 h448))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban237_n238 (_rows : Prices q) : hit237 q → ¬ hit238 q → False :=
  fun h237 h238 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down238 h238)) (rowBound23 _rows)) rfl

theorem ban236_312_387 (_rows : Prices q) : hit236 q → hit312 q → hit387 q → False :=
  fun h236 h312 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up312 h312))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban236_308_387_418 (_rows : Prices q) : hit236 q → hit308 q → hit387 q → hit418 q → False :=
  fun h236 h308 h387 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up308 h308))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban235_n71 (_rows : Prices q) : hit235 q → ¬ hit71 q → False :=
  fun h235 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down71 h71)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban235_n107 (_rows : Prices q) : hit235 q → ¬ hit107 q → False :=
  fun h235 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down107 h107)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban235_n122 (_rows : Prices q) : hit235 q → ¬ hit122 q → False :=
  fun h235 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down122 h122)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban235_n211 (_rows : Prices q) : hit235 q → ¬ hit211 q → False :=
  fun h235 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down211 h211)) (rowBound29 _rows)) (rowBound5 _rows)) rfl

theorem ban235_n231 (_rows : Prices q) : hit235 q → ¬ hit231 q → False :=
  fun h235 h231 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down231 h231)) (rowBound5 _rows)) rfl

theorem ban235_n232 (_rows : Prices q) : hit235 q → ¬ hit232 q → False :=
  fun h235 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down232 h232)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban234_369_418 (_rows : Prices q) : hit234 q → hit369 q → hit418 q → False :=
  fun h234 h369 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up369 h369))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban233_n158 (_rows : Prices q) : hit233 q → ¬ hit158 q → False :=
  fun h233 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down158 h158)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban233_n177 (_rows : Prices q) : hit233 q → ¬ hit177 q → False :=
  fun h233 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down177 h177)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban233_n188 (_rows : Prices q) : hit233 q → ¬ hit188 q → False :=
  fun h233 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down188 h188)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban233_n211 (_rows : Prices q) : hit233 q → ¬ hit211 q → False :=
  fun h233 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down211 h211)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban233_n231 (_rows : Prices q) : hit233 q → ¬ hit231 q → False :=
  fun h233 h231 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down231 h231)) (rowBound3 _rows)) rfl

theorem ban233_n232 (_rows : Prices q) : hit233 q → ¬ hit232 q → False :=
  fun h233 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down232 h232)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban232_427 (_rows : Prices q) : hit232 q → hit427 q → False :=
  fun h232 h427 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up427 h427))) (rowBound33 _rows)) rfl

theorem ban232_395_398 (_rows : Prices q) : hit232 q → hit395 q → hit398 q → False :=
  fun h232 h395 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up395 h395))) (Strict.weak (up398 h398))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban232_387_418 (_rows : Prices q) : hit232 q → hit387 q → hit418 q → False :=
  fun h232 h387 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up387 h387))) (Strict.weak (up418 h418))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban232_385_398 (_rows : Prices q) : hit232 q → hit385 q → hit398 q → False :=
  fun h232 h385 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up385 h385))) (Strict.weak (up398 h398))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban232_374_382_434 (_rows : Prices q) : hit232 q → hit374 q → hit382 q → hit434 q → False :=
  fun h232 h374 h382 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up374 h374))) (Strict.weak (up382 h382))) (Strict.weak (up434 h434))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban232_327_387_425 (_rows : Prices q) : hit232 q → hit327 q → hit387 q → hit425 q → False :=
  fun h232 h327 h387 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up327 h327))) (Strict.weak (up387 h387))) (Strict.weak (up425 h425))) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban232_280_395_438 (_rows : Prices q) : hit232 q → hit280 q → hit395 q → hit438 q → False :=
  fun h232 h280 h395 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up280 h280))) (Strict.weak (up395 h395))) (Strict.weak (up438 h438))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban231_n211 (_rows : Prices q) : hit231 q → ¬ hit211 q → False :=
  fun h231 h211 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down211 h211)) (rowBound29 _rows)) rfl

theorem ban231_n232 (_rows : Prices q) : hit231 q → ¬ hit232 q → False :=
  fun h231 h232 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down232 h232)) (rowBound23 _rows)) rfl

theorem ban230_428 (_rows : Prices q) : hit230 q → hit428 q → False :=
  fun h230 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up428 h428))) (rowBound28 _rows)) (rowBound12 _rows)) (rowBound33 _rows)) rfl

theorem ban230_335 (_rows : Prices q) : hit230 q → hit335 q → False :=
  fun h230 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up335 h335))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban230_291_447 (_rows : Prices q) : hit230 q → hit291 q → hit447 q → False :=
  fun h230 h291 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up291 h291))) (Strict.weak (up447 h447))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban230_n352 (_rows : Prices q) : hit230 q → ¬ hit352 q → False :=
  fun h230 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down352 h352)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban230_n359 (_rows : Prices q) : hit230 q → ¬ hit359 q → False :=
  fun h230 h359 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down359 h359)) (rowBound12 _rows)) rfl

theorem ban229_317_393_424 (_rows : Prices q) : hit229 q → hit317 q → hit393 q → hit424 q → False :=
  fun h229 h317 h393 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up317 h317))) (Strict.weak (up393 h393))) (Strict.weak (up424 h424))) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban229_298 (_rows : Prices q) : hit229 q → hit298 q → False :=
  fun h229 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up298 h298))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban229_291 (_rows : Prices q) : hit229 q → hit291 q → False :=
  fun h229 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up291 h291))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban229_n359 (_rows : Prices q) : hit229 q → ¬ hit359 q → False :=
  fun h229 h359 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down359 h359)) (rowBound7 _rows)) rfl

theorem ban228_n103 (_rows : Prices q) : hit228 q → ¬ hit103 q → False :=
  fun h228 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down103 h103)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban228_n107 (_rows : Prices q) : hit228 q → ¬ hit107 q → False :=
  fun h228 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down107 h107)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban228_n122 (_rows : Prices q) : hit228 q → ¬ hit122 q → False :=
  fun h228 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down122 h122)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban228_n211 (_rows : Prices q) : hit228 q → ¬ hit211 q → False :=
  fun h228 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down211 h211)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) rfl

theorem ban228_n226 (_rows : Prices q) : hit228 q → ¬ hit226 q → False :=
  fun h228 h226 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down226 h226)) (rowBound5 _rows)) rfl

theorem ban227_n177 (_rows : Prices q) : hit227 q → ¬ hit177 q → False :=
  fun h227 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down177 h177)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban227_n211 (_rows : Prices q) : hit227 q → ¬ hit211 q → False :=
  fun h227 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down211 h211)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban227_n220 (_rows : Prices q) : hit227 q → ¬ hit220 q → False :=
  fun h227 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down220 h220)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban227_n226 (_rows : Prices q) : hit227 q → ¬ hit226 q → False :=
  fun h227 h226 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down226 h226)) (rowBound3 _rows)) rfl

theorem ban227_n276 (_rows : Prices q) : hit227 q → ¬ hit276 q → False :=
  fun h227 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down276 h276)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban227_n359 (_rows : Prices q) : hit227 q → ¬ hit359 q → False :=
  fun h227 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down359 h359)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban226_428 (_rows : Prices q) : hit226 q → hit428 q → False :=
  fun h226 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up428 h428))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban226_n211 (_rows : Prices q) : hit226 q → ¬ hit211 q → False :=
  fun h226 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down211 h211)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban226_n220 (_rows : Prices q) : hit226 q → ¬ hit220 q → False :=
  fun h226 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down220 h220)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban226_n276 (_rows : Prices q) : hit226 q → ¬ hit276 q → False :=
  fun h226 h276 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down276 h276)) (rowBound25 _rows)) rfl

theorem ban226_n359 (_rows : Prices q) : hit226 q → ¬ hit359 q → False :=
  fun h226 h359 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down359 h359)) (rowBound23 _rows)) rfl

theorem ban224_n71 (_rows : Prices q) : hit224 q → ¬ hit71 q → False :=
  fun h224 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down71 h71)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban224_n103 (_rows : Prices q) : hit224 q → ¬ hit103 q → False :=
  fun h224 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down103 h103)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban224_n211 (_rows : Prices q) : hit224 q → ¬ hit211 q → False :=
  fun h224 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down211 h211)) (rowBound28 _rows)) (rowBound5 _rows)) rfl

theorem ban224_n221 (_rows : Prices q) : hit224 q → ¬ hit221 q → False :=
  fun h224 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down221 h221)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban223_417_452 (_rows : Prices q) : hit223 q → hit417 q → hit452 q → False :=
  fun h223 h417 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up417 h417))) (Strict.weak (up452 h452))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_278_414 (_rows : Prices q) : hit223 q → hit278 q → hit414 q → False :=
  fun h223 h278 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up278 h278))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban222_n158 (_rows : Prices q) : hit222 q → ¬ hit158 q → False :=
  fun h222 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down158 h158)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban222_n173 (_rows : Prices q) : hit222 q → ¬ hit173 q → False :=
  fun h222 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down173 h173)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban222_n211 (_rows : Prices q) : hit222 q → ¬ hit211 q → False :=
  fun h222 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down211 h211)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban222_n221 (_rows : Prices q) : hit222 q → ¬ hit221 q → False :=
  fun h222 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down221 h221)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban221_456 (_rows : Prices q) : hit221 q → hit456 q → False :=
  fun h221 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up456 h456))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban221_437 (_rows : Prices q) : hit221 q → hit437 q → False :=
  fun h221 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up437 h437))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban221_392_398 (_rows : Prices q) : hit221 q → hit392 q → hit398 q → False :=
  fun h221 h392 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up392 h392))) (Strict.weak (up398 h398))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban221_387_414 (_rows : Prices q) : hit221 q → hit387 q → hit414 q → False :=
  fun h221 h387 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up387 h387))) (Strict.weak (up414 h414))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban221_345_403_425 (_rows : Prices q) : hit221 q → hit345 q → hit403 q → hit425 q → False :=
  fun h221 h345 h403 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up345 h345))) (Strict.weak (up403 h403))) (Strict.weak (up425 h425))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban221_345_389_398 (_rows : Prices q) : hit221 q → hit345 q → hit389 q → hit398 q → False :=
  fun h221 h345 h389 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up345 h345))) (Strict.weak (up389 h389))) (Strict.weak (up398 h398))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban221_345_387_425 (_rows : Prices q) : hit221 q → hit345 q → hit387 q → hit425 q → False :=
  fun h221 h345 h387 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up345 h345))) (Strict.weak (up387 h387))) (Strict.weak (up425 h425))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban221_345_387_424 (_rows : Prices q) : hit221 q → hit345 q → hit387 q → hit424 q → False :=
  fun h221 h345 h387 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up345 h345))) (Strict.weak (up387 h387))) (Strict.weak (up424 h424))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban221_335_452 (_rows : Prices q) : hit221 q → hit335 q → hit452 q → False :=
  fun h221 h335 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up335 h335))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban220_n211 (_rows : Prices q) : hit220 q → ¬ hit211 q → False :=
  fun h220 h211 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down211 h211)) (rowBound28 _rows)) rfl

theorem ban220_n221 (_rows : Prices q) : hit220 q → ¬ hit221 q → False :=
  fun h220 h221 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down221 h221)) (rowBound23 _rows)) rfl

theorem ban219_424 (_rows : Prices q) : hit219 q → hit424 q → False :=
  fun h219 h424 => Strict.close (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up424 h424))) (rowBound33 _rows)) rfl

theorem ban218_n212 (_rows : Prices q) : hit218 q → ¬ hit212 q → False :=
  fun h218 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down212 h212)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban217_n212 (_rows : Prices q) : hit217 q → ¬ hit212 q → False :=
  fun h217 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down212 h212)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban216_n212 (_rows : Prices q) : hit216 q → ¬ hit212 q → False :=
  fun h216 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down212 h212)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban215_n212 (_rows : Prices q) : hit215 q → ¬ hit212 q → False :=
  fun h215 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down212 h212)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban214_n212 (_rows : Prices q) : hit214 q → ¬ hit212 q → False :=
  fun h214 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down212 h212)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban213_n212 (_rows : Prices q) : hit213 q → ¬ hit212 q → False :=
  fun h213 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down212 h212)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban212_443_456 (_rows : Prices q) : hit212 q → hit443 q → hit456 q → False :=
  fun h212 h443 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up443 h443))) (Strict.weak (up456 h456))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_442_452 (_rows : Prices q) : hit212 q → hit442 q → hit452 q → False :=
  fun h212 h442 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up442 h442))) (Strict.weak (up452 h452))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_440_453 (_rows : Prices q) : hit212 q → hit440 q → hit453 q → False :=
  fun h212 h440 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up440 h440))) (Strict.weak (up453 h453))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_431_462 (_rows : Prices q) : hit212 q → hit431 q → hit462 q → False :=
  fun h212 h431 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up431 h431))) (Strict.weak (up462 h462))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_422 (_rows : Prices q) : hit212 q → hit422 q → False :=
  fun h212 h422 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up422 h422))) (rowBound33 _rows)) rfl

theorem ban212_403_429_440 (_rows : Prices q) : hit212 q → hit403 q → hit429 q → hit440 q → False :=
  fun h212 h403 h429 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up403 h403))) (Strict.weak (up429 h429))) (Strict.weak (up440 h440))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_387_429_440 (_rows : Prices q) : hit212 q → hit387 q → hit429 q → hit440 q → False :=
  fun h212 h387 h429 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up387 h387))) (Strict.weak (up429 h429))) (Strict.weak (up440 h440))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_387_401_431 (_rows : Prices q) : hit212 q → hit387 q → hit401 q → hit431 q → False :=
  fun h212 h387 h401 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up387 h387))) (Strict.weak (up401 h401))) (Strict.weak (up431 h431))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_357_457 (_rows : Prices q) : hit212 q → hit357 q → hit457 q → False :=
  fun h212 h357 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up357 h357))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_357_387_438 (_rows : Prices q) : hit212 q → hit357 q → hit387 q → hit438 q → False :=
  fun h212 h357 h387 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up357 h357))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_357_385_403 (_rows : Prices q) : hit212 q → hit357 q → hit385 q → hit403 q → False :=
  fun h212 h357 h385 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up357 h357))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_327_387_432 (_rows : Prices q) : hit212 q → hit327 q → hit387 q → hit432 q → False :=
  fun h212 h327 h387 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up327 h327))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_280_375_440 (_rows : Prices q) : hit212 q → hit280 q → hit375 q → hit440 q → False :=
  fun h212 h280 h375 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up280 h280))) (Strict.weak (up375 h375))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban211_n212 (_rows : Prices q) : hit211 q → ¬ hit212 q → False :=
  fun h211 h212 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down212 h212)) (rowBound23 _rows)) rfl

theorem ban210_428_446 (_rows : Prices q) : hit210 q → hit428 q → hit446 q → False :=
  fun h210 h428 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up428 h428))) (Strict.weak (up446 h446))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban210_424_448 (_rows : Prices q) : hit210 q → hit424 q → hit448 q → False :=
  fun h210 h424 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up424 h424))) (Strict.weak (up448 h448))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban210_424_446 (_rows : Prices q) : hit210 q → hit424 q → hit446 q → False :=
  fun h210 h424 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up424 h424))) (Strict.weak (up446 h446))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban210_423 (_rows : Prices q) : hit210 q → hit423 q → False :=
  fun h210 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up423 h423))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban210_376 (_rows : Prices q) : hit210 q → hit376 q → False :=
  fun h210 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up376 h376))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban210_375_448 (_rows : Prices q) : hit210 q → hit375 q → hit448 q → False :=
  fun h210 h375 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up448 h448))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban210_375_447 (_rows : Prices q) : hit210 q → hit375 q → hit447 q → False :=
  fun h210 h375 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up447 h447))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban210_374 (_rows : Prices q) : hit210 q → hit374 q → False :=
  fun h210 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up374 h374))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban210_373 (_rows : Prices q) : hit210 q → hit373 q → False :=
  fun h210 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up373 h373))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban210_326_371_448 (_rows : Prices q) : hit210 q → hit326 q → hit371 q → hit448 q → False :=
  fun h210 h326 h371 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up326 h326))) (Strict.weak (up371 h371))) (Strict.weak (up448 h448))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban210_326_371_446 (_rows : Prices q) : hit210 q → hit326 q → hit371 q → hit446 q → False :=
  fun h210 h326 h371 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up326 h326))) (Strict.weak (up371 h371))) (Strict.weak (up446 h446))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban210_264_375 (_rows : Prices q) : hit210 q → hit264 q → hit375 q → False :=
  fun h210 h264 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up264 h264))) (Strict.weak (up375 h375))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban209_376 (_rows : Prices q) : hit209 q → hit376 q → False :=
  fun h209 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up376 h376))) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban209_375_448 (_rows : Prices q) : hit209 q → hit375 q → hit448 q → False :=
  fun h209 h375 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up448 h448))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban209_375_447 (_rows : Prices q) : hit209 q → hit375 q → hit447 q → False :=
  fun h209 h375 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up447 h447))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban209_374 (_rows : Prices q) : hit209 q → hit374 q → False :=
  fun h209 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up374 h374))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban209_373 (_rows : Prices q) : hit209 q → hit373 q → False :=
  fun h209 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up373 h373))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban209_343 (_rows : Prices q) : hit209 q → hit343 q → False :=
  fun h209 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up343 h343))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban209_326_369_448 (_rows : Prices q) : hit209 q → hit326 q → hit369 q → hit448 q → False :=
  fun h209 h326 h369 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up326 h326))) (Strict.weak (up369 h369))) (Strict.weak (up448 h448))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban209_277_326_448 (_rows : Prices q) : hit209 q → hit277 q → hit326 q → hit448 q → False :=
  fun h209 h277 h326 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up277 h277))) (Strict.weak (up326 h326))) (Strict.weak (up448 h448))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban209_274 (_rows : Prices q) : hit209 q → hit274 q → False :=
  fun h209 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up274 h274))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban209_273 (_rows : Prices q) : hit209 q → hit273 q → False :=
  fun h209 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up273 h273))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban209_272 (_rows : Prices q) : hit209 q → hit272 q → False :=
  fun h209 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up272 h272))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban209_264_375 (_rows : Prices q) : hit209 q → hit264 q → hit375 q → False :=
  fun h209 h264 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up264 h264))) (Strict.weak (up375 h375))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban209_245_375 (_rows : Prices q) : hit209 q → hit245 q → hit375 q → False :=
  fun h209 h245 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up245 h245))) (Strict.weak (up375 h375))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban209_n221 (_rows : Prices q) : hit209 q → ¬ hit221 q → False :=
  fun h209 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down221 h221)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban209_n286 (_rows : Prices q) : hit209 q → ¬ hit286 q → False :=
  fun h209 h286 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down286 h286)) (rowBound14 _rows)) rfl

theorem ban208_428_446 (_rows : Prices q) : hit208 q → hit428 q → hit446 q → False :=
  fun h208 h428 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up428 h428))) (Strict.weak (up446 h446))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban208_424_446 (_rows : Prices q) : hit208 q → hit424 q → hit446 q → False :=
  fun h208 h424 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up424 h424))) (Strict.weak (up446 h446))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban208_376 (_rows : Prices q) : hit208 q → hit376 q → False :=
  fun h208 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up376 h376))) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban208_375_448 (_rows : Prices q) : hit208 q → hit375 q → hit448 q → False :=
  fun h208 h375 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up448 h448))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban208_375_446 (_rows : Prices q) : hit208 q → hit375 q → hit446 q → False :=
  fun h208 h375 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up446 h446))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban208_374 (_rows : Prices q) : hit208 q → hit374 q → False :=
  fun h208 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up374 h374))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban208_373 (_rows : Prices q) : hit208 q → hit373 q → False :=
  fun h208 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up373 h373))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban208_326_448 (_rows : Prices q) : hit208 q → hit326 q → hit448 q → False :=
  fun h208 h326 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up326 h326))) (Strict.weak (up448 h448))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban208_325 (_rows : Prices q) : hit208 q → hit325 q → False :=
  fun h208 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up325 h325))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban208_272_375 (_rows : Prices q) : hit208 q → hit272 q → hit375 q → False :=
  fun h208 h272 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up272 h272))) (Strict.weak (up375 h375))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban208_266 (_rows : Prices q) : hit208 q → hit266 q → False :=
  fun h208 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up266 h266))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban208_265 (_rows : Prices q) : hit208 q → hit265 q → False :=
  fun h208 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up265 h265))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban208_264 (_rows : Prices q) : hit208 q → hit264 q → False :=
  fun h208 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up264 h264))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban208_245_375 (_rows : Prices q) : hit208 q → hit245 q → hit375 q → False :=
  fun h208 h245 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up245 h245))) (Strict.weak (up375 h375))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban208_n232 (_rows : Prices q) : hit208 q → ¬ hit232 q → False :=
  fun h208 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down232 h232)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban208_n293 (_rows : Prices q) : hit208 q → ¬ hit293 q → False :=
  fun h208 h293 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down293 h293)) (rowBound14 _rows)) rfl

theorem ban207_462 (_rows : Prices q) : hit207 q → hit462 q → False :=
  fun h207 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up462 h462))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban207_443 (_rows : Prices q) : hit207 q → hit443 q → False :=
  fun h207 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up443 h443))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban207_428_446 (_rows : Prices q) : hit207 q → hit428 q → hit446 q → False :=
  fun h207 h428 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up428 h428))) (Strict.weak (up446 h446))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban207_376 (_rows : Prices q) : hit207 q → hit376 q → False :=
  fun h207 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up376 h376))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban207_375_447 (_rows : Prices q) : hit207 q → hit375 q → hit447 q → False :=
  fun h207 h375 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up447 h447))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban207_374 (_rows : Prices q) : hit207 q → hit374 q → False :=
  fun h207 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up374 h374))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban207_373 (_rows : Prices q) : hit207 q → hit373 q → False :=
  fun h207 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up373 h373))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban207_326_371_446 (_rows : Prices q) : hit207 q → hit326 q → hit371 q → hit446 q → False :=
  fun h207 h326 h371 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up326 h326))) (Strict.weak (up371 h371))) (Strict.weak (up446 h446))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban207_316 (_rows : Prices q) : hit207 q → hit316 q → False :=
  fun h207 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up316 h316))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban207_272_375 (_rows : Prices q) : hit207 q → hit272 q → hit375 q → False :=
  fun h207 h272 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up272 h272))) (Strict.weak (up375 h375))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban207_272_326 (_rows : Prices q) : hit207 q → hit272 q → hit326 q → False :=
  fun h207 h272 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up272 h272))) (Strict.weak (up326 h326))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban207_245_375 (_rows : Prices q) : hit207 q → hit245 q → hit375 q → False :=
  fun h207 h245 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up245 h245))) (Strict.weak (up375 h375))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban207_n300 (_rows : Prices q) : hit207 q → ¬ hit300 q → False :=
  fun h207 h300 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down300 h300)) (rowBound14 _rows)) rfl

theorem ban206_n71 (_rows : Prices q) : hit206 q → ¬ hit71 q → False :=
  fun h206 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down71 h71)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban206_n196 (_rows : Prices q) : hit206 q → ¬ hit196 q → False :=
  fun h206 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down196 h196)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban206_n204 (_rows : Prices q) : hit206 q → ¬ hit204 q → False :=
  fun h206 h204 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down204 h204)) (rowBound5 _rows)) rfl

theorem ban206_n211 (_rows : Prices q) : hit206 q → ¬ hit211 q → False :=
  fun h206 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down211 h211)) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban205_n158 (_rows : Prices q) : hit205 q → ¬ hit158 q → False :=
  fun h205 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down158 h158)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban205_n196 (_rows : Prices q) : hit205 q → ¬ hit196 q → False :=
  fun h205 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down196 h196)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban205_n204 (_rows : Prices q) : hit205 q → ¬ hit204 q → False :=
  fun h205 h204 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down204 h204)) (rowBound3 _rows)) rfl

theorem ban205_n211 (_rows : Prices q) : hit205 q → ¬ hit211 q → False :=
  fun h205 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down211 h211)) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban204_428_446 (_rows : Prices q) : hit204 q → hit428 q → hit446 q → False :=
  fun h204 h428 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up428 h428))) (Strict.weak (up446 h446))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban204_424_446 (_rows : Prices q) : hit204 q → hit424 q → hit446 q → False :=
  fun h204 h424 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up424 h424))) (Strict.weak (up446 h446))) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban204_375_448 (_rows : Prices q) : hit204 q → hit375 q → hit448 q → False :=
  fun h204 h375 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up375 h375))) (Strict.weak (up448 h448))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban204_375_446 (_rows : Prices q) : hit204 q → hit375 q → hit446 q → False :=
  fun h204 h375 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up375 h375))) (Strict.weak (up446 h446))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban204_n196 (_rows : Prices q) : hit204 q → ¬ hit196 q → False :=
  fun h204 h196 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down196 h196)) (rowBound25 _rows)) rfl

theorem ban204_n211 (_rows : Prices q) : hit204 q → ¬ hit211 q → False :=
  fun h204 h211 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down211 h211)) (rowBound24 _rows)) rfl

theorem ban203_n197 (_rows : Prices q) : hit203 q → ¬ hit197 q → False :=
  fun h203 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down197 h197)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban202_n197 (_rows : Prices q) : hit202 q → ¬ hit197 q → False :=
  fun h202 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down197 h197)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban201_n197 (_rows : Prices q) : hit201 q → ¬ hit197 q → False :=
  fun h201 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down197 h197)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban200_n197 (_rows : Prices q) : hit200 q → ¬ hit197 q → False :=
  fun h200 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down197 h197)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban199_n197 (_rows : Prices q) : hit199 q → ¬ hit197 q → False :=
  fun h199 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down197 h197)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban198_n197 (_rows : Prices q) : hit198 q → ¬ hit197 q → False :=
  fun h198 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down197 h197)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban197_442_446 (_rows : Prices q) : hit197 q → hit442 q → hit446 q → False :=
  fun h197 h442 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up442 h442))) (Strict.weak (up446 h446))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban197_437_447 (_rows : Prices q) : hit197 q → hit437 q → hit447 q → False :=
  fun h197 h437 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up437 h437))) (Strict.weak (up447 h447))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban197_434_446 (_rows : Prices q) : hit197 q → hit434 q → hit446 q → False :=
  fun h197 h434 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up434 h434))) (Strict.weak (up446 h446))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban197_429_447 (_rows : Prices q) : hit197 q → hit429 q → hit447 q → False :=
  fun h197 h429 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up429 h429))) (Strict.weak (up447 h447))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban197_421 (_rows : Prices q) : hit197 q → hit421 q → False :=
  fun h197 h421 => Strict.close (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up421 h421))) (rowBound33 _rows)) rfl

theorem ban197_356_456 (_rows : Prices q) : hit197 q → hit356 q → hit456 q → False :=
  fun h197 h356 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up356 h356))) (Strict.weak (up456 h456))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban197_347_369_434 (_rows : Prices q) : hit197 q → hit347 q → hit369 q → hit434 q → False :=
  fun h197 h347 h369 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up347 h347))) (Strict.weak (up369 h369))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban197_343_425_447 (_rows : Prices q) : hit197 q → hit343 q → hit425 q → hit447 q → False :=
  fun h197 h343 h425 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up343 h343))) (Strict.weak (up425 h425))) (Strict.weak (up447 h447))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban197_343_424_448 (_rows : Prices q) : hit197 q → hit343 q → hit424 q → hit448 q → False :=
  fun h197 h343 h424 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up343 h343))) (Strict.weak (up424 h424))) (Strict.weak (up448 h448))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban197_338_424_448 (_rows : Prices q) : hit197 q → hit338 q → hit424 q → hit448 q → False :=
  fun h197 h338 h424 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up338 h338))) (Strict.weak (up424 h424))) (Strict.weak (up448 h448))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban197_334_453 (_rows : Prices q) : hit197 q → hit334 q → hit453 q → False :=
  fun h197 h334 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up334 h334))) (Strict.weak (up453 h453))) (rowBound33 _rows)) rfl

theorem ban197_329_347_425 (_rows : Prices q) : hit197 q → hit329 q → hit347 q → hit425 q → False :=
  fun h197 h329 h347 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up329 h329))) (Strict.weak (up347 h347))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban197_325_458 (_rows : Prices q) : hit197 q → hit325 q → hit458 q → False :=
  fun h197 h325 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up325 h325))) (Strict.weak (up458 h458))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban197_325_452 (_rows : Prices q) : hit197 q → hit325 q → hit452 q → False :=
  fun h197 h325 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up325 h325))) (Strict.weak (up452 h452))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban197_325_381_425 (_rows : Prices q) : hit197 q → hit325 q → hit381 q → hit425 q → False :=
  fun h197 h325 h381 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up325 h325))) (Strict.weak (up381 h381))) (Strict.weak (up425 h425))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban197_318_347_424 (_rows : Prices q) : hit197 q → hit318 q → hit347 q → hit424 q → False :=
  fun h197 h318 h347 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up318 h318))) (Strict.weak (up347 h347))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban197_318_329_423 (_rows : Prices q) : hit197 q → hit318 q → hit329 q → hit423 q → False :=
  fun h197 h318 h329 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up318 h318))) (Strict.weak (up329 h329))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban197_316_424_446 (_rows : Prices q) : hit197 q → hit316 q → hit424 q → hit446 q → False :=
  fun h197 h316 h424 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up316 h316))) (Strict.weak (up424 h424))) (Strict.weak (up446 h446))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban197_316_393_423 (_rows : Prices q) : hit197 q → hit316 q → hit393 q → hit423 q → False :=
  fun h197 h316 h393 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up316 h316))) (Strict.weak (up393 h393))) (Strict.weak (up423 h423))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban197_316_381_424 (_rows : Prices q) : hit197 q → hit316 q → hit381 q → hit424 q → False :=
  fun h197 h316 h381 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up316 h316))) (Strict.weak (up381 h381))) (Strict.weak (up424 h424))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban197_305_448 (_rows : Prices q) : hit197 q → hit305 q → hit448 q → False :=
  fun h197 h305 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up305 h305))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban197_304_448 (_rows : Prices q) : hit197 q → hit304 q → hit448 q → False :=
  fun h197 h304 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up304 h304))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban197_290_446 (_rows : Prices q) : hit197 q → hit290 q → hit446 q → False :=
  fun h197 h290 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up290 h290))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban196_326_448 (_rows : Prices q) : hit196 q → hit326 q → hit448 q → False :=
  fun h196 h326 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up326 h326))) (Strict.weak (up448 h448))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban196_n197 (_rows : Prices q) : hit196 q → ¬ hit197 q → False :=
  fun h196 h197 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down197 h197)) (rowBound23 _rows)) rfl

theorem ban194_n192 (_rows : Prices q) : hit194 q → ¬ hit192 q → False :=
  fun h194 h192 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down192 h192)) (rowBound2 _rows)) rfl

theorem ban193_n46 (_rows : Prices q) : hit193 q → ¬ hit46 q → False :=
  fun h193 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down46 h46)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban192_207 (_rows : Prices q) : hit192 q → hit207 q → False :=
  fun h192 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up207 h207))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban191_n189 (_rows : Prices q) : hit191 q → ¬ hit189 q → False :=
  fun h191 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down189 h189)) (down189 h189)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban189_409 (_rows : Prices q) : hit189 q → hit409 q → False :=
  fun h189 h409 => Strict.close (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up409 h409))) (rowBound33 _rows)) rfl

theorem ban189_236_424 (_rows : Prices q) : hit189 q → hit236 q → hit424 q → False :=
  fun h189 h236 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up236 h236))) (Strict.weak (up424 h424))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban188_406 (_rows : Prices q) : hit188 q → hit406 q → False :=
  fun h188 h406 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up406 h406))) (rowBound33 _rows)) rfl

theorem ban188_403 (_rows : Prices q) : hit188 q → hit403 q → False :=
  fun h188 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up403 h403))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban187_401 (_rows : Prices q) : hit187 q → hit401 q → False :=
  fun h187 h401 => Strict.close (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up401 h401))) (rowBound33 _rows)) rfl

theorem ban187_398_448 (_rows : Prices q) : hit187 q → hit398 q → hit448 q → False :=
  fun h187 h398 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up398 h398))) (Strict.weak (up448 h448))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban187_335_403 (_rows : Prices q) : hit187 q → hit335 q → hit403 q → False :=
  fun h187 h335 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up335 h335))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban187_280_353_440 (_rows : Prices q) : hit187 q → hit280 q → hit353 q → hit440 q → False :=
  fun h187 h280 h353 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up280 h280))) (Strict.weak (up353 h353))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban186_n177 (_rows : Prices q) : hit186 q → ¬ hit177 q → False :=
  fun h186 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down177 h177)) (down177 h177)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban185_n173 (_rows : Prices q) : hit185 q → ¬ hit173 q → False :=
  fun h185 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down173 h173)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban185_n177 (_rows : Prices q) : hit185 q → ¬ hit177 q → False :=
  fun h185 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down177 h177)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban184_n177 (_rows : Prices q) : hit184 q → ¬ hit177 q → False :=
  fun h184 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down177 h177)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban184_n187 (_rows : Prices q) : hit184 q → ¬ hit187 q → False :=
  fun h184 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down187 h187)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban183_418_447 (_rows : Prices q) : hit183 q → hit418 q → hit447 q → False :=
  fun h183 h418 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up418 h418))) (Strict.weak (up447 h447))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban183_366 (_rows : Prices q) : hit183 q → hit366 q → False :=
  fun h183 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up366 h366))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban183_353_418 (_rows : Prices q) : hit183 q → hit353 q → hit418 q → False :=
  fun h183 h353 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up353 h353))) (Strict.weak (up418 h418))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban183_312 (_rows : Prices q) : hit183 q → hit312 q → False :=
  fun h183 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up312 h312))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban183_310_371_414 (_rows : Prices q) : hit183 q → hit310 q → hit371 q → hit414 q → False :=
  fun h183 h310 h371 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up371 h371))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban183_308_419_431 (_rows : Prices q) : hit183 q → hit308 q → hit419 q → hit431 q → False :=
  fun h183 h308 h419 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up308 h308))) (Strict.weak (up419 h419))) (Strict.weak (up431 h431))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban183_225 (_rows : Prices q) : hit183 q → hit225 q → False :=
  fun h183 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up225 h225))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban183_221_400 (_rows : Prices q) : hit183 q → hit221 q → hit400 q → False :=
  fun h183 h221 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up221 h221))) (Strict.weak (up400 h400))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban182_n177 (_rows : Prices q) : hit182 q → ¬ hit177 q → False :=
  fun h182 h177 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down177 h177)) (rowBound11 _rows)) rfl

theorem ban182_n178 (_rows : Prices q) : hit182 q → ¬ hit178 q → False :=
  fun h182 h178 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down178 h178)) (rowBound5 _rows)) rfl

theorem ban181_n177 (_rows : Prices q) : hit181 q → ¬ hit177 q → False :=
  fun h181 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down177 h177)) (down177 h177)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban180_n177 (_rows : Prices q) : hit180 q → ¬ hit177 q → False :=
  fun h180 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down177 h177)) (down177 h177)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban179_n177 (_rows : Prices q) : hit179 q → ¬ hit177 q → False :=
  fun h179 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down177 h177)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban178_360_414_420 (_rows : Prices q) : hit178 q → hit360 q → hit414 q → hit420 q → False :=
  fun h178 h360 h414 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up360 h360))) (Strict.weak (up414 h414))) (Strict.weak (up420 h420))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban178_360_403_447 (_rows : Prices q) : hit178 q → hit360 q → hit403 q → hit447 q → False :=
  fun h178 h360 h403 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up360 h360))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban178_360_400 (_rows : Prices q) : hit178 q → hit360 q → hit400 q → False :=
  fun h178 h360 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up360 h360))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban178_360_398_420_446 (_rows : Prices q) : hit178 q → hit360 q → hit398 q → hit420 q → hit446 q → False :=
  fun h178 h360 h398 h420 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up360 h360))) (Strict.weak (up398 h398))) (Strict.weak (up420 h420))) (Strict.weak (up446 h446))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban178_357_415 (_rows : Prices q) : hit178 q → hit357 q → hit415 q → False :=
  fun h178 h357 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up357 h357))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban178_356_415_424 (_rows : Prices q) : hit178 q → hit356 q → hit415 q → hit424 q → False :=
  fun h178 h356 h415 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up356 h356))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up424 h424))) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban178_356_398_414 (_rows : Prices q) : hit178 q → hit356 q → hit398 q → hit414 q → False :=
  fun h178 h356 h398 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up356 h356))) (Strict.weak (up398 h398))) (Strict.weak (up414 h414))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban178_353_400 (_rows : Prices q) : hit178 q → hit353 q → hit400 q → False :=
  fun h178 h353 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up353 h353))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban178_331_418 (_rows : Prices q) : hit178 q → hit331 q → hit418 q → False :=
  fun h178 h331 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up331 h331))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban178_329_409_420 (_rows : Prices q) : hit178 q → hit329 q → hit409 q → hit420 q → False :=
  fun h178 h329 h409 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up329 h329))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban178_329_403_448 (_rows : Prices q) : hit178 q → hit329 q → hit403 q → hit448 q → False :=
  fun h178 h329 h403 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up329 h329))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up448 h448))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban178_329_403_410 (_rows : Prices q) : hit178 q → hit329 q → hit403 q → hit410 q → False :=
  fun h178 h329 h403 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up329 h329))) (Strict.weak (up403 h403))) (Strict.weak (up410 h410))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban178_325_405_420 (_rows : Prices q) : hit178 q → hit325 q → hit405 q → hit420 q → False :=
  fun h178 h325 h405 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up325 h325))) (Strict.weak (up405 h405))) (Strict.weak (up420 h420))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban178_325_405_411 (_rows : Prices q) : hit178 q → hit325 q → hit405 q → hit411 q → False :=
  fun h178 h325 h405 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up325 h325))) (Strict.weak (up405 h405))) (Strict.weak (up411 h411))) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban178_325_403_416 (_rows : Prices q) : hit178 q → hit325 q → hit403 q → hit416 q → False :=
  fun h178 h325 h403 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up416 h416))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban178_325_403_408 (_rows : Prices q) : hit178 q → hit325 q → hit403 q → hit408 q → False :=
  fun h178 h325 h403 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up408 h408))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban178_325_398_410 (_rows : Prices q) : hit178 q → hit325 q → hit398 q → hit410 q → False :=
  fun h178 h325 h398 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up325 h325))) (Strict.weak (up398 h398))) (Strict.weak (up410 h410))) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban178_325_398_409 (_rows : Prices q) : hit178 q → hit325 q → hit398 q → hit409 q → False :=
  fun h178 h325 h398 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up325 h325))) (Strict.weak (up398 h398))) (Strict.weak (up409 h409))) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban178_316_398_409 (_rows : Prices q) : hit178 q → hit316 q → hit398 q → hit409 q → False :=
  fun h178 h316 h398 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up316 h316))) (Strict.weak (up398 h398))) (Strict.weak (up409 h409))) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban178_304_420 (_rows : Prices q) : hit178 q → hit304 q → hit420 q → False :=
  fun h178 h304 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up304 h304))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban178_232_418 (_rows : Prices q) : hit178 q → hit232 q → hit418 q → False :=
  fun h178 h232 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up232 h232))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban178_232_327_403 (_rows : Prices q) : hit178 q → hit232 q → hit327 q → hit403 q → False :=
  fun h178 h232 h327 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up232 h232))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban178_225_414 (_rows : Prices q) : hit178 q → hit225 q → hit414 q → False :=
  fun h178 h225 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up225 h225))) (Strict.weak (up414 h414))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban178_223_371_414 (_rows : Prices q) : hit178 q → hit223 q → hit371 q → hit414 q → False :=
  fun h178 h223 h371 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up371 h371))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban178_209_356_415 (_rows : Prices q) : hit178 q → hit209 q → hit356 q → hit415 q → False :=
  fun h178 h209 h356 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up209 h209))) (Strict.weak (up356 h356))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban178_207_418_420 (_rows : Prices q) : hit178 q → hit207 q → hit418 q → hit420 q → False :=
  fun h178 h207 h418 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up207 h207))) (Strict.weak (up418 h418))) (Strict.weak (up420 h420))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban177_441 (_rows : Prices q) : hit177 q → hit441 q → False :=
  fun h177 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up441 h441))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban177_418 (_rows : Prices q) : hit177 q → hit418 q → False :=
  fun h177 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up418 h418))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban177_400 (_rows : Prices q) : hit177 q → hit400 q → False :=
  fun h177 h400 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up400 h400))) (rowBound33 _rows)) rfl

theorem ban177_398_447 (_rows : Prices q) : hit177 q → hit398 q → hit447 q → False :=
  fun h177 h398 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up398 h398))) (Strict.weak (up447 h447))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban177_329_403_425 (_rows : Prices q) : hit177 q → hit329 q → hit403 q → hit425 q → False :=
  fun h177 h329 h403 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up329 h329))) (Strict.weak (up403 h403))) (Strict.weak (up425 h425))) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban177_327_403 (_rows : Prices q) : hit177 q → hit327 q → hit403 q → False :=
  fun h177 h327 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up327 h327))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban177_325_403_434 (_rows : Prices q) : hit177 q → hit325 q → hit403 q → hit434 q → False :=
  fun h177 h325 h403 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up434 h434))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban177_320_414_424 (_rows : Prices q) : hit177 q → hit320 q → hit414 q → hit424 q → False :=
  fun h177 h320 h414 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up320 h320))) (Strict.weak (up414 h414))) (Strict.weak (up424 h424))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban177_312_429 (_rows : Prices q) : hit177 q → hit312 q → hit429 q → False :=
  fun h177 h312 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up312 h312))) (Strict.weak (up429 h429))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban177_312_423 (_rows : Prices q) : hit177 q → hit312 q → hit423 q → False :=
  fun h177 h312 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up312 h312))) (Strict.weak (up423 h423))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban177_308_415_423 (_rows : Prices q) : hit177 q → hit308 q → hit415 q → hit423 q → False :=
  fun h177 h308 h415 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up308 h308))) (Strict.weak (up415 h415))) (Strict.weak (up423 h423))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban177_308_414_424 (_rows : Prices q) : hit177 q → hit308 q → hit414 q → hit424 q → False :=
  fun h177 h308 h414 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up308 h308))) (Strict.weak (up414 h414))) (Strict.weak (up424 h424))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban177_308_403_431 (_rows : Prices q) : hit177 q → hit308 q → hit403 q → hit431 q → False :=
  fun h177 h308 h403 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up308 h308))) (Strict.weak (up403 h403))) (Strict.weak (up431 h431))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban177_306_325_403 (_rows : Prices q) : hit177 q → hit306 q → hit325 q → hit403 q → False :=
  fun h177 h306 h325 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up306 h306))) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban177_305_325_403 (_rows : Prices q) : hit177 q → hit305 q → hit325 q → hit403 q → False :=
  fun h177 h305 h325 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up305 h305))) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban177_304_325_403 (_rows : Prices q) : hit177 q → hit304 q → hit325 q → hit403 q → False :=
  fun h177 h304 h325 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up304 h304))) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban177_303_329_403 (_rows : Prices q) : hit177 q → hit303 q → hit329 q → hit403 q → False :=
  fun h177 h303 h329 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up303 h303))) (Strict.weak (up329 h329))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban177_292_325_405 (_rows : Prices q) : hit177 q → hit292 q → hit325 q → hit405 q → False :=
  fun h177 h292 h325 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up292 h292))) (Strict.weak (up325 h325))) (Strict.weak (up405 h405))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban177_292_325_403 (_rows : Prices q) : hit177 q → hit292 q → hit325 q → hit403 q → False :=
  fun h177 h292 h325 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up292 h292))) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban177_291_325_405 (_rows : Prices q) : hit177 q → hit291 q → hit325 q → hit405 q → False :=
  fun h177 h291 h325 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up291 h291))) (Strict.weak (up325 h325))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban177_289_325_405 (_rows : Prices q) : hit177 q → hit289 q → hit325 q → hit405 q → False :=
  fun h177 h289 h325 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up289 h289))) (Strict.weak (up325 h325))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban177_280_364_439 (_rows : Prices q) : hit177 q → hit280 q → hit364 q → hit439 q → False :=
  fun h177 h280 h364 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up280 h280))) (Strict.weak (up364 h364))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban177_221_398_438 (_rows : Prices q) : hit177 q → hit221 q → hit398 q → hit438 q → False :=
  fun h177 h221 h398 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up221 h221))) (Strict.weak (up398 h398))) (Strict.weak (up438 h438))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban177_209_325_398 (_rows : Prices q) : hit177 q → hit209 q → hit325 q → hit398 q → False :=
  fun h177 h209 h325 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up209 h209))) (Strict.weak (up325 h325))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban177_207_325_398 (_rows : Prices q) : hit177 q → hit207 q → hit325 q → hit398 q → False :=
  fun h177 h207 h325 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up207 h207))) (Strict.weak (up325 h325))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban177_197_325_415_425 (_rows : Prices q) : hit177 q → hit197 q → hit325 q → hit415 q → hit425 q → False :=
  fun h177 h197 h325 h415 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up197 h197))) (Strict.weak (up325 h325))) (Strict.weak (up415 h415))) (Strict.weak (up425 h425))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban176_n173 (_rows : Prices q) : hit176 q → ¬ hit173 q → False :=
  fun h176 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down173 h173)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban175_n173 (_rows : Prices q) : hit175 q → ¬ hit173 q → False :=
  fun h175 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down173 h173)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban175_n177 (_rows : Prices q) : hit175 q → ¬ hit177 q → False :=
  fun h175 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down177 h177)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban174_n173 (_rows : Prices q) : hit174 q → ¬ hit173 q → False :=
  fun h174 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down173 h173)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban173_414 (_rows : Prices q) : hit173 q → hit414 q → False :=
  fun h173 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up414 h414))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban173_398_446 (_rows : Prices q) : hit173 q → hit398 q → hit446 q → False :=
  fun h173 h398 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up398 h398))) (Strict.weak (up446 h446))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban173_236_387_418 (_rows : Prices q) : hit173 q → hit236 q → hit387 q → hit418 q → False :=
  fun h173 h236 h387 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up236 h236))) (Strict.weak (up387 h387))) (Strict.weak (up418 h418))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban171_n247 (_rows : Prices q) : hit171 q → ¬ hit247 q → False :=
  fun h171 h247 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down247 h247)) (rowBound22 _rows)) rfl

theorem ban170_n307 (_rows : Prices q) : hit170 q → ¬ hit307 q → False :=
  fun h170 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down307 h307)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban168_325_405 (_rows : Prices q) : hit168 q → hit325 q → hit405 q → False :=
  fun h168 h325 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up325 h325))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban166_n158 (_rows : Prices q) : hit166 q → ¬ hit158 q → False :=
  fun h166 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down158 h158)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban165_n160 (_rows : Prices q) : hit165 q → ¬ hit160 q → False :=
  fun h165 h160 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down160 h160)) (rowBound5 _rows)) rfl

theorem ban164_n158 (_rows : Prices q) : hit164 q → ¬ hit158 q → False :=
  fun h164 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down158 h158)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban163_n158 (_rows : Prices q) : hit163 q → ¬ hit158 q → False :=
  fun h163 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down158 h158)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban163_n177 (_rows : Prices q) : hit163 q → ¬ hit177 q → False :=
  fun h163 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down177 h177)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban163_n188 (_rows : Prices q) : hit163 q → ¬ hit188 q → False :=
  fun h163 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down188 h188)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban163_n232 (_rows : Prices q) : hit163 q → ¬ hit232 q → False :=
  fun h163 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down232 h232)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban162_n158 (_rows : Prices q) : hit162 q → ¬ hit158 q → False :=
  fun h162 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down158 h158)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban161_232_403 (_rows : Prices q) : hit161 q → hit232 q → hit403 q → False :=
  fun h161 h232 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up232 h232))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban160_360_398 (_rows : Prices q) : hit160 q → hit360 q → hit398 q → False :=
  fun h160 h360 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up360 h360))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban159_353_403 (_rows : Prices q) : hit159 q → hit353 q → hit403 q → False :=
  fun h159 h353 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up353 h353))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban158_406_432 (_rows : Prices q) : hit158 q → hit406 q → hit432 q → False :=
  fun h158 h406 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up406 h406))) (Strict.weak (up432 h432))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban158_398 (_rows : Prices q) : hit158 q → hit398 q → False :=
  fun h158 h398 => Strict.close (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up398 h398))) (rowBound33 _rows)) rfl

theorem ban158_317_387_431 (_rows : Prices q) : hit158 q → hit317 q → hit387 q → hit431 q → False :=
  fun h158 h317 h387 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up317 h317))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban158_183_418 (_rows : Prices q) : hit158 q → hit183 q → hit418 q → False :=
  fun h158 h183 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up183 h183))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban157_n150 (_rows : Prices q) : hit157 q → ¬ hit150 q → False :=
  fun h157 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down150 h150)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban156_387_447 (_rows : Prices q) : hit156 q → hit387 q → hit447 q → False :=
  fun h156 h387 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up387 h387))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban156_369_448 (_rows : Prices q) : hit156 q → hit369 q → hit448 q → False :=
  fun h156 h369 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up369 h369))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban156_329_387 (_rows : Prices q) : hit156 q → hit329 q → hit387 q → False :=
  fun h156 h329 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up329 h329))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban156_308_396 (_rows : Prices q) : hit156 q → hit308 q → hit396 q → False :=
  fun h156 h308 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up308 h308))) (Strict.weak (up396 h396))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban156_308_395 (_rows : Prices q) : hit156 q → hit308 q → hit395 q → False :=
  fun h156 h308 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up308 h308))) (Strict.weak (up395 h395))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban156_307_385 (_rows : Prices q) : hit156 q → hit307 q → hit385 q → False :=
  fun h156 h307 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up307 h307))) (Strict.weak (up385 h385))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban155_n150 (_rows : Prices q) : hit155 q → ¬ hit150 q → False :=
  fun h155 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down150 h150)) (down150 h150)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban154_n145 (_rows : Prices q) : hit154 q → ¬ hit145 q → False :=
  fun h154 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down145 h145)) (down145 h145)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban154_n150 (_rows : Prices q) : hit154 q → ¬ hit150 q → False :=
  fun h154 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down150 h150)) (down150 h150)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban153_n150 (_rows : Prices q) : hit153 q → ¬ hit150 q → False :=
  fun h153 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down150 h150)) (down150 h150)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban152_360_387_447 (_rows : Prices q) : hit152 q → hit360 q → hit387 q → hit447 q → False :=
  fun h152 h360 h387 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up360 h360))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban152_360_383_385 (_rows : Prices q) : hit152 q → hit360 q → hit383 q → hit385 q → False :=
  fun h152 h360 h383 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up360 h360))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up385 h385))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban152_277_387_447 (_rows : Prices q) : hit152 q → hit277 q → hit387 q → hit447 q → False :=
  fun h152 h277 h387 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up277 h277))) (Strict.weak (up387 h387))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban152_230_394 (_rows : Prices q) : hit152 q → hit230 q → hit394 q → False :=
  fun h152 h230 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up230 h230))) (Strict.weak (up394 h394))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban152_229_387 (_rows : Prices q) : hit152 q → hit229 q → hit387 q → False :=
  fun h152 h229 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up229 h229))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban152_226_385 (_rows : Prices q) : hit152 q → hit226 q → hit385 q → False :=
  fun h152 h226 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up226 h226))) (Strict.weak (up385 h385))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban152_223 (_rows : Prices q) : hit152 q → hit223 q → False :=
  fun h152 h223 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up223 h223))) (rowBound30 _rows)) rfl

theorem ban152_221_396 (_rows : Prices q) : hit152 q → hit221 q → hit396 q → False :=
  fun h152 h221 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up221 h221))) (Strict.weak (up396 h396))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban152_221_395 (_rows : Prices q) : hit152 q → hit221 q → hit395 q → False :=
  fun h152 h221 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up221 h221))) (Strict.weak (up395 h395))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban152_221_387_448 (_rows : Prices q) : hit152 q → hit221 q → hit387 q → hit448 q → False :=
  fun h152 h221 h387 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up221 h221))) (Strict.weak (up387 h387))) (Strict.weak (up448 h448))) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban152_221_387_447 (_rows : Prices q) : hit152 q → hit221 q → hit387 q → hit447 q → False :=
  fun h152 h221 h387 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up221 h221))) (Strict.weak (up387 h387))) (Strict.weak (up447 h447))) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban152_167_318_382 (_rows : Prices q) : hit152 q → hit167 q → hit318 q → hit382 q → False :=
  fun h152 h167 h318 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up167 h167))) (Strict.weak (up318 h318))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban151_335_395 (_rows : Prices q) : hit151 q → hit335 q → hit395 q → False :=
  fun h151 h335 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up335 h335))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban151_334_382_387 (_rows : Prices q) : hit151 q → hit334 q → hit382 q → hit387 q → False :=
  fun h151 h334 h382 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up334 h334))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban151_331_395 (_rows : Prices q) : hit151 q → hit331 q → hit395 q → False :=
  fun h151 h331 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up331 h331))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban151_329_387_394 (_rows : Prices q) : hit151 q → hit329 q → hit387 q → hit394 q → False :=
  fun h151 h329 h387 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up329 h329))) (Strict.weak (up387 h387))) (Strict.weak (up394 h394))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban151_329_381_387 (_rows : Prices q) : hit151 q → hit329 q → hit381 q → hit387 q → False :=
  fun h151 h329 h381 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up329 h329))) (Strict.weak (up381 h381))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban151_327_383 (_rows : Prices q) : hit151 q → hit327 q → hit383 q → False :=
  fun h151 h327 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up327 h327))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban151_325_383_387 (_rows : Prices q) : hit151 q → hit325 q → hit383 q → hit387 q → False :=
  fun h151 h325 h383 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up325 h325))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up387 h387))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban151_320_396 (_rows : Prices q) : hit151 q → hit320 q → hit396 q → False :=
  fun h151 h320 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up320 h320))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban151_320_387_448 (_rows : Prices q) : hit151 q → hit320 q → hit387 q → hit448 q → False :=
  fun h151 h320 h387 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up320 h320))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban151_308_395_396 (_rows : Prices q) : hit151 q → hit308 q → hit395 q → hit396 q → False :=
  fun h151 h308 h395 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up308 h308))) (Strict.weak (up395 h395))) (Strict.weak (up396 h396))) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban151_308_392_395 (_rows : Prices q) : hit151 q → hit308 q → hit392 q → hit395 q → False :=
  fun h151 h308 h392 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up308 h308))) (Strict.weak (up392 h392))) (Strict.weak (up395 h395))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban151_308_382_396 (_rows : Prices q) : hit151 q → hit308 q → hit382 q → hit396 q → False :=
  fun h151 h308 h382 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up308 h308))) (Strict.weak (up382 h382))) (Strict.weak (up396 h396))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban151_308_381_395 (_rows : Prices q) : hit151 q → hit308 q → hit381 q → hit395 q → False :=
  fun h151 h308 h381 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up308 h308))) (Strict.weak (up381 h381))) (Strict.weak (up395 h395))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban151_307_387_447 (_rows : Prices q) : hit151 q → hit307 q → hit387 q → hit447 q → False :=
  fun h151 h307 h387 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up307 h307))) (Strict.weak (up387 h387))) (Strict.weak (up447 h447))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban151_307_387_446 (_rows : Prices q) : hit151 q → hit307 q → hit387 q → hit446 q → False :=
  fun h151 h307 h387 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up307 h307))) (Strict.weak (up387 h387))) (Strict.weak (up446 h446))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban151_261_387_448 (_rows : Prices q) : hit151 q → hit261 q → hit387 q → hit448 q → False :=
  fun h151 h261 h387 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up261 h261))) (Strict.weak (up387 h387))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban151_249_395_447 (_rows : Prices q) : hit151 q → hit249 q → hit395 q → hit447 q → False :=
  fun h151 h249 h395 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up249 h249))) (Strict.weak (up395 h395))) (Strict.weak (up447 h447))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban151_229_317_387 (_rows : Prices q) : hit151 q → hit229 q → hit317 q → hit387 q → False :=
  fun h151 h229 h317 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up229 h229))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F324211B12
