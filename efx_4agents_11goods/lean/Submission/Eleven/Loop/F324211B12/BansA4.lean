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

theorem ban29_335_360_387_395 (_rows : Prices q) : hit29 q → hit335 q → hit360 q → hit387 q → hit395 q → False :=
  fun h29 h335 h360 h387 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up335 h335))) (Strict.weak (up360 h360))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up395 h395))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_330_353_387_406 (_rows : Prices q) : hit29 q → hit330 q → hit353 q → hit387 q → hit406 q → False :=
  fun h29 h330 h353 h387 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up330 h330))) (Strict.weak (up353 h353))) (Strict.weak (up387 h387))) (Strict.weak (up406 h406))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_318_360_387_405 (_rows : Prices q) : hit29 q → hit318 q → hit360 q → hit387 q → hit405 q → False :=
  fun h29 h318 h360 h387 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up318 h318))) (Strict.weak (up360 h360))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up405 h405))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_317_359_387 (_rows : Prices q) : hit29 q → hit317 q → hit359 q → hit387 q → False :=
  fun h29 h317 h359 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up317 h317))) (Strict.weak (up359 h359))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_313_387 (_rows : Prices q) : hit29 q → hit313 q → hit387 q → False :=
  fun h29 h313 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up313 h313))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban29_300_318_387 (_rows : Prices q) : hit29 q → hit300 q → hit318 q → hit387 q → False :=
  fun h29 h300 h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_300_316_387 (_rows : Prices q) : hit29 q → hit300 q → hit316 q → hit387 q → False :=
  fun h29 h300 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up300 h300))) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_293_325_403 (_rows : Prices q) : hit29 q → hit293 q → hit325 q → hit403 q → False :=
  fun h29 h293 h325 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up293 h293))) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_293_325_387 (_rows : Prices q) : hit29 q → hit293 q → hit325 q → hit387 q → False :=
  fun h29 h293 h325 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up293 h293))) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_286_387_448 (_rows : Prices q) : hit29 q → hit286 q → hit387 q → hit448 q → False :=
  fun h29 h286 h387 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up286 h286))) (Strict.weak (up387 h387))) (Strict.weak (up448 h448))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_286_343_387 (_rows : Prices q) : hit29 q → hit286 q → hit343 q → hit387 q → False :=
  fun h29 h286 h343 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up286 h286))) (Strict.weak (up343 h343))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_286_318_347_387 (_rows : Prices q) : hit29 q → hit286 q → hit318 q → hit347 q → hit387 q → False :=
  fun h29 h286 h318 h347 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up347 h347))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_286_316_387 (_rows : Prices q) : hit29 q → hit286 q → hit316 q → hit387 q → False :=
  fun h29 h286 h316 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up286 h286))) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_259_300 (_rows : Prices q) : hit29 q → hit259 q → hit300 q → False :=
  fun h29 h259 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up259 h259))) (Strict.weak (up300 h300))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban29_232_369_419 (_rows : Prices q) : hit29 q → hit232 q → hit369 q → hit419 q → False :=
  fun h29 h232 h369 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up232 h232))) (Strict.weak (up369 h369))) (Strict.weak (up419 h419))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban29_226_291_318_387 (_rows : Prices q) : hit29 q → hit226 q → hit291 q → hit318 q → hit387 q → False :=
  fun h29 h226 h291 h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up226 h226))) (Strict.weak (up291 h291))) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_221_371_392 (_rows : Prices q) : hit29 q → hit221 q → hit371 q → hit392 q → False :=
  fun h29 h221 h371 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up221 h221))) (Strict.weak (up371 h371))) (Strict.weak (up392 h392))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban29_221_369_417 (_rows : Prices q) : hit29 q → hit221 q → hit369 q → hit417 q → False :=
  fun h29 h221 h369 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up221 h221))) (Strict.weak (up369 h369))) (Strict.weak (up417 h417))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban29_209_270_375 (_rows : Prices q) : hit29 q → hit209 q → hit270 q → hit375 q → False :=
  fun h29 h209 h270 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up270 h270))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban29_204_376 (_rows : Prices q) : hit29 q → hit204 q → hit376 q → False :=
  fun h29 h204 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up204 h204))) (Strict.weak (up376 h376))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban29_178_232_329_403 (_rows : Prices q) : hit29 q → hit178 q → hit232 q → hit329 q → hit403 q → False :=
  fun h29 h178 h232 h329 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_178_232_307_403 (_rows : Prices q) : hit29 q → hit178 q → hit232 q → hit307 q → hit403 q → False :=
  fun h29 h178 h232 h307 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_178_212_325_403 (_rows : Prices q) : hit29 q → hit178 q → hit212 q → hit325 q → hit403 q → False :=
  fun h29 h178 h212 h325 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up178 h178))) (Strict.weak (up212 h212))) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_177_329_403 (_rows : Prices q) : hit29 q → hit177 q → hit329 q → hit403 q → False :=
  fun h29 h177 h329 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up329 h329))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_177_325_382_403 (_rows : Prices q) : hit29 q → hit177 q → hit325 q → hit382 q → hit403 q → False :=
  fun h29 h177 h325 h382 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up325 h325))) (Strict.weak (up382 h382))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_177_307_403 (_rows : Prices q) : hit29 q → hit177 q → hit307 q → hit403 q → False :=
  fun h29 h177 h307 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up177 h177))) (Strict.weak (up307 h307))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban29_177_300_325_403 (_rows : Prices q) : hit29 q → hit177 q → hit300 q → hit325 q → hit403 q → False :=
  fun h29 h177 h300 h325 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up300 h300))) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_177_232_325_389_403 (_rows : Prices q) : hit29 q → hit177 q → hit232 q → hit325 q → hit389 q → hit403 q → False :=
  fun h29 h177 h232 h325 h389 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up177 h177))) (Strict.weak (up232 h232))) (Strict.weak (up325 h325))) (Strict.weak (up389 h389))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_145_207_312_369_446 (_rows : Prices q) : hit29 q → hit145 q → hit207 q → hit312 q → hit369 q → hit446 q → False :=
  fun h29 h145 h207 h312 h369 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up145 h145))) (Strict.weak (up207 h207))) (Strict.weak (up312 h312))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up446 h446))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban29_145_190_196_312_446 (_rows : Prices q) : hit29 q → hit145 q → hit190 q → hit196 q → hit312 q → hit446 q → False :=
  fun h29 h145 h190 h196 h312 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up145 h145))) (Strict.weak (up190 h190))) (Strict.weak (up196 h196))) (Strict.weak (up312 h312))) (Strict.weak (up446 h446))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban29_131_207_369 (_rows : Prices q) : hit29 q → hit131 q → hit207 q → hit369 q → False :=
  fun h29 h131 h207 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up131 h131))) (Strict.weak (up207 h207))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban29_114_318_387 (_rows : Prices q) : hit29 q → hit114 q → hit318 q → hit387 q → False :=
  fun h29 h114 h318 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up318 h318))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_108_329_337_387 (_rows : Prices q) : hit29 q → hit108 q → hit329 q → hit337 q → hit387 q → False :=
  fun h29 h108 h329 h337 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_108_307_331_387 (_rows : Prices q) : hit29 q → hit108 q → hit307 q → hit331 q → hit387 q → False :=
  fun h29 h108 h307 h331 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up108 h108))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up331 h331))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_108_212_325_387 (_rows : Prices q) : hit29 q → hit108 q → hit212 q → hit325 q → hit387 q → False :=
  fun h29 h108 h212 h325 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up108 h108))) (Strict.weak (up212 h212))) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_107_329_387 (_rows : Prices q) : hit29 q → hit107 q → hit329 q → hit387 q → False :=
  fun h29 h107 h329 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up329 h329))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_107_325_387_393_406 (_rows : Prices q) : hit29 q → hit107 q → hit325 q → hit387 q → hit393 q → hit406 q → False :=
  fun h29 h107 h325 h387 h393 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up393 h393))) (Strict.weak (up406 h406))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_107_325_382_387 (_rows : Prices q) : hit29 q → hit107 q → hit325 q → hit382 q → hit387 q → False :=
  fun h29 h107 h325 h382 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up325 h325))) (Strict.weak (up382 h382))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_107_310_387 (_rows : Prices q) : hit29 q → hit107 q → hit310 q → hit387 q → False :=
  fun h29 h107 h310 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up310 h310))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban29_107_307_387 (_rows : Prices q) : hit29 q → hit107 q → hit307 q → hit387 q → False :=
  fun h29 h107 h307 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up107 h107))) (Strict.weak (up307 h307))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban29_107_300_325_387 (_rows : Prices q) : hit29 q → hit107 q → hit300 q → hit325 q → hit387 q → False :=
  fun h29 h107 h300 h325 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up300 h300))) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_107_158_247 (_rows : Prices q) : hit29 q → hit107 q → hit158 q → hit247 q → False :=
  fun h29 h107 h158 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up107 h107))) (Strict.weak (up158 h158))) (Strict.weak (up247 h247))) rfl

theorem ban29_103_347_387 (_rows : Prices q) : hit29 q → hit103 q → hit347 q → hit387 q → False :=
  fun h29 h103 h347 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up347 h347))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_103_330_387 (_rows : Prices q) : hit29 q → hit103 q → hit330 q → hit387 q → False :=
  fun h29 h103 h330 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up103 h103))) (Strict.weak (up330 h330))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban29_96_145_190_204 (_rows : Prices q) : hit29 q → hit96 q → hit145 q → hit190 q → hit204 q → False :=
  fun h29 h96 h145 h190 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up96 h96))) (Strict.weak (up145 h145))) (Strict.weak (up190 h190))) (Strict.weak (up204 h204))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban29_95_208_312_369 (_rows : Prices q) : hit29 q → hit95 q → hit208 q → hit312 q → hit369 q → False :=
  fun h29 h95 h208 h312 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban29_94_209_331_369 (_rows : Prices q) : hit29 q → hit94 q → hit209 q → hit331 q → hit369 q → False :=
  fun h29 h94 h209 h331 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up94 h94))) (Strict.weak (up209 h209))) (Strict.weak (up331 h331))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban29_94_191_204 (_rows : Prices q) : hit29 q → hit94 q → hit191 q → hit204 q → False :=
  fun h29 h94 h191 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up191 h191))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban29_94_190_207_292_331 (_rows : Prices q) : hit29 q → hit94 q → hit190 q → hit207 q → hit292 q → hit331 q → False :=
  fun h29 h94 h190 h207 h292 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban29_60_88_158_191 (_rows : Prices q) : hit29 q → hit60 q → hit88 q → hit158 q → hit191 q → False :=
  fun h29 h60 h88 h158 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up60 h60))) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up191 h191))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban29_41_337_387_448 (_rows : Prices q) : hit29 q → hit41 q → hit337 q → hit387 q → hit448 q → False :=
  fun h29 h41 h337 h387 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up41 h41))) (Strict.weak (up337 h337))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up448 h448))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_41_337_383_387 (_rows : Prices q) : hit29 q → hit41 q → hit337 q → hit383 q → hit387 q → False :=
  fun h29 h41 h337 h383 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up41 h41))) (Strict.weak (up337 h337))) (Strict.weak (up383 h383))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban29_41_204_334_387 (_rows : Prices q) : hit29 q → hit41 q → hit204 q → hit334 q → hit387 q → False :=
  fun h29 h41 h204 h334 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up41 h41))) (Strict.weak (up204 h204))) (Strict.weak (up334 h334))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban28_363_394 (_rows : Prices q) : hit28 q → hit363 q → hit394 q → False :=
  fun h28 h363 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up363 h363))) (Strict.weak (up394 h394))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban28_359_393 (_rows : Prices q) : hit28 q → hit359 q → hit393 q → False :=
  fun h28 h359 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up359 h359))) (Strict.weak (up393 h393))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban28_353_381_382 (_rows : Prices q) : hit28 q → hit353 q → hit381 q → hit382 q → False :=
  fun h28 h353 h381 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up353 h353))) (Strict.weak (up381 h381))) (Strict.weak (up382 h382))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban28_352_393 (_rows : Prices q) : hit28 q → hit352 q → hit393 q → False :=
  fun h28 h352 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up352 h352))) (Strict.weak (up393 h393))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban28_337_383 (_rows : Prices q) : hit28 q → hit337 q → hit383 q → False :=
  fun h28 h337 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up337 h337))) (Strict.weak (up383 h383))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban28_319_383 (_rows : Prices q) : hit28 q → hit319 q → hit383 q → False :=
  fun h28 h319 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up319 h319))) (Strict.weak (up383 h383))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban28_300_334_382_403 (_rows : Prices q) : hit28 q → hit300 q → hit334 q → hit382 q → hit403 q → False :=
  fun h28 h300 h334 h382 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up300 h300))) (Strict.weak (up334 h334))) (Strict.weak (up382 h382))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban28_283_293_448 (_rows : Prices q) : hit28 q → hit283 q → hit293 q → hit448 q → False :=
  fun h28 h283 h293 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up283 h283))) (Strict.weak (up293 h293))) (Strict.weak (up448 h448))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban28_283_286_448 (_rows : Prices q) : hit28 q → hit283 q → hit286 q → hit448 q → False :=
  fun h28 h283 h286 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up283 h283))) (Strict.weak (up286 h286))) (Strict.weak (up448 h448))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban28_277_357_382 (_rows : Prices q) : hit28 q → hit277 q → hit357 q → hit382 q → False :=
  fun h28 h277 h357 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up277 h277))) (Strict.weak (up357 h357))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban28_277_345_383 (_rows : Prices q) : hit28 q → hit277 q → hit345 q → hit383 q → False :=
  fun h28 h277 h345 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up277 h277))) (Strict.weak (up345 h345))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban28_277_335_418 (_rows : Prices q) : hit28 q → hit277 q → hit335 q → hit418 q → False :=
  fun h28 h277 h335 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up277 h277))) (Strict.weak (up335 h335))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban28_277_327_383 (_rows : Prices q) : hit28 q → hit277 q → hit327 q → hit383 q → False :=
  fun h28 h277 h327 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up277 h277))) (Strict.weak (up327 h327))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban28_273_293 (_rows : Prices q) : hit28 q → hit273 q → hit293 q → False :=
  fun h28 h273 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up273 h273))) (Strict.weak (up293 h293))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban28_270_366 (_rows : Prices q) : hit28 q → hit270 q → hit366 q → False :=
  fun h28 h270 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up270 h270))) (Strict.weak (up366 h366))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban28_270_312 (_rows : Prices q) : hit28 q → hit270 q → hit312 q → False :=
  fun h28 h270 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up270 h270))) (Strict.weak (up312 h312))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban28_265_286 (_rows : Prices q) : hit28 q → hit265 q → hit286 q → False :=
  fun h28 h265 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up265 h265))) (Strict.weak (up286 h286))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban28_244_270_326 (_rows : Prices q) : hit28 q → hit244 q → hit270 q → hit326 q → False :=
  fun h28 h244 h270 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up244 h244))) (Strict.weak (up270 h270))) (Strict.weak (up326 h326))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban28_236_310 (_rows : Prices q) : hit28 q → hit236 q → hit310 q → False :=
  fun h28 h236 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up236 h236))) (Strict.weak (up310 h310))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban28_236_262 (_rows : Prices q) : hit28 q → hit236 q → hit262 q → False :=
  fun h28 h236 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up236 h236))) (Strict.weak (up262 h262))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban28_234_312 (_rows : Prices q) : hit28 q → hit234 q → hit312 q → False :=
  fun h28 h234 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up234 h234))) (Strict.weak (up312 h312))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban28_234_263 (_rows : Prices q) : hit28 q → hit234 q → hit263 q → False :=
  fun h28 h234 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up234 h234))) (Strict.weak (up263 h263))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban28_232_395 (_rows : Prices q) : hit28 q → hit232 q → hit395 q → False :=
  fun h28 h232 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up232 h232))) (Strict.weak (up395 h395))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban28_232_382 (_rows : Prices q) : hit28 q → hit232 q → hit382 q → False :=
  fun h28 h232 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up232 h232))) (Strict.weak (up382 h382))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban28_223_234 (_rows : Prices q) : hit28 q → hit223 q → hit234 q → False :=
  fun h28 h223 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up223 h223))) (Strict.weak (up234 h234))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban28_221_414 (_rows : Prices q) : hit28 q → hit221 q → hit414 q → False :=
  fun h28 h221 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up221 h221))) (Strict.weak (up414 h414))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban28_221_392 (_rows : Prices q) : hit28 q → hit221 q → hit392 q → False :=
  fun h28 h221 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up221 h221))) (Strict.weak (up392 h392))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban28_221_381 (_rows : Prices q) : hit28 q → hit221 q → hit381 q → False :=
  fun h28 h221 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up221 h221))) (Strict.weak (up381 h381))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban28_221_353_393_405 (_rows : Prices q) : hit28 q → hit221 q → hit353 q → hit393 q → hit405 q → False :=
  fun h28 h221 h353 h393 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up221 h221))) (Strict.weak (up353 h353))) (Strict.weak (up393 h393))) (Strict.weak (up405 h405))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban28_221_234_398 (_rows : Prices q) : hit28 q → hit221 q → hit234 q → hit398 q → False :=
  fun h28 h221 h234 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up221 h221))) (Strict.weak (up234 h234))) (Strict.weak (up398 h398))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban28_221_234_395 (_rows : Prices q) : hit28 q → hit221 q → hit234 q → hit395 q → False :=
  fun h28 h221 h234 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up221 h221))) (Strict.weak (up234 h234))) (Strict.weak (up395 h395))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban28_221_232_393_406 (_rows : Prices q) : hit28 q → hit221 q → hit232 q → hit393 q → hit406 q → False :=
  fun h28 h221 h232 h393 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up221 h221))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up393 h393))) (Strict.weak (up406 h406))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban28_211 (_rows : Prices q) : hit28 q → hit211 q → False :=
  fun h28 h211 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up211 h211))) (rowBound27 _rows)) rfl

theorem ban28_210_283_448 (_rows : Prices q) : hit28 q → hit210 q → hit283 q → hit448 q → False :=
  fun h28 h210 h283 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up210 h210))) (Strict.weak (up283 h283))) (Strict.weak (up448 h448))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban28_210_277 (_rows : Prices q) : hit28 q → hit210 q → hit277 q → False :=
  fun h28 h210 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up210 h210))) (Strict.weak (up277 h277))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban28_210_273 (_rows : Prices q) : hit28 q → hit210 q → hit273 q → False :=
  fun h28 h210 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up210 h210))) (Strict.weak (up273 h273))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban28_210_265 (_rows : Prices q) : hit28 q → hit210 q → hit265 q → False :=
  fun h28 h210 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up210 h210))) (Strict.weak (up265 h265))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban28_210_232_266 (_rows : Prices q) : hit28 q → hit210 q → hit232 q → hit266 q → False :=
  fun h28 h210 h232 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up232 h232))) (Strict.weak (up266 h266))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_210_232_264 (_rows : Prices q) : hit28 q → hit210 q → hit232 q → hit264 q → False :=
  fun h28 h210 h232 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up210 h210))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up264 h264))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban28_210_232_260 (_rows : Prices q) : hit28 q → hit210 q → hit232 q → hit260 q → False :=
  fun h28 h210 h232 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up210 h210))) (Strict.weak (up232 h232))) (Strict.weak (up260 h260))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban28_210_221_274 (_rows : Prices q) : hit28 q → hit210 q → hit221 q → hit274 q → False :=
  fun h28 h210 h221 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up210 h210))) (Strict.weak (up221 h221))) (Strict.weak (up274 h274))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban28_210_221_272 (_rows : Prices q) : hit28 q → hit210 q → hit221 q → hit272 q → False :=
  fun h28 h210 h221 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up210 h210))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up272 h272))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban28_210_221_268 (_rows : Prices q) : hit28 q → hit210 q → hit221 q → hit268 q → False :=
  fun h28 h210 h221 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up210 h210))) (Strict.weak (up221 h221))) (Strict.weak (up268 h268))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban28_210_221_236_266 (_rows : Prices q) : hit28 q → hit210 q → hit221 q → hit236 q → hit266 q → False :=
  fun h28 h210 h221 h236 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up210 h210))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up266 h266))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban28_210_221_236_264 (_rows : Prices q) : hit28 q → hit210 q → hit221 q → hit236 q → hit264 q → False :=
  fun h28 h210 h221 h236 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up210 h210))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up264 h264))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban28_210_221_236_260 (_rows : Prices q) : hit28 q → hit210 q → hit221 q → hit236 q → hit260 q → False :=
  fun h28 h210 h221 h236 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up210 h210))) (Strict.weak (up221 h221))) (Strict.weak (up236 h236))) (Strict.weak (up260 h260))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban28_210_221_234_280 (_rows : Prices q) : hit28 q → hit210 q → hit221 q → hit234 q → hit280 q → False :=
  fun h28 h210 h221 h234 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up210 h210))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up280 h280))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban28_210_221_234_264 (_rows : Prices q) : hit28 q → hit210 q → hit221 q → hit234 q → hit264 q → False :=
  fun h28 h210 h221 h234 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up210 h210))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up264 h264))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban28_210_221_234_260 (_rows : Prices q) : hit28 q → hit210 q → hit221 q → hit234 q → hit260 q → False :=
  fun h28 h210 h221 h234 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up210 h210))) (Strict.weak (up221 h221))) (Strict.weak (up234 h234))) (Strict.weak (up260 h260))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban28_209_356_371_418 (_rows : Prices q) : hit28 q → hit209 q → hit356 q → hit371 q → hit418 q → False :=
  fun h28 h209 h356 h371 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up209 h209))) (Strict.weak (up356 h356))) (Strict.weak (up371 h371))) (Strict.weak (up418 h418))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban28_209_351_369 (_rows : Prices q) : hit28 q → hit209 q → hit351 q → hit369 q → False :=
  fun h28 h209 h351 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up209 h209))) (Strict.weak (up351 h351))) (Strict.weak (up369 h369))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban28_209_347 (_rows : Prices q) : hit28 q → hit209 q → hit347 q → False :=
  fun h28 h209 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up347 h347))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban28_209_345_369 (_rows : Prices q) : hit28 q → hit209 q → hit345 q → hit369 q → False :=
  fun h28 h209 h345 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up345 h345))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban28_209_338_403 (_rows : Prices q) : hit28 q → hit209 q → hit338 q → hit403 q → False :=
  fun h28 h209 h338 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up209 h209))) (Strict.weak (up338 h338))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban28_209_277_447 (_rows : Prices q) : hit28 q → hit209 q → hit277 q → hit447 q → False :=
  fun h28 h209 h277 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up209 h209))) (Strict.weak (up277 h277))) (Strict.weak (up447 h447))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban28_209_269 (_rows : Prices q) : hit28 q → hit209 q → hit269 q → False :=
  fun h28 h209 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up209 h209))) (Strict.weak (up269 h269))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban28_209_236_261 (_rows : Prices q) : hit28 q → hit209 q → hit236 q → hit261 q → False :=
  fun h28 h209 h236 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up209 h209))) (Strict.weak (up236 h236))) (Strict.weak (up261 h261))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban28_209_232_266 (_rows : Prices q) : hit28 q → hit209 q → hit232 q → hit266 q → False :=
  fun h28 h209 h232 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up232 h232))) (Strict.weak (up266 h266))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_209_232_264 (_rows : Prices q) : hit28 q → hit209 q → hit232 q → hit264 q → False :=
  fun h28 h209 h232 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up232 h232))) (Strict.weak (up264 h264))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban28_209_232_260 (_rows : Prices q) : hit28 q → hit209 q → hit232 q → hit260 q → False :=
  fun h28 h209 h232 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up209 h209))) (Strict.weak (up232 h232))) (Strict.weak (up260 h260))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban28_208_329 (_rows : Prices q) : hit28 q → hit208 q → hit329 q → False :=
  fun h28 h208 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up329 h329))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban28_208_327_369 (_rows : Prices q) : hit28 q → hit208 q → hit327 q → hit369 q → False :=
  fun h28 h208 h327 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up327 h327))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban28_208_320_403 (_rows : Prices q) : hit28 q → hit208 q → hit320 q → hit403 q → False :=
  fun h28 h208 h320 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up208 h208))) (Strict.weak (up320 h320))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban28_208_280_326 (_rows : Prices q) : hit28 q → hit208 q → hit280 q → hit326 q → False :=
  fun h28 h208 h280 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up280 h280))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban28_208_278_326 (_rows : Prices q) : hit28 q → hit208 q → hit278 q → hit326 q → False :=
  fun h28 h208 h278 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up278 h278))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban28_208_268_326 (_rows : Prices q) : hit28 q → hit208 q → hit268 q → hit326 q → False :=
  fun h28 h208 h268 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up208 h208))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up326 h326))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban28_208_261 (_rows : Prices q) : hit28 q → hit208 q → hit261 q → False :=
  fun h28 h208 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up208 h208))) (Strict.weak (up261 h261))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban28_208_247_326 (_rows : Prices q) : hit28 q → hit208 q → hit247 q → hit326 q → False :=
  fun h28 h208 h247 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up208 h208))) (Strict.weak (up247 h247))) (Strict.weak (up326 h326))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban28_208_240_271_326 (_rows : Prices q) : hit28 q → hit208 q → hit240 q → hit271 q → hit326 q → False :=
  fun h28 h208 h240 h271 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up208 h208))) (Strict.weak (up240 h240))) (Strict.weak (up271 h271))) (Strict.weak (up326 h326))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban28_208_239_271_326 (_rows : Prices q) : hit28 q → hit208 q → hit239 q → hit271 q → hit326 q → False :=
  fun h28 h208 h239 h271 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up271 h271))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban28_208_239_270_326 (_rows : Prices q) : hit28 q → hit208 q → hit239 q → hit270 q → hit326 q → False :=
  fun h28 h208 h239 h270 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up270 h270))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban28_208_221_274 (_rows : Prices q) : hit28 q → hit208 q → hit221 q → hit274 q → False :=
  fun h28 h208 h221 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up221 h221))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_208_221_272 (_rows : Prices q) : hit28 q → hit208 q → hit221 q → hit272 q → False :=
  fun h28 h208 h221 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up221 h221))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban28_208_221_268 (_rows : Prices q) : hit28 q → hit208 q → hit221 q → hit268 q → False :=
  fun h28 h208 h221 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up208 h208))) (Strict.weak (up221 h221))) (Strict.weak (up268 h268))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban28_207_356_369_381 (_rows : Prices q) : hit28 q → hit207 q → hit356 q → hit369 q → hit381 q → False :=
  fun h28 h207 h356 h369 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up207 h207))) (Strict.weak (up356 h356))) (Strict.weak (up369 h369))) (Strict.weak (up381 h381))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban28_207_277_447 (_rows : Prices q) : hit28 q → hit207 q → hit277 q → hit447 q → False :=
  fun h28 h207 h277 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up207 h207))) (Strict.weak (up277 h277))) (Strict.weak (up447 h447))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban28_207_273 (_rows : Prices q) : hit28 q → hit207 q → hit273 q → False :=
  fun h28 h207 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up207 h207))) (Strict.weak (up273 h273))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban28_207_249 (_rows : Prices q) : hit28 q → hit207 q → hit249 q → False :=
  fun h28 h207 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up207 h207))) (Strict.weak (up249 h249))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban28_207_248 (_rows : Prices q) : hit28 q → hit207 q → hit248 q → False :=
  fun h28 h207 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up248 h248))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_207_246 (_rows : Prices q) : hit28 q → hit207 q → hit246 q → False :=
  fun h28 h207 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up207 h207))) (Strict.weak (up246 h246))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban28_207_244_270_375 (_rows : Prices q) : hit28 q → hit207 q → hit244 q → hit270 q → hit375 q → False :=
  fun h28 h207 h244 h270 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up244 h244))) (Strict.weak (up270 h270))) (Strict.weak (up375 h375))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_207_240_375 (_rows : Prices q) : hit28 q → hit207 q → hit240 q → hit375 q → False :=
  fun h28 h207 h240 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up207 h207))) (Strict.weak (up240 h240))) (Strict.weak (up375 h375))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban28_207_232_266 (_rows : Prices q) : hit28 q → hit207 q → hit232 q → hit266 q → False :=
  fun h28 h207 h232 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up207 h207))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up266 h266))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban28_207_232_264 (_rows : Prices q) : hit28 q → hit207 q → hit232 q → hit264 q → False :=
  fun h28 h207 h232 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up207 h207))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up264 h264))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban28_207_232_260 (_rows : Prices q) : hit28 q → hit207 q → hit232 q → hit260 q → False :=
  fun h28 h207 h232 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up207 h207))) (Strict.weak (up232 h232))) (Strict.weak (up260 h260))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban28_207_221_274 (_rows : Prices q) : hit28 q → hit207 q → hit221 q → hit274 q → False :=
  fun h28 h207 h221 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up207 h207))) (Strict.weak (up221 h221))) (Strict.weak (up274 h274))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban28_207_221_272 (_rows : Prices q) : hit28 q → hit207 q → hit221 q → hit272 q → False :=
  fun h28 h207 h221 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up207 h207))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban28_207_221_271_369 (_rows : Prices q) : hit28 q → hit207 q → hit221 q → hit271 q → hit369 q → False :=
  fun h28 h207 h221 h271 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up271 h271))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_207_221_268 (_rows : Prices q) : hit28 q → hit207 q → hit221 q → hit268 q → False :=
  fun h28 h207 h221 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up207 h207))) (Strict.weak (up221 h221))) (Strict.weak (up268 h268))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban28_207_221_250_271 (_rows : Prices q) : hit28 q → hit207 q → hit221 q → hit250 q → hit271 q → False :=
  fun h28 h207 h221 h250 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up250 h250))) (Strict.weak (up271 h271))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_204 (_rows : Prices q) : hit28 q → hit204 q → False :=
  fun h28 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up204 h204))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban28_197_229 (_rows : Prices q) : hit28 q → hit197 q → hit229 q → False :=
  fun h28 h197 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up197 h197))) (Strict.weak (up229 h229))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban28_197_221_446 (_rows : Prices q) : hit28 q → hit197 q → hit221 q → hit446 q → False :=
  fun h28 h197 h221 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up197 h197))) (Strict.weak (up221 h221))) (Strict.weak (up446 h446))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban28_178_360_417 (_rows : Prices q) : hit28 q → hit178 q → hit360 q → hit417 q → False :=
  fun h28 h178 h360 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up178 h178))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban28_178_232_300_419 (_rows : Prices q) : hit28 q → hit178 q → hit232 q → hit300 q → hit419 q → False :=
  fun h28 h178 h232 h300 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up178 h178))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban28_178_221_232_415 (_rows : Prices q) : hit28 q → hit178 q → hit221 q → hit232 q → hit415 q → False :=
  fun h28 h178 h221 h232 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up178 h178))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban28_177_225 (_rows : Prices q) : hit28 q → hit177 q → hit225 q → False :=
  fun h28 h177 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up177 h177))) (Strict.weak (up225 h225))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban28_177_221_415 (_rows : Prices q) : hit28 q → hit177 q → hit221 q → hit415 q → False :=
  fun h28 h177 h221 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up177 h177))) (Strict.weak (up221 h221))) (Strict.weak (up415 h415))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban28_177_210_325_371 (_rows : Prices q) : hit28 q → hit177 q → hit210 q → hit325 q → hit371 q → False :=
  fun h28 h177 h210 h325 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up177 h177))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up325 h325))) (Strict.weak (up371 h371))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban28_177_210_271_366_369 (_rows : Prices q) : hit28 q → hit177 q → hit210 q → hit271 q → hit366 q → hit369 q → False :=
  fun h28 h177 h210 h271 h366 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up271 h271))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up369 h369))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_177_210_232_263 (_rows : Prices q) : hit28 q → hit177 q → hit210 q → hit232 q → hit263 q → False :=
  fun h28 h177 h210 h232 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up177 h177))) (Strict.weak (up210 h210))) (Strict.weak (up232 h232))) (Strict.weak (up263 h263))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban28_177_210_221_236_263 (_rows : Prices q) : hit28 q → hit177 q → hit210 q → hit221 q → hit236 q → hit263 q → False :=
  fun h28 h177 h210 h221 h236 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up221 h221))) (Strict.weak (up236 h236))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_177_209_349_403 (_rows : Prices q) : hit28 q → hit177 q → hit209 q → hit349 q → hit403 q → False :=
  fun h28 h177 h209 h349 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up177 h177))) (Strict.weak (up209 h209))) (Strict.weak (up349 h349))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban28_177_209_232_263 (_rows : Prices q) : hit28 q → hit177 q → hit209 q → hit232 q → hit263 q → False :=
  fun h28 h177 h209 h232 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up177 h177))) (Strict.weak (up209 h209))) (Strict.weak (up232 h232))) (Strict.weak (up263 h263))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban28_177_208_324 (_rows : Prices q) : hit28 q → hit177 q → hit208 q → hit324 q → False :=
  fun h28 h177 h208 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up177 h177))) (Strict.weak (up208 h208))) (Strict.weak (up324 h324))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban28_177_207_308_403 (_rows : Prices q) : hit28 q → hit177 q → hit207 q → hit308 q → hit403 q → False :=
  fun h28 h177 h207 h308 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up177 h177))) (Strict.weak (up207 h207))) (Strict.weak (up308 h308))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban28_177_207_253_312 (_rows : Prices q) : hit28 q → hit177 q → hit207 q → hit253 q → hit312 q → False :=
  fun h28 h177 h207 h253 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up253 h253))) (Strict.weak (up312 h312))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_177_207_253_308 (_rows : Prices q) : hit28 q → hit177 q → hit207 q → hit253 q → hit308 q → False :=
  fun h28 h177 h207 h253 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up177 h177))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up253 h253))) (Strict.weak (up308 h308))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_177_207_232_263 (_rows : Prices q) : hit28 q → hit177 q → hit207 q → hit232 q → hit263 q → False :=
  fun h28 h177 h207 h232 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up177 h177))) (Strict.weak (up207 h207))) (Strict.weak (up232 h232))) (Strict.weak (up263 h263))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban28_177_207_221_236_239 (_rows : Prices q) : hit28 q → hit177 q → hit207 q → hit221 q → hit236 q → hit239 q → False :=
  fun h28 h177 h207 h221 h236 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up177 h177))) (Strict.weak (up207 h207))) (Strict.weak (up221 h221))) (Strict.weak (up236 h236))) (Strict.weak (up239 h239))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban28_173_236 (_rows : Prices q) : hit28 q → hit173 q → hit236 q → False :=
  fun h28 h173 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up173 h173))) (Strict.weak (up236 h236))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban28_158_277_416 (_rows : Prices q) : hit28 q → hit158 q → hit277 q → hit416 q → False :=
  fun h28 h158 h277 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up158 h158))) (Strict.weak (up277 h277))) (Strict.weak (up416 h416))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban28_158_267_407 (_rows : Prices q) : hit28 q → hit158 q → hit267 q → hit407 q → False :=
  fun h28 h158 h267 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up158 h158))) (Strict.weak (up267 h267))) (Strict.weak (up407 h407))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban28_158_244_271 (_rows : Prices q) : hit28 q → hit158 q → hit244 q → hit271 q → False :=
  fun h28 h158 h244 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up244 h244))) (Strict.weak (up271 h271))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban28_158_210_371 (_rows : Prices q) : hit28 q → hit158 q → hit210 q → hit371 q → False :=
  fun h28 h158 h210 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up158 h158))) (Strict.weak (up210 h210))) (Strict.weak (up371 h371))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban28_158_210_280 (_rows : Prices q) : hit28 q → hit158 q → hit210 q → hit280 q → False :=
  fun h28 h158 h210 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up210 h210))) (Strict.weak (up280 h280))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban28_158_208_371 (_rows : Prices q) : hit28 q → hit158 q → hit208 q → hit371 q → False :=
  fun h28 h158 h208 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up158 h158))) (Strict.weak (up208 h208))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban28_158_207_371 (_rows : Prices q) : hit28 q → hit158 q → hit207 q → hit371 q → False :=
  fun h28 h158 h207 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up158 h158))) (Strict.weak (up207 h207))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban28_150_210_221_278 (_rows : Prices q) : hit28 q → hit150 q → hit210 q → hit221 q → hit278 q → False :=
  fun h28 h150 h210 h221 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up150 h150))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up221 h221))) (Strict.weak (up278 h278))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_114_221_394 (_rows : Prices q) : hit28 q → hit114 q → hit221 q → hit394 q → False :=
  fun h28 h114 h221 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up114 h114))) (Strict.weak (up221 h221))) (Strict.weak (up394 h394))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban28_114_209_331_387 (_rows : Prices q) : hit28 q → hit114 q → hit209 q → hit331 q → hit387 q → False :=
  fun h28 h114 h209 h331 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up114 h114))) (Strict.weak (up209 h209))) (Strict.weak (up331 h331))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban28_108_178_209_320 (_rows : Prices q) : hit28 q → hit108 q → hit178 q → hit209 q → hit320 q → False :=
  fun h28 h108 h178 h209 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up108 h108))) (Strict.weak (up178 h178))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_107_223 (_rows : Prices q) : hit28 q → hit107 q → hit223 q → False :=
  fun h28 h107 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up107 h107))) (Strict.weak (up223 h223))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban28_107_221_393 (_rows : Prices q) : hit28 q → hit107 q → hit221 q → hit393 q → False :=
  fun h28 h107 h221 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up107 h107))) (Strict.weak (up221 h221))) (Strict.weak (up393 h393))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban28_107_210_325_369 (_rows : Prices q) : hit28 q → hit107 q → hit210 q → hit325 q → hit369 q → False :=
  fun h28 h107 h210 h325 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up107 h107))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up325 h325))) (Strict.weak (up369 h369))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban28_107_210_322_369 (_rows : Prices q) : hit28 q → hit107 q → hit210 q → hit322 q → hit369 q → False :=
  fun h28 h107 h210 h322 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up322 h322))) (Strict.weak (up369 h369))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_107_210_278_365 (_rows : Prices q) : hit28 q → hit107 q → hit210 q → hit278 q → hit365 q → False :=
  fun h28 h107 h210 h278 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up278 h278))) (Strict.weak (up365 h365))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_107_210_278_364 (_rows : Prices q) : hit28 q → hit107 q → hit210 q → hit278 q → hit364 q → False :=
  fun h28 h107 h210 h278 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up107 h107))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up278 h278))) (Strict.weak (up364 h364))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_107_210_232_262 (_rows : Prices q) : hit28 q → hit107 q → hit210 q → hit232 q → hit262 q → False :=
  fun h28 h107 h210 h232 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up107 h107))) (Strict.weak (up210 h210))) (Strict.weak (up232 h232))) (Strict.weak (up262 h262))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban28_107_210_221_234_262 (_rows : Prices q) : hit28 q → hit107 q → hit210 q → hit221 q → hit234 q → hit262 q → False :=
  fun h28 h107 h210 h221 h234 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up221 h221))) (Strict.weak (up234 h234))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_107_209_350_369 (_rows : Prices q) : hit28 q → hit107 q → hit209 q → hit350 q → hit369 q → False :=
  fun h28 h107 h209 h350 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up350 h350))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_107_209_349_387 (_rows : Prices q) : hit28 q → hit107 q → hit209 q → hit349 q → hit387 q → False :=
  fun h28 h107 h209 h349 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up107 h107))) (Strict.weak (up209 h209))) (Strict.weak (up349 h349))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban28_107_208_322 (_rows : Prices q) : hit28 q → hit107 q → hit208 q → hit322 q → False :=
  fun h28 h107 h208 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up107 h107))) (Strict.weak (up208 h208))) (Strict.weak (up322 h322))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban28_107_207_326_369 (_rows : Prices q) : hit28 q → hit107 q → hit207 q → hit326 q → hit369 q → False :=
  fun h28 h107 h207 h326 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up326 h326))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_107_207_325_369 (_rows : Prices q) : hit28 q → hit107 q → hit207 q → hit325 q → hit369 q → False :=
  fun h28 h107 h207 h325 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up325 h325))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_107_207_310_369 (_rows : Prices q) : hit28 q → hit107 q → hit207 q → hit310 q → hit369 q → False :=
  fun h28 h107 h207 h310 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up310 h310))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_107_207_308_387 (_rows : Prices q) : hit28 q → hit107 q → hit207 q → hit308 q → hit387 q → False :=
  fun h28 h107 h207 h308 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up107 h107))) (Strict.weak (up207 h207))) (Strict.weak (up308 h308))) (Strict.weak (up387 h387))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban28_107_207_307_369 (_rows : Prices q) : hit28 q → hit107 q → hit207 q → hit307 q → hit369 q → False :=
  fun h28 h107 h207 h307 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up107 h107))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up307 h307))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_107_207_250_310 (_rows : Prices q) : hit28 q → hit107 q → hit207 q → hit250 q → hit310 q → False :=
  fun h28 h107 h207 h250 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up250 h250))) (Strict.weak (up310 h310))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_107_207_250_308 (_rows : Prices q) : hit28 q → hit107 q → hit207 q → hit250 q → hit308 q → False :=
  fun h28 h107 h207 h250 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up107 h107))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up250 h250))) (Strict.weak (up308 h308))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_107_207_242_375 (_rows : Prices q) : hit28 q → hit107 q → hit207 q → hit242 q → hit375 q → False :=
  fun h28 h107 h207 h242 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up242 h242))) (Strict.weak (up375 h375))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_107_207_232_262 (_rows : Prices q) : hit28 q → hit107 q → hit207 q → hit232 q → hit262 q → False :=
  fun h28 h107 h207 h232 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up107 h107))) (Strict.weak (up207 h207))) (Strict.weak (up232 h232))) (Strict.weak (up262 h262))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban28_107_207_221_234_239 (_rows : Prices q) : hit28 q → hit107 q → hit207 q → hit221 q → hit234 q → hit239 q → False :=
  fun h28 h107 h207 h221 h234 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up107 h107))) (Strict.weak (up207 h207))) (Strict.weak (up221 h221))) (Strict.weak (up234 h234))) (Strict.weak (up239 h239))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban28_107_178_209_319 (_rows : Prices q) : hit28 q → hit107 q → hit178 q → hit209 q → hit319 q → False :=
  fun h28 h107 h178 h209 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up178 h178))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_107_178_207_253_308 (_rows : Prices q) : hit28 q → hit107 q → hit178 q → hit207 q → hit253 q → hit308 q → False :=
  fun h28 h107 h178 h207 h253 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up107 h107))) (Strict.weak (up178 h178))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up253 h253))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_107_177_210_266_366 (_rows : Prices q) : hit28 q → hit107 q → hit177 q → hit210 q → hit266 q → hit366 q → False :=
  fun h28 h107 h177 h210 h266 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up266 h266))) (Strict.weak (up366 h366))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_107_177_207_253_310 (_rows : Prices q) : hit28 q → hit107 q → hit177 q → hit207 q → hit253 q → hit310 q → False :=
  fun h28 h107 h177 h207 h253 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up253 h253))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_107_177_207_239_375 (_rows : Prices q) : hit28 q → hit107 q → hit177 q → hit207 q → hit239 q → hit375 q → False :=
  fun h28 h107 h177 h207 h239 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up239 h239))) (Strict.weak (up375 h375))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_107_177_197_447 (_rows : Prices q) : hit28 q → hit107 q → hit177 q → hit197 q → hit447 q → False :=
  fun h28 h107 h177 h197 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (Strict.weak (up197 h197))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban28_107_158_382 (_rows : Prices q) : hit28 q → hit107 q → hit158 q → hit382 q → False :=
  fun h28 h107 h158 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up107 h107))) (Strict.weak (up158 h158))) (Strict.weak (up382 h382))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban28_107_158_207_264 (_rows : Prices q) : hit28 q → hit107 q → hit158 q → hit207 q → hit264 q → False :=
  fun h28 h107 h158 h207 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up207 h207))) (Strict.weak (up264 h264))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban28_107_158_207_247 (_rows : Prices q) : hit28 q → hit107 q → hit158 q → hit207 q → hit247 q → False :=
  fun h28 h107 h158 h207 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up207 h207))) (Strict.weak (up247 h247))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban28_103_234 (_rows : Prices q) : hit28 q → hit103 q → hit234 q → False :=
  fun h28 h103 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up103 h103))) (Strict.weak (up234 h234))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban28_103_232_393 (_rows : Prices q) : hit28 q → hit103 q → hit232 q → hit393 q → False :=
  fun h28 h103 h232 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up103 h103))) (Strict.weak (up232 h232))) (Strict.weak (up393 h393))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban28_101_158_269 (_rows : Prices q) : hit28 q → hit101 q → hit158 q → hit269 q → False :=
  fun h28 h101 h158 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up101 h101))) (Strict.weak (up158 h158))) (Strict.weak (up269 h269))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban28_94_158_208 (_rows : Prices q) : hit28 q → hit94 q → hit158 q → hit208 q → False :=
  fun h28 h94 h158 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up94 h94))) (Strict.weak (up158 h158))) (Strict.weak (up208 h208))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban28_88_209_232_262 (_rows : Prices q) : hit28 q → hit88 q → hit209 q → hit232 q → hit262 q → False :=
  fun h28 h88 h209 h232 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up88 h88))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_88_177_207_312 (_rows : Prices q) : hit28 q → hit88 q → hit177 q → hit207 q → hit312 q → False :=
  fun h28 h88 h177 h207 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up88 h88))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban28_88_158 (_rows : Prices q) : hit28 q → hit88 q → hit158 q → False :=
  fun h28 h88 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up88 h88))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban28_87_208_326 (_rows : Prices q) : hit28 q → hit87 q → hit208 q → hit326 q → False :=
  fun h28 h87 h208 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up87 h87))) (Strict.weak (up208 h208))) (Strict.weak (up326 h326))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban28_78_183_308 (_rows : Prices q) : hit28 q → hit78 q → hit183 q → hit308 q → False :=
  fun h28 h78 h183 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up78 h78))) (Strict.weak (up183 h183))) (Strict.weak (up308 h308))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban28_78_177 (_rows : Prices q) : hit28 q → hit78 q → hit177 q → False :=
  fun h28 h78 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up78 h78))) (Strict.weak (up177 h177))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban28_76_173 (_rows : Prices q) : hit28 q → hit76 q → hit173 q → False :=
  fun h28 h76 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up76 h76))) (Strict.weak (up173 h173))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban28_71_209_369 (_rows : Prices q) : hit28 q → hit71 q → hit209 q → hit369 q → False :=
  fun h28 h71 h209 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up71 h71))) (Strict.weak (up209 h209))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban28_71_208_369 (_rows : Prices q) : hit28 q → hit71 q → hit208 q → hit369 q → False :=
  fun h28 h71 h208 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up71 h71))) (Strict.weak (up208 h208))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban28_64_208_240_277 (_rows : Prices q) : hit28 q → hit64 q → hit208 q → hit240 q → hit277 q → False :=
  fun h28 h64 h208 h240 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up64 h64))) (Strict.weak (up208 h208))) (Strict.weak (up240 h240))) (Strict.weak (up277 h277))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban28_64_107_208_242_277 (_rows : Prices q) : hit28 q → hit64 q → hit107 q → hit208 q → hit242 q → hit277 q → False :=
  fun h28 h64 h107 h208 h242 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up64 h64))) (Strict.weak (up107 h107))) (Strict.weak (up208 h208))) (Strict.weak (up242 h242))) (Strict.weak (up277 h277))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban28_60_209_278_318 (_rows : Prices q) : hit28 q → hit60 q → hit209 q → hit278 q → hit318 q → False :=
  fun h28 h60 h209 h278 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up60 h60))) (Strict.weak (up209 h209))) (Strict.weak (up278 h278))) (Strict.weak (up318 h318))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban28_60_208_221_242_271 (_rows : Prices q) : hit28 q → hit60 q → hit208 q → hit221 q → hit242 q → hit271 q → False :=
  fun h28 h60 h208 h221 h242 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up60 h60))) (Strict.weak (up208 h208))) (Strict.weak (up221 h221))) (Strict.weak (up242 h242))) (Strict.weak (up271 h271))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban28_60_107_178_209_308_415 (_rows : Prices q) : hit28 q → hit60 q → hit107 q → hit178 q → hit209 q → hit308 q → hit415 q → False :=
  fun h28 h60 h107 h178 h209 h308 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up60 h60))) (Strict.weak (up107 h107))) (Strict.weak (up178 h178))) (Strict.weak (up209 h209))) (Strict.weak (up308 h308))) (Strict.weak (up415 h415))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban27_266_300 (_rows : Prices q) : hit27 q → hit266 q → hit300 q → False :=
  fun h27 h266 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up266 h266))) (Strict.weak (up300 h300))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban27_210_371 (_rows : Prices q) : hit27 q → hit210 q → hit371 q → False :=
  fun h27 h210 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up210 h210))) (Strict.weak (up371 h371))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban27_210_369 (_rows : Prices q) : hit27 q → hit210 q → hit369 q → False :=
  fun h27 h210 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up210 h210))) (Strict.weak (up369 h369))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban27_210_368 (_rows : Prices q) : hit27 q → hit210 q → hit368 q → False :=
  fun h27 h210 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up210 h210))) (Strict.weak (up368 h368))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban27_210_280 (_rows : Prices q) : hit27 q → hit210 q → hit280 q → False :=
  fun h27 h210 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up280 h280))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban27_210_278 (_rows : Prices q) : hit27 q → hit210 q → hit278 q → False :=
  fun h27 h210 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up278 h278))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban27_210_277 (_rows : Prices q) : hit27 q → hit210 q → hit277 q → False :=
  fun h27 h210 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up210 h210))) (Strict.weak (up277 h277))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban27_209_388 (_rows : Prices q) : hit27 q → hit209 q → hit388 q → False :=
  fun h27 h209 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up209 h209))) (Strict.weak (up388 h388))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban27_209_371 (_rows : Prices q) : hit27 q → hit209 q → hit371 q → False :=
  fun h27 h209 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up209 h209))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban27_209_369 (_rows : Prices q) : hit27 q → hit209 q → hit369 q → False :=
  fun h27 h209 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up209 h209))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban27_209_269 (_rows : Prices q) : hit27 q → hit209 q → hit269 q → False :=
  fun h27 h209 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up209 h209))) (Strict.weak (up269 h269))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban27_208_371 (_rows : Prices q) : hit27 q → hit208 q → hit371 q → False :=
  fun h27 h208 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up208 h208))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban27_208_369 (_rows : Prices q) : hit27 q → hit208 q → hit369 q → False :=
  fun h27 h208 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up208 h208))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban27_208_368 (_rows : Prices q) : hit27 q → hit208 q → hit368 q → False :=
  fun h27 h208 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up208 h208))) (Strict.weak (up368 h368))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban27_208_322_375 (_rows : Prices q) : hit27 q → hit208 q → hit322 q → hit375 q → False :=
  fun h27 h208 h322 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up322 h322))) (Strict.weak (up375 h375))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban27_208_319 (_rows : Prices q) : hit27 q → hit208 q → hit319 q → False :=
  fun h27 h208 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up208 h208))) (Strict.weak (up319 h319))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban27_208_280_375 (_rows : Prices q) : hit27 q → hit208 q → hit280 q → hit375 q → False :=
  fun h27 h208 h280 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up280 h280))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban27_208_278_375 (_rows : Prices q) : hit27 q → hit208 q → hit278 q → hit375 q → False :=
  fun h27 h208 h278 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up278 h278))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban27_208_273_375 (_rows : Prices q) : hit27 q → hit208 q → hit273 q → hit375 q → False :=
  fun h27 h208 h273 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up273 h273))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban27_208_268_375 (_rows : Prices q) : hit27 q → hit208 q → hit268 q → hit375 q → False :=
  fun h27 h208 h268 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up208 h208))) (Strict.weak (up268 h268))) (Strict.weak (up375 h375))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban27_208_263 (_rows : Prices q) : hit27 q → hit208 q → hit263 q → False :=
  fun h27 h208 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up263 h263))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban27_208_262 (_rows : Prices q) : hit27 q → hit208 q → hit262 q → False :=
  fun h27 h208 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up262 h262))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban27_208_260 (_rows : Prices q) : hit27 q → hit208 q → hit260 q → False :=
  fun h27 h208 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up260 h260))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban27_208_246_375 (_rows : Prices q) : hit27 q → hit208 q → hit246 q → hit375 q → False :=
  fun h27 h208 h246 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up246 h246))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban27_208_244_270_375 (_rows : Prices q) : hit27 q → hit208 q → hit244 q → hit270 q → hit375 q → False :=
  fun h27 h208 h244 h270 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up244 h244))) (Strict.weak (up270 h270))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban27_208_242_271_375 (_rows : Prices q) : hit27 q → hit208 q → hit242 q → hit271 q → hit375 q → False :=
  fun h27 h208 h242 h271 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up242 h242))) (Strict.weak (up271 h271))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban27_208_239_375 (_rows : Prices q) : hit27 q → hit208 q → hit239 q → hit375 q → False :=
  fun h27 h208 h239 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up208 h208))) (Strict.weak (up239 h239))) (Strict.weak (up375 h375))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban27_207_371 (_rows : Prices q) : hit27 q → hit207 q → hit371 q → False :=
  fun h27 h207 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up207 h207))) (Strict.weak (up371 h371))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban27_207_369 (_rows : Prices q) : hit27 q → hit207 q → hit369 q → False :=
  fun h27 h207 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up207 h207))) (Strict.weak (up369 h369))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban27_207_274 (_rows : Prices q) : hit27 q → hit207 q → hit274 q → False :=
  fun h27 h207 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up207 h207))) (Strict.weak (up274 h274))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban27_207_273_375 (_rows : Prices q) : hit27 q → hit207 q → hit273 q → hit375 q → False :=
  fun h27 h207 h273 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up273 h273))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban27_207_268_375 (_rows : Prices q) : hit27 q → hit207 q → hit268 q → hit375 q → False :=
  fun h27 h207 h268 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up207 h207))) (Strict.weak (up268 h268))) (Strict.weak (up375 h375))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban27_207_253 (_rows : Prices q) : hit27 q → hit207 q → hit253 q → False :=
  fun h27 h207 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up253 h253))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban27_207_250 (_rows : Prices q) : hit27 q → hit207 q → hit250 q → False :=
  fun h27 h207 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up250 h250))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban27_207_249 (_rows : Prices q) : hit27 q → hit207 q → hit249 q → False :=
  fun h27 h207 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up207 h207))) (Strict.weak (up249 h249))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban27_207_248 (_rows : Prices q) : hit27 q → hit207 q → hit248 q → False :=
  fun h27 h207 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up248 h248))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban27_207_246_375 (_rows : Prices q) : hit27 q → hit207 q → hit246 q → hit375 q → False :=
  fun h27 h207 h246 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up246 h246))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban27_207_242_271_375 (_rows : Prices q) : hit27 q → hit207 q → hit242 q → hit271 q → hit375 q → False :=
  fun h27 h207 h242 h271 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up242 h242))) (Strict.weak (up271 h271))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban27_207_242_270_375 (_rows : Prices q) : hit27 q → hit207 q → hit242 q → hit270 q → hit375 q → False :=
  fun h27 h207 h242 h270 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up242 h242))) (Strict.weak (up270 h270))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban27_207_240_375 (_rows : Prices q) : hit27 q → hit207 q → hit240 q → hit375 q → False :=
  fun h27 h207 h240 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up207 h207))) (Strict.weak (up240 h240))) (Strict.weak (up375 h375))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban27_204 (_rows : Prices q) : hit27 q → hit204 q → False :=
  fun h27 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up204 h204))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban27_196 (_rows : Prices q) : hit27 q → hit196 q → False :=
  fun h27 h196 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up196 h196))) (rowBound27 _rows)) rfl

theorem ban27_177_208_324 (_rows : Prices q) : hit27 q → hit177 q → hit208 q → hit324 q → False :=
  fun h27 h177 h208 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up177 h177))) (Strict.weak (up208 h208))) (Strict.weak (up324 h324))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban27_177_207_244_375 (_rows : Prices q) : hit27 q → hit177 q → hit207 q → hit244 q → hit375 q → False :=
  fun h27 h177 h207 h244 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up244 h244))) (Strict.weak (up375 h375))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban27_141_208_242_270 (_rows : Prices q) : hit27 q → hit141 q → hit208 q → hit242 q → hit270 q → False :=
  fun h27 h141 h208 h242 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up242 h242))) (Strict.weak (up270 h270))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban27_107_177_207_239_375 (_rows : Prices q) : hit27 q → hit107 q → hit177 q → hit207 q → hit239 q → hit375 q → False :=
  fun h27 h107 h177 h207 h239 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up239 h239))) (Strict.weak (up375 h375))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban27_88_208_326 (_rows : Prices q) : hit27 q → hit88 q → hit208 q → hit326 q → False :=
  fun h27 h88 h208 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up88 h88))) (Strict.weak (up208 h208))) (Strict.weak (up326 h326))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban27_88_207_375 (_rows : Prices q) : hit27 q → hit88 q → hit207 q → hit375 q → False :=
  fun h27 h88 h207 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up88 h88))) (Strict.weak (up207 h207))) (Strict.weak (up375 h375))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban27_87_208_375 (_rows : Prices q) : hit27 q → hit87 q → hit208 q → hit375 q → False :=
  fun h27 h87 h208 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up87 h87))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban27_87_189_207 (_rows : Prices q) : hit27 q → hit87 q → hit189 q → hit207 q → False :=
  fun h27 h87 h189 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up87 h87))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban27_64_208_240_277 (_rows : Prices q) : hit27 q → hit64 q → hit208 q → hit240 q → hit277 q → False :=
  fun h27 h64 h208 h240 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up64 h64))) (Strict.weak (up208 h208))) (Strict.weak (up240 h240))) (Strict.weak (up277 h277))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban27_64_177_208_244_277 (_rows : Prices q) : hit27 q → hit64 q → hit177 q → hit208 q → hit244 q → hit277 q → False :=
  fun h27 h64 h177 h208 h244 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up64 h64))) (Strict.weak (up177 h177))) (Strict.weak (up208 h208))) (Strict.weak (up244 h244))) (Strict.weak (up277 h277))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban27_63_208_240_269 (_rows : Prices q) : hit27 q → hit63 q → hit208 q → hit240 q → hit269 q → False :=
  fun h27 h63 h208 h240 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up63 h63))) (Strict.weak (up208 h208))) (Strict.weak (up240 h240))) (Strict.weak (up269 h269))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban21_367 (_rows : Prices q) : hit21 q → hit367 q → False :=
  fun h21 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up367 h367))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban21_232 (_rows : Prices q) : hit21 q → hit232 q → False :=
  fun h21 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up232 h232))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban21_197_356 (_rows : Prices q) : hit21 q → hit197 q → hit356 q → False :=
  fun h21 h197 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up197 h197))) (Strict.weak (up356 h356))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban21_188 (_rows : Prices q) : hit21 q → hit188 q → False :=
  fun h21 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up188 h188))) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban21_178_236_447 (_rows : Prices q) : hit21 q → hit178 q → hit236 q → hit447 q → False :=
  fun h21 h178 h236 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up178 h178))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban21_178_221_414 (_rows : Prices q) : hit21 q → hit178 q → hit221 q → hit414 q → False :=
  fun h21 h178 h221 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up178 h178))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban21_177_401 (_rows : Prices q) : hit21 q → hit177 q → hit401 q → False :=
  fun h21 h177 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up177 h177))) (Strict.weak (up401 h401))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban21_177_236_308 (_rows : Prices q) : hit21 q → hit177 q → hit236 q → hit308 q → False :=
  fun h21 h177 h236 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up177 h177))) (Strict.weak (up236 h236))) (Strict.weak (up308 h308))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban21_177_221_236 (_rows : Prices q) : hit21 q → hit177 q → hit221 q → hit236 q → False :=
  fun h21 h177 h221 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up177 h177))) (Strict.weak (up221 h221))) (Strict.weak (up236 h236))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban21_145_223_234 (_rows : Prices q) : hit21 q → hit145 q → hit223 q → hit234 q → False :=
  fun h21 h145 h223 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up223 h223))) (Strict.weak (up234 h234))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban21_145_158 (_rows : Prices q) : hit21 q → hit145 q → hit158 q → False :=
  fun h21 h145 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up145 h145))) (Strict.weak (up158 h158))) (rowBound30 _rows)) rfl

theorem ban21_141_234 (_rows : Prices q) : hit21 q → hit141 q → hit234 q → False :=
  fun h21 h141 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up141 h141))) (Strict.weak (up234 h234))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban21_122_178 (_rows : Prices q) : hit21 q → hit122 q → hit178 q → False :=
  fun h21 h122 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up178 h178))) (rowBound30 _rows)) rfl

theorem ban21_122_177 (_rows : Prices q) : hit21 q → hit122 q → hit177 q → False :=
  fun h21 h122 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up122 h122))) (Strict.weak (up177 h177))) (rowBound30 _rows)) rfl

theorem ban21_107_221_234 (_rows : Prices q) : hit21 q → hit107 q → hit221 q → hit234 q → False :=
  fun h21 h107 h221 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up107 h107))) (Strict.weak (up221 h221))) (Strict.weak (up234 h234))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban21_107_183_447 (_rows : Prices q) : hit21 q → hit107 q → hit183 q → hit447 q → False :=
  fun h21 h107 h183 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up107 h107))) (Strict.weak (up183 h183))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban21_107_158 (_rows : Prices q) : hit21 q → hit107 q → hit158 q → False :=
  fun h21 h107 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up107 h107))) (Strict.weak (up158 h158))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban21_78_177 (_rows : Prices q) : hit21 q → hit78 q → hit177 q → False :=
  fun h21 h78 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up78 h78))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban21_76_177_225 (_rows : Prices q) : hit21 q → hit76 q → hit177 q → hit225 q → False :=
  fun h21 h76 h177 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up76 h76))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up225 h225))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban21_76_177_221 (_rows : Prices q) : hit21 q → hit76 q → hit177 q → hit221 q → False :=
  fun h21 h76 h177 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up76 h76))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up221 h221))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban21_76_173_183 (_rows : Prices q) : hit21 q → hit76 q → hit173 q → hit183 q → False :=
  fun h21 h76 h173 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up183 h183))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban21_76_173_178 (_rows : Prices q) : hit21 q → hit76 q → hit173 q → hit178 q → False :=
  fun h21 h76 h173 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up178 h178))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban21_76_173_177 (_rows : Prices q) : hit21 q → hit76 q → hit173 q → hit177 q → False :=
  fun h21 h76 h173 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up76 h76))) (Strict.weak (up173 h173))) (Strict.weak (up177 h177))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban21_71_173_183 (_rows : Prices q) : hit21 q → hit71 q → hit173 q → hit183 q → False :=
  fun h21 h71 h173 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up173 h173))) (Strict.weak (up183 h183))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban21_46_212 (_rows : Prices q) : hit21 q → hit46 q → hit212 q → False :=
  fun h21 h46 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up46 h46))) (Strict.weak (up212 h212))) (rowBound30 _rows)) rfl

theorem ban21_40_145_177_221 (_rows : Prices q) : hit21 q → hit40 q → hit145 q → hit177 q → hit221 q → False :=
  fun h21 h40 h145 h177 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up40 h40))) (Strict.weak (up145 h145))) (Strict.weak (up177 h177))) (Strict.weak (up221 h221))) (rowBound27 _rows)) rfl

theorem ban21_36_107_177_312 (_rows : Prices q) : hit21 q → hit36 q → hit107 q → hit177 q → hit312 q → False :=
  fun h21 h36 h107 h177 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up312 h312))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban21_31_236 (_rows : Prices q) : hit21 q → hit31 q → hit236 q → False :=
  fun h21 h31 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up31 h31))) (Strict.weak (up236 h236))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban21_31_234 (_rows : Prices q) : hit21 q → hit31 q → hit234 q → False :=
  fun h21 h31 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up31 h31))) (Strict.weak (up234 h234))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban21_29_107_177_310 (_rows : Prices q) : hit21 q → hit29 q → hit107 q → hit177 q → hit310 q → False :=
  fun h21 h29 h107 h177 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up29 h29))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (Strict.weak (up310 h310))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban21_27_107_177_212 (_rows : Prices q) : hit21 q → hit27 q → hit107 q → hit177 q → hit212 q → False :=
  fun h21 h27 h107 h177 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up27 h27))) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (Strict.weak (up212 h212))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban21_n18 (_rows : Prices q) : hit21 q → ¬ hit18 q → False :=
  fun h21 h18 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down18 h18)) (rowBound26 _rows)) rfl

theorem ban21_n20 (_rows : Prices q) : hit21 q → ¬ hit20 q → False :=
  fun h21 h20 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down20 h20)) (rowBound28 _rows)) rfl

theorem ban21_n117 (_rows : Prices q) : hit21 q → ¬ hit117 q → False :=
  fun h21 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down117 h117)) (rowBound28 _rows)) (rowBound22 _rows)) rfl

theorem ban20_448 (_rows : Prices q) : hit20 q → hit448 q → False :=
  fun h20 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban20_360 (_rows : Prices q) : hit20 q → hit360 q → False :=
  fun h20 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up360 h360))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban20_357 (_rows : Prices q) : hit20 q → hit357 q → False :=
  fun h20 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up357 h357))) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban20_356_387 (_rows : Prices q) : hit20 q → hit356 q → hit387 q → False :=
  fun h20 h356 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up356 h356))) (Strict.weak (up387 h387))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban20_353 (_rows : Prices q) : hit20 q → hit353 q → False :=
  fun h20 h353 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up353 h353))) (rowBound30 _rows)) rfl

theorem ban20_352 (_rows : Prices q) : hit20 q → hit352 q → False :=
  fun h20 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up352 h352))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban20_275_356 (_rows : Prices q) : hit20 q → hit275 q → hit356 q → False :=
  fun h20 h275 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up275 h275))) (Strict.weak (up356 h356))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban20_46_221 (_rows : Prices q) : hit20 q → hit46 q → hit221 q → False :=
  fun h20 h46 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up46 h46))) (Strict.weak (up221 h221))) (rowBound30 _rows)) rfl

theorem ban20_41_236 (_rows : Prices q) : hit20 q → hit41 q → hit236 q → False :=
  fun h20 h41 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up236 h236))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban20_41_234 (_rows : Prices q) : hit20 q → hit41 q → hit234 q → False :=
  fun h20 h41 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up234 h234))) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban20_41_232 (_rows : Prices q) : hit20 q → hit41 q → hit232 q → False :=
  fun h20 h41 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up41 h41))) (Strict.weak (up232 h232))) (rowBound30 _rows)) rfl

theorem ban20_28_221_232 (_rows : Prices q) : hit20 q → hit28 q → hit221 q → hit232 q → False :=
  fun h20 h28 h221 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up28 h28))) (Strict.weak (up221 h221))) (Strict.weak (up232 h232))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban20_27_208_239 (_rows : Prices q) : hit20 q → hit27 q → hit208 q → hit239 q → False :=
  fun h20 h27 h208 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up239 h239))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban20_n117 (_rows : Prices q) : hit20 q → ¬ hit117 q → False :=
  fun h20 h117 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down117 h117)) (rowBound22 _rows)) rfl

theorem ban19_364 (_rows : Prices q) : hit19 q → hit364 q → False :=
  fun h19 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up364 h364))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban19_353 (_rows : Prices q) : hit19 q → hit353 q → False :=
  fun h19 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up353 h353))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban19_221 (_rows : Prices q) : hit19 q → hit221 q → False :=
  fun h19 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up221 h221))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban19_212_433 (_rows : Prices q) : hit19 q → hit212 q → hit433 q → False :=
  fun h19 h212 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up212 h212))) (Strict.weak (up433 h433))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban19_197_356 (_rows : Prices q) : hit19 q → hit197 q → hit356 q → False :=
  fun h19 h197 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up197 h197))) (Strict.weak (up356 h356))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban19_177_225 (_rows : Prices q) : hit19 q → hit177 q → hit225 q → False :=
  fun h19 h177 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up177 h177))) (Strict.weak (up225 h225))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban19_141_158 (_rows : Prices q) : hit19 q → hit141 q → hit158 q → False :=
  fun h19 h141 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up141 h141))) (Strict.weak (up158 h158))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban19_107_223 (_rows : Prices q) : hit19 q → hit107 q → hit223 q → False :=
  fun h19 h107 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up107 h107))) (Strict.weak (up223 h223))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban19_78_173_177 (_rows : Prices q) : hit19 q → hit78 q → hit173 q → hit177 q → False :=
  fun h19 h78 h173 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up78 h78))) (Strict.weak (up173 h173))) (Strict.weak (up177 h177))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban19_76_173 (_rows : Prices q) : hit19 q → hit76 q → hit173 q → False :=
  fun h19 h76 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up76 h76))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban19_71_173 (_rows : Prices q) : hit19 q → hit71 q → hit173 q → False :=
  fun h19 h71 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up71 h71))) (Strict.weak (up173 h173))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban19_39_212 (_rows : Prices q) : hit19 q → hit39 q → hit212 q → False :=
  fun h19 h39 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up39 h39))) (Strict.weak (up212 h212))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban19_27_277_382 (_rows : Prices q) : hit19 q → hit27 q → hit277 q → hit382 q → False :=
  fun h19 h27 h277 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up27 h27))) (Strict.weak (up277 h277))) (Strict.weak (up382 h382))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban19_n17 (_rows : Prices q) : hit19 q → ¬ hit17 q → False :=
  fun h19 h17 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down17 h17)) (rowBound26 _rows)) rfl

theorem ban19_n20 (_rows : Prices q) : hit19 q → ¬ hit20 q → False :=
  fun h19 h20 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down20 h20)) (rowBound29 _rows)) rfl

theorem ban19_n115 (_rows : Prices q) : hit19 q → ¬ hit115 q → False :=
  fun h19 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down115 h115)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban19_n117 (_rows : Prices q) : hit19 q → ¬ hit117 q → False :=
  fun h19 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down117 h117)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban18_448 (_rows : Prices q) : hit18 q → hit448 q → False :=
  fun h18 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban18_338 (_rows : Prices q) : hit18 q → hit338 q → False :=
  fun h18 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up338 h338))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban18_335 (_rows : Prices q) : hit18 q → hit335 q → False :=
  fun h18 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up335 h335))) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban18_331 (_rows : Prices q) : hit18 q → hit331 q → False :=
  fun h18 h331 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up331 h331))) (rowBound30 _rows)) rfl

theorem ban18_234_308_398 (_rows : Prices q) : hit18 q → hit234 q → hit308 q → hit398 q → False :=
  fun h18 h234 h308 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up234 h234))) (Strict.weak (up308 h308))) (Strict.weak (up398 h398))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban18_212_440 (_rows : Prices q) : hit18 q → hit212 q → hit440 q → False :=
  fun h18 h212 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up212 h212))) (Strict.weak (up440 h440))) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban18_197_334 (_rows : Prices q) : hit18 q → hit197 q → hit334 q → False :=
  fun h18 h197 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up197 h197))) (Strict.weak (up334 h334))) (rowBound30 _rows)) rfl

theorem ban18_40_107_177_225 (_rows : Prices q) : hit18 q → hit40 q → hit107 q → hit177 q → hit225 q → False :=
  fun h18 h40 h107 h177 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up225 h225))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban18_40_107_177_223 (_rows : Prices q) : hit18 q → hit40 q → hit107 q → hit177 q → hit223 q → False :=
  fun h18 h40 h107 h177 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up177 h177))) (Strict.weak (up223 h223))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban17_318 (_rows : Prices q) : hit17 q → hit318 q → False :=
  fun h17 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up318 h318))) (rowBound29 _rows)) (rowBound7 _rows)) rfl

theorem ban17_308 (_rows : Prices q) : hit17 q → hit308 q → False :=
  fun h17 h308 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up308 h308))) (rowBound30 _rows)) rfl

theorem ban17_261_357 (_rows : Prices q) : hit17 q → hit261 q → hit357 q → False :=
  fun h17 h261 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up261 h261))) (Strict.weak (up357 h357))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban17_238_357 (_rows : Prices q) : hit17 q → hit238 q → hit357 q → False :=
  fun h17 h238 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up238 h238))) (Strict.weak (up357 h357))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban17_221_438 (_rows : Prices q) : hit17 q → hit221 q → hit438 q → False :=
  fun h17 h221 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up221 h221))) (Strict.weak (up438 h438))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban17_212_442 (_rows : Prices q) : hit17 q → hit212 q → hit442 q → False :=
  fun h17 h212 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up212 h212))) (Strict.weak (up442 h442))) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban17_197_316 (_rows : Prices q) : hit17 q → hit197 q → hit316 q → False :=
  fun h17 h197 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up197 h197))) (Strict.weak (up316 h316))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban17_177_312 (_rows : Prices q) : hit17 q → hit177 q → hit312 q → False :=
  fun h17 h177 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up177 h177))) (Strict.weak (up312 h312))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban17_158_418 (_rows : Prices q) : hit17 q → hit158 q → hit418 q → False :=
  fun h17 h158 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up158 h158))) (Strict.weak (up418 h418))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban17_145_310 (_rows : Prices q) : hit17 q → hit145 q → hit310 q → False :=
  fun h17 h145 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up145 h145))) (Strict.weak (up310 h310))) (rowBound30 _rows)) rfl

theorem ban17_107_310 (_rows : Prices q) : hit17 q → hit107 q → hit310 q → False :=
  fun h17 h107 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up107 h107))) (Strict.weak (up310 h310))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban17_77_167 (_rows : Prices q) : hit17 q → hit77 q → hit167 q → False :=
  fun h17 h77 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up77 h77))) (Strict.weak (up167 h167))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban17_71_167 (_rows : Prices q) : hit17 q → hit71 q → hit167 q → False :=
  fun h17 h71 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up167 h167))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban17_n115 (_rows : Prices q) : hit17 q → ¬ hit115 q → False :=
  fun h17 h115 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down115 h115)) (rowBound22 _rows)) rfl

theorem ban16_448 (_rows : Prices q) : hit16 q → hit448 q → False :=
  fun h16 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up448 h448))) (rowBound12 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban16_446 (_rows : Prices q) : hit16 q → hit446 q → False :=
  fun h16 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up446 h446))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban16_349 (_rows : Prices q) : hit16 q → hit349 q → False :=
  fun h16 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up349 h349))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban16_331 (_rows : Prices q) : hit16 q → hit331 q → False :=
  fun h16 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up331 h331))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban16_320 (_rows : Prices q) : hit16 q → hit320 q → False :=
  fun h16 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up320 h320))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban16_212_440 (_rows : Prices q) : hit16 q → hit212 q → hit440 q → False :=
  fun h16 h212 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up212 h212))) (Strict.weak (up440 h440))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban16_212_438 (_rows : Prices q) : hit16 q → hit212 q → hit438 q → False :=
  fun h16 h212 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up212 h212))) (Strict.weak (up438 h438))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban16_210 (_rows : Prices q) : hit16 q → hit210 q → False :=
  fun h16 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up210 h210))) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban16_177_312 (_rows : Prices q) : hit16 q → hit177 q → hit312 q → False :=
  fun h16 h177 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up177 h177))) (Strict.weak (up312 h312))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban16_158_415 (_rows : Prices q) : hit16 q → hit158 q → hit415 q → False :=
  fun h16 h158 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up158 h158))) (Strict.weak (up415 h415))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban16_40_212 (_rows : Prices q) : hit16 q → hit40 q → hit212 q → False :=
  fun h16 h40 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up40 h40))) (Strict.weak (up212 h212))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban16_n17 (_rows : Prices q) : hit16 q → ¬ hit17 q → False :=
  fun h16 h17 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down17 h17)) (rowBound28 _rows)) rfl

theorem ban16_n18 (_rows : Prices q) : hit16 q → ¬ hit18 q → False :=
  fun h16 h18 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down18 h18)) (rowBound29 _rows)) rfl

theorem ban16_n116 (_rows : Prices q) : hit16 q → ¬ hit116 q → False :=
  fun h16 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down116 h116)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban14_360_389 (_rows : Prices q) : hit14 q → hit360 q → hit389 q → False :=
  fun h14 h360 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up389 h389))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban14_277 (_rows : Prices q) : hit14 q → hit277 q → False :=
  fun h14 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up277 h277))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban14_n46 (_rows : Prices q) : hit14 q → ¬ hit46 q → False :=
  fun h14 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down46 h46)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban14_n107 (_rows : Prices q) : hit14 q → ¬ hit107 q → False :=
  fun h14 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down107 h107)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban9_360_382 (_rows : Prices q) : hit9 q → hit360 q → hit382 q → False :=
  fun h9 h360 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up360 h360))) (Strict.weak (up382 h382))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban9_360_381 (_rows : Prices q) : hit9 q → hit360 q → hit381 q → False :=
  fun h9 h360 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up360 h360))) (Strict.weak (up381 h381))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban9_329 (_rows : Prices q) : hit9 q → hit329 q → False :=
  fun h9 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up329 h329))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban9_327 (_rows : Prices q) : hit9 q → hit327 q → False :=
  fun h9 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up327 h327))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban9_325_387 (_rows : Prices q) : hit9 q → hit325 q → hit387 q → False :=
  fun h9 h325 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up325 h325))) (Strict.weak (up387 h387))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban9_320_381 (_rows : Prices q) : hit9 q → hit320 q → hit381 q → False :=
  fun h9 h320 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up320 h320))) (Strict.weak (up381 h381))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban9_319 (_rows : Prices q) : hit9 q → hit319 q → False :=
  fun h9 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up319 h319))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban8_364 (_rows : Prices q) : hit8 q → hit364 q → False :=
  fun h8 h364 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up364 h364))) (rowBound29 _rows)) rfl

theorem ban8_360 (_rows : Prices q) : hit8 q → hit360 q → False :=
  fun h8 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up360 h360))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban8_359 (_rows : Prices q) : hit8 q → hit359 q → False :=
  fun h8 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban8_197_325 (_rows : Prices q) : hit8 q → hit197 q → hit325 q → False :=
  fun h8 h197 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up197 h197))) (Strict.weak (up325 h325))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban8_60_221 (_rows : Prices q) : hit8 q → hit60 q → hit221 q → False :=
  fun h8 h60 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up60 h60))) (Strict.weak (up221 h221))) (rowBound29 _rows)) rfl

theorem ban7_221 (_rows : Prices q) : hit7 q → hit221 q → False :=
  fun h7 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up221 h221))) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban7_41_395 (_rows : Prices q) : hit7 q → hit41 q → hit395 q → False :=
  fun h7 h41 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up41 h41))) (Strict.weak (up395 h395))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban7_39_212 (_rows : Prices q) : hit7 q → hit39 q → hit212 q → False :=
  fun h7 h39 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up39 h39))) (Strict.weak (up212 h212))) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban7_n48 (_rows : Prices q) : hit7 q → ¬ hit48 q → False :=
  fun h7 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down48 h48)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban7_n56 (_rows : Prices q) : hit7 q → ¬ hit56 q → False :=
  fun h7 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down56 h56)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban6_365 (_rows : Prices q) : hit6 q → hit365 q → False :=
  fun h6 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up365 h365))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban6_353 (_rows : Prices q) : hit6 q → hit353 q → False :=
  fun h6 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up353 h353))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban6_197_356 (_rows : Prices q) : hit6 q → hit197 q → hit356 q → False :=
  fun h6 h197 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up197 h197))) (Strict.weak (up356 h356))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban6_n7 (_rows : Prices q) : hit6 q → ¬ hit7 q → False :=
  fun h6 h7 => Strict.close (Strict.combine (Strict.combine (up6 h6) (down7 h7)) (rowBound27 _rows)) rfl

theorem ban6_n8 (_rows : Prices q) : hit6 q → ¬ hit8 q → False :=
  fun h6 h8 => Strict.close (Strict.combine (Strict.combine (up6 h6) (down8 h8)) (rowBound30 _rows)) rfl

theorem ban6_n48 (_rows : Prices q) : hit6 q → ¬ hit48 q → False :=
  fun h6 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down48 h48)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban6_n56 (_rows : Prices q) : hit6 q → ¬ hit56 q → False :=
  fun h6 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down56 h56)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban6_n183 (_rows : Prices q) : hit6 q → ¬ hit183 q → False :=
  fun h6 h183 => Strict.close (Strict.combine (Strict.combine (up6 h6) (down183 h183)) (rowBound0 _rows)) rfl

theorem ban5_395_415 (_rows : Prices q) : hit5 q → hit395 q → hit415 q → False :=
  fun h5 h395 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up395 h395))) (Strict.weak (up415 h415))) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban5_349 (_rows : Prices q) : hit5 q → hit349 q → False :=
  fun h5 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban5_331 (_rows : Prices q) : hit5 q → hit331 q → False :=
  fun h5 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up331 h331))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban5_308 (_rows : Prices q) : hit5 q → hit308 q → False :=
  fun h5 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up308 h308))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban5_212_438 (_rows : Prices q) : hit5 q → hit212 q → hit438 q → False :=
  fun h5 h212 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up212 h212))) (Strict.weak (up438 h438))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban5_212_335 (_rows : Prices q) : hit5 q → hit212 q → hit335 q → False :=
  fun h5 h212 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up212 h212))) (Strict.weak (up335 h335))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban5_210 (_rows : Prices q) : hit5 q → hit210 q → False :=
  fun h5 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up210 h210))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban5_197_334 (_rows : Prices q) : hit5 q → hit197 q → hit334 q → False :=
  fun h5 h197 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up197 h197))) (Strict.weak (up334 h334))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban5_40_263 (_rows : Prices q) : hit5 q → hit40 q → hit263 q → False :=
  fun h5 h40 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up263 h263))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban5_n47 (_rows : Prices q) : hit5 q → ¬ hit47 q → False :=
  fun h5 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down47 h47)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban5_n56 (_rows : Prices q) : hit5 q → ¬ hit56 q → False :=
  fun h5 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down56 h56)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

end Submission.Eleven.Loop.F324211B12
