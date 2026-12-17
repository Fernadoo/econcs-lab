import Submission.Eleven.Loop.F324111.Relations0
import Submission.Eleven.Loop.F324111.Relations1
import Submission.Eleven.Loop.F324111.Relations2
import Submission.Eleven.Loop.F324111.Relations3
import Submission.Eleven.Loop.F324111.Relations4
import Submission.Eleven.Loop.F324111.Relations5
import Submission.Eleven.Loop.F324111.Relations6
import Submission.Eleven.Loop.F324111.Relations7
import Submission.Eleven.Loop.F324111.Relations8
import Submission.Eleven.Loop.F324111.Relations9
import Submission.Eleven.Loop.F324111.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban62_117_214 (_rows : Prices q) : hit62 q → hit117 q → hit214 q → False :=
  fun h62 h117 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up117 h117))) (Strict.weak (up214 h214))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban61_364 (_rows : Prices q) : hit61 q → hit364 q → False :=
  fun h61 h364 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up364 h364))) (rowBound27 _rows)) rfl

theorem ban61_336_351 (_rows : Prices q) : hit61 q → hit336 q → hit351 q → False :=
  fun h61 h336 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up336 h336))) (Strict.weak (up351 h351))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban61_318_346 (_rows : Prices q) : hit61 q → hit318 q → hit346 q → False :=
  fun h61 h318 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up318 h318))) (Strict.weak (up346 h346))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban61_318_338_352 (_rows : Prices q) : hit61 q → hit318 q → hit338 q → hit352 q → False :=
  fun h61 h318 h338 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up318 h318))) (Strict.weak (up338 h338))) (Strict.weak (up352 h352))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban61_262_318_352 (_rows : Prices q) : hit61 q → hit262 q → hit318 q → hit352 q → False :=
  fun h61 h262 h318 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up262 h262))) (Strict.weak (up318 h318))) (Strict.weak (up352 h352))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban61_219_318_356 (_rows : Prices q) : hit61 q → hit219 q → hit318 q → hit356 q → False :=
  fun h61 h219 h318 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up219 h219))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up356 h356))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban61_219_318_349 (_rows : Prices q) : hit61 q → hit219 q → hit318 q → hit349 q → False :=
  fun h61 h219 h318 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up219 h219))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban61_206_571 (_rows : Prices q) : hit61 q → hit206 q → hit571 q → False :=
  fun h61 h206 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up206 h206))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban61_206_455 (_rows : Prices q) : hit61 q → hit206 q → hit455 q → False :=
  fun h61 h206 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up206 h206))) (Strict.weak (up455 h455))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban61_206_318_648 (_rows : Prices q) : hit61 q → hit206 q → hit318 q → hit648 q → False :=
  fun h61 h206 h318 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up318 h318))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban61_201_358_569 (_rows : Prices q) : hit61 q → hit201 q → hit358 q → hit569 q → False :=
  fun h61 h201 h358 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up201 h201))) (Strict.weak (up358 h358))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban61_201_356_582 (_rows : Prices q) : hit61 q → hit201 q → hit356 q → hit582 q → False :=
  fun h61 h201 h356 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up201 h201))) (Strict.weak (up356 h356))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban61_201_356_569 (_rows : Prices q) : hit61 q → hit201 q → hit356 q → hit569 q → False :=
  fun h61 h201 h356 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up201 h201))) (Strict.weak (up356 h356))) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban61_201_347 (_rows : Prices q) : hit61 q → hit201 q → hit347 q → False :=
  fun h61 h201 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up201 h201))) (Strict.weak (up347 h347))) (rowBound25 _rows)) rfl

theorem ban61_201_330_356 (_rows : Prices q) : hit61 q → hit201 q → hit330 q → hit356 q → False :=
  fun h61 h201 h330 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up201 h201))) (Strict.weak (up330 h330))) (Strict.weak (up356 h356))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban61_201_322_349 (_rows : Prices q) : hit61 q → hit201 q → hit322 q → hit349 q → False :=
  fun h61 h201 h322 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up201 h201))) (Strict.weak (up322 h322))) (Strict.weak (up349 h349))) (rowBound27 _rows)) rfl

theorem ban61_201_316_354 (_rows : Prices q) : hit61 q → hit201 q → hit316 q → hit354 q → False :=
  fun h61 h201 h316 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up201 h201))) (Strict.weak (up316 h316))) (Strict.weak (up354 h354))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban61_201_213_470 (_rows : Prices q) : hit61 q → hit201 q → hit213 q → hit470 q → False :=
  fun h61 h201 h213 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up201 h201))) (Strict.weak (up213 h213))) (Strict.weak (up470 h470))) (rowBound27 _rows)) rfl

theorem ban61_201_212_346_569 (_rows : Prices q) : hit61 q → hit201 q → hit212 q → hit346 q → hit569 q → False :=
  fun h61 h201 h212 h346 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up212 h212))) (Strict.weak (up346 h346))) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban61_201_211_346_569 (_rows : Prices q) : hit61 q → hit201 q → hit211 q → hit346 q → hit569 q → False :=
  fun h61 h201 h211 h346 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up211 h211))) (Strict.weak (up346 h346))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_201_209_214 (_rows : Prices q) : hit61 q → hit201 q → hit209 q → hit214 q → False :=
  fun h61 h201 h209 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up201 h201))) (Strict.weak (up209 h209))) (Strict.weak (up214 h214))) (rowBound22 _rows)) rfl

theorem ban61_201_208 (_rows : Prices q) : hit61 q → hit201 q → hit208 q → False :=
  fun h61 h201 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up201 h201))) (Strict.weak (up208 h208))) (rowBound22 _rows)) rfl

theorem ban61_201_207_358_470 (_rows : Prices q) : hit61 q → hit201 q → hit207 q → hit358 q → hit470 q → False :=
  fun h61 h201 h207 h358 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up207 h207))) (Strict.weak (up358 h358))) (Strict.weak (up470 h470))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_201_207_346 (_rows : Prices q) : hit61 q → hit201 q → hit207 q → hit346 q → False :=
  fun h61 h201 h207 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up207 h207))) (Strict.weak (up346 h346))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_176_288_409_569 (_rows : Prices q) : hit61 q → hit176 q → hit288 q → hit409 q → hit569 q → False :=
  fun h61 h176 h288 h409 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up176 h176))) (Strict.weak (up288 h288))) (Strict.weak (up409 h409))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_176_206_226 (_rows : Prices q) : hit61 q → hit176 q → hit206 q → hit226 q → False :=
  fun h61 h176 h206 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up176 h176))) (Strict.weak (up206 h206))) (Strict.weak (up226 h226))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_176_183_206_227 (_rows : Prices q) : hit61 q → hit176 q → hit183 q → hit206 q → hit227 q → False :=
  fun h61 h176 h183 h206 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up176 h176))) (Strict.weak (up183 h183))) (Strict.weak (up206 h206))) (Strict.weak (up227 h227))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_157_206_274 (_rows : Prices q) : hit61 q → hit157 q → hit206 q → hit274 q → False :=
  fun h61 h157 h206 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up157 h157))) (Strict.weak (up206 h206))) (Strict.weak (up274 h274))) (rowBound25 _rows)) rfl

theorem ban61_154_206_569 (_rows : Prices q) : hit61 q → hit154 q → hit206 q → hit569 q → False :=
  fun h61 h154 h206 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up154 h154))) (Strict.weak (up206 h206))) (Strict.weak (up569 h569))) (rowBound27 _rows)) rfl

theorem ban61_147_206_533 (_rows : Prices q) : hit61 q → hit147 q → hit206 q → hit533 q → False :=
  fun h61 h147 h206 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up147 h147))) (Strict.weak (up206 h206))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban61_146_254 (_rows : Prices q) : hit61 q → hit146 q → hit254 q → False :=
  fun h61 h146 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up146 h146))) (Strict.weak (up254 h254))) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban61_143_206 (_rows : Prices q) : hit61 q → hit143 q → hit206 q → False :=
  fun h61 h143 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up143 h143))) (Strict.weak (up206 h206))) (rowBound27 _rows)) rfl

theorem ban61_131_201_322_354 (_rows : Prices q) : hit61 q → hit131 q → hit201 q → hit322 q → hit354 q → False :=
  fun h61 h131 h201 h322 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up131 h131))) (Strict.weak (up201 h201))) (Strict.weak (up322 h322))) (Strict.weak (up354 h354))) (rowBound27 _rows)) rfl

theorem ban61_131_201_212_323 (_rows : Prices q) : hit61 q → hit131 q → hit201 q → hit212 q → hit323 q → False :=
  fun h61 h131 h201 h212 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up201 h201))) (Strict.weak (up212 h212))) (Strict.weak (up323 h323))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban61_131_201_211_323 (_rows : Prices q) : hit61 q → hit131 q → hit201 q → hit211 q → hit323 q → False :=
  fun h61 h131 h201 h211 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up201 h201))) (Strict.weak (up211 h211))) (Strict.weak (up323 h323))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban61_131_201_207_323_349 (_rows : Prices q) : hit61 q → hit131 q → hit201 q → hit207 q → hit323 q → hit349 q → False :=
  fun h61 h131 h201 h207 h323 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up131 h131))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up207 h207))) (Strict.weak (up323 h323))) (Strict.weak (up349 h349))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban61_119_201_330_355 (_rows : Prices q) : hit61 q → hit119 q → hit201 q → hit330 q → hit355 q → False :=
  fun h61 h119 h201 h330 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up119 h119))) (Strict.weak (up201 h201))) (Strict.weak (up330 h330))) (Strict.weak (up355 h355))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban61_119_201_212_331 (_rows : Prices q) : hit61 q → hit119 q → hit201 q → hit212 q → hit331 q → False :=
  fun h61 h119 h201 h212 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up201 h201))) (Strict.weak (up212 h212))) (Strict.weak (up331 h331))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban61_118_201_212_273 (_rows : Prices q) : hit61 q → hit118 q → hit201 q → hit212 q → hit273 q → False :=
  fun h61 h118 h201 h212 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up118 h118))) (Strict.weak (up201 h201))) (Strict.weak (up212 h212))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban61_118_201_211_271 (_rows : Prices q) : hit61 q → hit118 q → hit201 q → hit211 q → hit271 q → False :=
  fun h61 h118 h201 h211 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up118 h118))) (Strict.weak (up201 h201))) (Strict.weak (up211 h211))) (Strict.weak (up271 h271))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban61_118_119_201_207_226_355 (_rows : Prices q) : hit61 q → hit118 q → hit119 q → hit201 q → hit207 q → hit226 q → hit355 q → False :=
  fun h61 h118 h119 h201 h207 h226 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up118 h118))) (Strict.weak (up119 h119))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up226 h226))) (Strict.weak (up355 h355))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban61_116_201_322_346 (_rows : Prices q) : hit61 q → hit116 q → hit201 q → hit322 q → hit346 q → False :=
  fun h61 h116 h201 h322 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up346 h346))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban61_113_285_322_409 (_rows : Prices q) : hit61 q → hit113 q → hit285 q → hit322 q → hit409 q → False :=
  fun h61 h113 h285 h322 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up322 h322))) (Strict.weak (up409 h409))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban61_113_274_286 (_rows : Prices q) : hit61 q → hit113 q → hit274 q → hit286 q → False :=
  fun h61 h113 h274 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up113 h113))) (Strict.weak (up274 h274))) (Strict.weak (up286 h286))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban61_113_273_288 (_rows : Prices q) : hit61 q → hit113 q → hit273 q → hit288 q → False :=
  fun h61 h113 h273 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up113 h113))) (Strict.weak (up273 h273))) (Strict.weak (up288 h288))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban61_103_201_207_331 (_rows : Prices q) : hit61 q → hit103 q → hit201 q → hit207 q → hit331 q → False :=
  fun h61 h103 h201 h207 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban61_100_201_207 (_rows : Prices q) : hit61 q → hit100 q → hit201 q → hit207 q → False :=
  fun h61 h100 h201 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up100 h100))) (Strict.weak (up201 h201))) (Strict.weak (up207 h207))) (rowBound27 _rows)) rfl

theorem ban61_89_113_206_409 (_rows : Prices q) : hit61 q → hit89 q → hit113 q → hit206 q → hit409 q → False :=
  fun h61 h89 h113 h206 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up89 h89))) (Strict.weak (up113 h113))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up409 h409))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban60_363 (_rows : Prices q) : hit60 q → hit363 q → False :=
  fun h60 h363 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up363 h363))) (rowBound27 _rows)) rfl

theorem ban60_318_346 (_rows : Prices q) : hit60 q → hit318 q → hit346 q → False :=
  fun h60 h318 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up318 h318))) (Strict.weak (up346 h346))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban60_272_351 (_rows : Prices q) : hit60 q → hit272 q → hit351 q → False :=
  fun h60 h272 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up272 h272))) (Strict.weak (up351 h351))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban60_255_333_354 (_rows : Prices q) : hit60 q → hit255 q → hit333 q → hit354 q → False :=
  fun h60 h255 h333 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up255 h255))) (Strict.weak (up333 h333))) (Strict.weak (up354 h354))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban60_240_341_354 (_rows : Prices q) : hit60 q → hit240 q → hit341 q → hit354 q → False :=
  fun h60 h240 h341 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up240 h240))) (Strict.weak (up341 h341))) (Strict.weak (up354 h354))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban60_209_557 (_rows : Prices q) : hit60 q → hit209 q → hit557 q → False :=
  fun h60 h209 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up209 h209))) (Strict.weak (up557 h557))) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban60_209_533 (_rows : Prices q) : hit60 q → hit209 q → hit533 q → False :=
  fun h60 h209 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up209 h209))) (Strict.weak (up533 h533))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban60_206_571 (_rows : Prices q) : hit60 q → hit206 q → hit571 q → False :=
  fun h60 h206 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up206 h206))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban60_193_358_569 (_rows : Prices q) : hit60 q → hit193 q → hit358 q → hit569 q → False :=
  fun h60 h193 h358 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up193 h193))) (Strict.weak (up358 h358))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban60_193_356_569 (_rows : Prices q) : hit60 q → hit193 q → hit356 q → hit569 q → False :=
  fun h60 h193 h356 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up193 h193))) (Strict.weak (up356 h356))) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban60_193_353_569 (_rows : Prices q) : hit60 q → hit193 q → hit353 q → hit569 q → False :=
  fun h60 h193 h353 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up193 h193))) (Strict.weak (up353 h353))) (Strict.weak (up569 h569))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban60_193_347 (_rows : Prices q) : hit60 q → hit193 q → hit347 q → False :=
  fun h60 h193 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up193 h193))) (Strict.weak (up347 h347))) (rowBound25 _rows)) rfl

theorem ban60_193_330_356 (_rows : Prices q) : hit60 q → hit193 q → hit330 q → hit356 q → False :=
  fun h60 h193 h330 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up193 h193))) (Strict.weak (up330 h330))) (Strict.weak (up356 h356))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban60_193_213_470 (_rows : Prices q) : hit60 q → hit193 q → hit213 q → hit470 q → False :=
  fun h60 h193 h213 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up193 h193))) (Strict.weak (up213 h213))) (Strict.weak (up470 h470))) (rowBound27 _rows)) rfl

theorem ban60_193_212_346_569 (_rows : Prices q) : hit60 q → hit193 q → hit212 q → hit346 q → hit569 q → False :=
  fun h60 h193 h212 h346 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up212 h212))) (Strict.weak (up346 h346))) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban60_193_210_316 (_rows : Prices q) : hit60 q → hit193 q → hit210 q → hit316 q → False :=
  fun h60 h193 h210 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up193 h193))) (Strict.weak (up210 h210))) (Strict.weak (up316 h316))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban60_193_208 (_rows : Prices q) : hit60 q → hit193 q → hit208 q → False :=
  fun h60 h193 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up193 h193))) (Strict.weak (up208 h208))) (rowBound22 _rows)) rfl

theorem ban60_193_207_346 (_rows : Prices q) : hit60 q → hit193 q → hit207 q → hit346 q → False :=
  fun h60 h193 h207 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up207 h207))) (Strict.weak (up346 h346))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban60_131_206 (_rows : Prices q) : hit60 q → hit131 q → hit206 q → False :=
  fun h60 h131 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up131 h131))) (Strict.weak (up206 h206))) (rowBound27 _rows)) rfl

theorem ban60_119_193_330_358 (_rows : Prices q) : hit60 q → hit119 q → hit193 q → hit330 q → hit358 q → False :=
  fun h60 h119 h193 h330 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up119 h119))) (Strict.weak (up193 h193))) (Strict.weak (up330 h330))) (Strict.weak (up358 h358))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban60_119_193_330_353 (_rows : Prices q) : hit60 q → hit119 q → hit193 q → hit330 q → hit353 q → False :=
  fun h60 h119 h193 h330 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up119 h119))) (Strict.weak (up193 h193))) (Strict.weak (up330 h330))) (Strict.weak (up353 h353))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban60_119_193_210_240 (_rows : Prices q) : hit60 q → hit119 q → hit193 q → hit210 q → hit240 q → False :=
  fun h60 h119 h193 h210 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up119 h119))) (Strict.weak (up193 h193))) (Strict.weak (up210 h210))) (Strict.weak (up240 h240))) (rowBound27 _rows)) rfl

theorem ban60_113_255_288 (_rows : Prices q) : hit60 q → hit113 q → hit255 q → hit288 q → False :=
  fun h60 h113 h255 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up113 h113))) (Strict.weak (up255 h255))) (Strict.weak (up288 h288))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban60_113_240_255_353 (_rows : Prices q) : hit60 q → hit113 q → hit240 q → hit255 q → hit353 q → False :=
  fun h60 h113 h240 h255 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up113 h113))) (Strict.weak (up240 h240))) (Strict.weak (up255 h255))) (Strict.weak (up353 h353))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban60_107_193_206 (_rows : Prices q) : hit60 q → hit107 q → hit193 q → hit206 q → False :=
  fun h60 h107 h193 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up107 h107))) (Strict.weak (up193 h193))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (rowBound26 _rows)) rfl

theorem ban60_77_346 (_rows : Prices q) : hit60 q → hit77 q → hit346 q → False :=
  fun h60 h77 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up77 h77))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban59_359 (_rows : Prices q) : hit59 q → hit359 q → False :=
  fun h59 h359 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up359 h359))) (rowBound27 _rows)) rfl

theorem ban59_254_351 (_rows : Prices q) : hit59 q → hit254 q → hit351 q → False :=
  fun h59 h254 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up254 h254))) (Strict.weak (up351 h351))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban59_209_492 (_rows : Prices q) : hit59 q → hit209 q → hit492 q → False :=
  fun h59 h209 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up209 h209))) (Strict.weak (up492 h492))) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban59_206_571 (_rows : Prices q) : hit59 q → hit206 q → hit571 q → False :=
  fun h59 h206 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up206 h206))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban59_183_358_569 (_rows : Prices q) : hit59 q → hit183 q → hit358 q → hit569 q → False :=
  fun h59 h183 h358 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up183 h183))) (Strict.weak (up358 h358))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban59_183_355_569 (_rows : Prices q) : hit59 q → hit183 q → hit355 q → hit569 q → False :=
  fun h59 h183 h355 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up183 h183))) (Strict.weak (up355 h355))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban59_183_353_569 (_rows : Prices q) : hit59 q → hit183 q → hit353 q → hit569 q → False :=
  fun h59 h183 h353 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up183 h183))) (Strict.weak (up353 h353))) (Strict.weak (up569 h569))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban59_183_347 (_rows : Prices q) : hit59 q → hit183 q → hit347 q → False :=
  fun h59 h183 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up183 h183))) (Strict.weak (up347 h347))) (rowBound25 _rows)) rfl

theorem ban59_183_322_355 (_rows : Prices q) : hit59 q → hit183 q → hit322 q → hit355 q → False :=
  fun h59 h183 h322 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up183 h183))) (Strict.weak (up322 h322))) (Strict.weak (up355 h355))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban59_183_213_346_569 (_rows : Prices q) : hit59 q → hit183 q → hit213 q → hit346 q → hit569 q → False :=
  fun h59 h183 h213 h346 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up213 h213))) (Strict.weak (up346 h346))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban59_183_211_442 (_rows : Prices q) : hit59 q → hit183 q → hit211 q → hit442 q → False :=
  fun h59 h183 h211 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up183 h183))) (Strict.weak (up211 h211))) (Strict.weak (up442 h442))) (rowBound27 _rows)) rfl

theorem ban59_183_211_322_346 (_rows : Prices q) : hit59 q → hit183 q → hit211 q → hit322 q → hit346 q → False :=
  fun h59 h183 h211 h322 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up211 h211))) (Strict.weak (up322 h322))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban59_183_208 (_rows : Prices q) : hit59 q → hit183 q → hit208 q → False :=
  fun h59 h183 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up183 h183))) (Strict.weak (up208 h208))) (rowBound22 _rows)) rfl

theorem ban59_183_207_346 (_rows : Prices q) : hit59 q → hit183 q → hit207 q → hit346 q → False :=
  fun h59 h183 h207 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up207 h207))) (Strict.weak (up346 h346))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban59_131_183_210_231 (_rows : Prices q) : hit59 q → hit131 q → hit183 q → hit210 q → hit231 q → False :=
  fun h59 h131 h183 h210 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up131 h131))) (Strict.weak (up183 h183))) (Strict.weak (up210 h210))) (Strict.weak (up231 h231))) (rowBound27 _rows)) rfl

theorem ban59_119_206 (_rows : Prices q) : hit59 q → hit119 q → hit206 q → False :=
  fun h59 h119 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up119 h119))) (Strict.weak (up206 h206))) (rowBound27 _rows)) rfl

theorem ban59_113_344_590 (_rows : Prices q) : hit59 q → hit113 q → hit344 q → hit590 q → False :=
  fun h59 h113 h344 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up113 h113))) (Strict.weak (up344 h344))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban59_112_206_286 (_rows : Prices q) : hit59 q → hit112 q → hit206 q → hit286 q → False :=
  fun h59 h112 h206 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up112 h112))) (Strict.weak (up206 h206))) (Strict.weak (up286 h286))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban58_358 (_rows : Prices q) : hit58 q → hit358 q → False :=
  fun h58 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up358 h358))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban58_356 (_rows : Prices q) : hit58 q → hit356 q → False :=
  fun h58 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up356 h356))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban58_355 (_rows : Prices q) : hit58 q → hit355 q → False :=
  fun h58 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up355 h355))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban58_353 (_rows : Prices q) : hit58 q → hit353 q → False :=
  fun h58 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up353 h353))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban58_351 (_rows : Prices q) : hit58 q → hit351 q → False :=
  fun h58 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban58_347 (_rows : Prices q) : hit58 q → hit347 q → False :=
  fun h58 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up347 h347))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban58_346 (_rows : Prices q) : hit58 q → hit346 q → False :=
  fun h58 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up346 h346))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban57_455 (_rows : Prices q) : hit57 q → hit455 q → False :=
  fun h57 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up455 h455))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban57_450 (_rows : Prices q) : hit57 q → hit450 q → False :=
  fun h57 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up450 h450))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban57_231_456 (_rows : Prices q) : hit57 q → hit231 q → hit456 q → False :=
  fun h57 h231 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up231 h231))) (Strict.weak (up456 h456))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban57_227_571 (_rows : Prices q) : hit57 q → hit227 q → hit571 q → False :=
  fun h57 h227 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up227 h227))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban57_206_471 (_rows : Prices q) : hit57 q → hit206 q → hit471 q → False :=
  fun h57 h206 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up206 h206))) (Strict.weak (up471 h471))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban57_206_458 (_rows : Prices q) : hit57 q → hit206 q → hit458 q → False :=
  fun h57 h206 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up206 h206))) (Strict.weak (up458 h458))) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban57_206_454 (_rows : Prices q) : hit57 q → hit206 q → hit454 q → False :=
  fun h57 h206 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up206 h206))) (Strict.weak (up454 h454))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban57_131_228 (_rows : Prices q) : hit57 q → hit131 q → hit228 q → False :=
  fun h57 h131 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up228 h228))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban57_119_453 (_rows : Prices q) : hit57 q → hit119 q → hit453 q → False :=
  fun h57 h119 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up119 h119))) (Strict.weak (up453 h453))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban57_118_131_273_323 (_rows : Prices q) : hit57 q → hit118 q → hit131 q → hit273 q → hit323 q → False :=
  fun h57 h118 h131 h273 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up118 h118))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up273 h273))) (Strict.weak (up323 h323))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban57_118_131_226_569 (_rows : Prices q) : hit57 q → hit118 q → hit131 q → hit226 q → hit569 q → False :=
  fun h57 h118 h131 h226 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up118 h118))) (Strict.weak (up131 h131))) (Strict.weak (up226 h226))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban57_118_131_183_227_322 (_rows : Prices q) : hit57 q → hit118 q → hit131 q → hit183 q → hit227 q → hit322 q → False :=
  fun h57 h118 h131 h183 h227 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up118 h118))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up183 h183))) (Strict.weak (up227 h227))) (Strict.weak (up322 h322))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban57_117_143_330_403 (_rows : Prices q) : hit57 q → hit117 q → hit143 q → hit330 q → hit403 q → False :=
  fun h57 h117 h143 h330 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up117 h117))) (Strict.weak (up143 h143))) (Strict.weak (up330 h330))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban57_116_322_409 (_rows : Prices q) : hit57 q → hit116 q → hit322 q → hit409 q → False :=
  fun h57 h116 h322 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up322 h322))) (Strict.weak (up409 h409))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban57_113_226_272 (_rows : Prices q) : hit57 q → hit113 q → hit226 q → hit272 q → False :=
  fun h57 h113 h226 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up113 h113))) (Strict.weak (up226 h226))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban57_113_214_273 (_rows : Prices q) : hit57 q → hit113 q → hit214 q → hit273 q → False :=
  fun h57 h113 h214 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up113 h113))) (Strict.weak (up214 h214))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban57_112_206_273 (_rows : Prices q) : hit57 q → hit112 q → hit206 q → hit273 q → False :=
  fun h57 h112 h206 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up112 h112))) (Strict.weak (up206 h206))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban57_n179 (_rows : Prices q) : hit57 q → ¬ hit179 q → False :=
  fun h57 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down179 h179)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban57_n180 (_rows : Prices q) : hit57 q → ¬ hit180 q → False :=
  fun h57 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down180 h180)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban56_470_578 (_rows : Prices q) : hit56 q → hit470 q → hit578 q → False :=
  fun h56 h470 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up470 h470))) (Strict.weak (up578 h578))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban56_446 (_rows : Prices q) : hit56 q → hit446 q → False :=
  fun h56 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up446 h446))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban56_403_448 (_rows : Prices q) : hit56 q → hit403 q → hit448 q → False :=
  fun h56 h403 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up403 h403))) (Strict.weak (up448 h448))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban56_401_582 (_rows : Prices q) : hit56 q → hit401 q → hit582 q → False :=
  fun h56 h401 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up401 h401))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban56_400_453 (_rows : Prices q) : hit56 q → hit400 q → hit453 q → False :=
  fun h56 h400 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up453 h453))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban56_316_400 (_rows : Prices q) : hit56 q → hit316 q → hit400 q → False :=
  fun h56 h316 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up316 h316))) (Strict.weak (up400 h400))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban56_271_351 (_rows : Prices q) : hit56 q → hit271 q → hit351 q → False :=
  fun h56 h271 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up271 h271))) (Strict.weak (up351 h351))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban56_262 (_rows : Prices q) : hit56 q → hit262 q → False :=
  fun h56 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up262 h262))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban56_261_318_400 (_rows : Prices q) : hit56 q → hit261 q → hit318 q → hit400 q → False :=
  fun h56 h261 h318 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up261 h261))) (Strict.weak (up318 h318))) (Strict.weak (up400 h400))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban56_255_415 (_rows : Prices q) : hit56 q → hit255 q → hit415 q → False :=
  fun h56 h255 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up255 h255))) (Strict.weak (up415 h415))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban56_230_269 (_rows : Prices q) : hit56 q → hit230 q → hit269 q → False :=
  fun h56 h230 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up230 h230))) (Strict.weak (up269 h269))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban56_206_471 (_rows : Prices q) : hit56 q → hit206 q → hit471 q → False :=
  fun h56 h206 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up206 h206))) (Strict.weak (up471 h471))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban56_206_447 (_rows : Prices q) : hit56 q → hit206 q → hit447 q → False :=
  fun h56 h206 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up206 h206))) (Strict.weak (up447 h447))) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban56_206_445 (_rows : Prices q) : hit56 q → hit206 q → hit445 q → False :=
  fun h56 h206 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up206 h206))) (Strict.weak (up445 h445))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban56_143_255_589 (_rows : Prices q) : hit56 q → hit143 q → hit255 q → hit589 q → False :=
  fun h56 h143 h255 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up255 h255))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban56_143_225_584 (_rows : Prices q) : hit56 q → hit143 q → hit225 q → hit584 q → False :=
  fun h56 h143 h225 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up225 h225))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban56_131_552_583 (_rows : Prices q) : hit56 q → hit131 q → hit552 q → hit583 q → False :=
  fun h56 h131 h552 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up552 h552))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban56_131_444 (_rows : Prices q) : hit56 q → hit131 q → hit444 q → False :=
  fun h56 h131 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up131 h131))) (Strict.weak (up444 h444))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban56_131_214_448 (_rows : Prices q) : hit56 q → hit131 q → hit214 q → hit448 q → False :=
  fun h56 h131 h214 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up131 h131))) (Strict.weak (up214 h214))) (Strict.weak (up448 h448))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban56_131_207_555 (_rows : Prices q) : hit56 q → hit131 q → hit207 q → hit555 q → False :=
  fun h56 h131 h207 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up131 h131))) (Strict.weak (up207 h207))) (Strict.weak (up555 h555))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban56_131_162_411_443 (_rows : Prices q) : hit56 q → hit131 q → hit162 q → hit411 q → hit443 q → False :=
  fun h56 h131 h162 h411 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up411 h411))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban56_119_560_582 (_rows : Prices q) : hit56 q → hit119 q → hit560 q → hit582 q → False :=
  fun h56 h119 h560 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up119 h119))) (Strict.weak (up560 h560))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban56_119_411_443 (_rows : Prices q) : hit56 q → hit119 q → hit411 q → hit443 q → False :=
  fun h56 h119 h411 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up411 h411))) (Strict.weak (up443 h443))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban56_119_409_582 (_rows : Prices q) : hit56 q → hit119 q → hit409 q → hit582 q → False :=
  fun h56 h119 h409 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up119 h119))) (Strict.weak (up409 h409))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban56_118_470_549_582 (_rows : Prices q) : hit56 q → hit118 q → hit470 q → hit549 q → hit582 q → False :=
  fun h56 h118 h470 h549 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up118 h118))) (Strict.weak (up470 h470))) (Strict.weak (up549 h549))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban56_118_323_470 (_rows : Prices q) : hit56 q → hit118 q → hit323 q → hit470 q → False :=
  fun h56 h118 h323 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up323 h323))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban56_118_131_271 (_rows : Prices q) : hit56 q → hit118 q → hit131 q → hit271 q → False :=
  fun h56 h118 h131 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up118 h118))) (Strict.weak (up131 h131))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban56_118_131_183_228_322 (_rows : Prices q) : hit56 q → hit118 q → hit131 q → hit183 q → hit228 q → hit322 q → False :=
  fun h56 h118 h131 h183 h228 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up118 h118))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up183 h183))) (Strict.weak (up228 h228))) (Strict.weak (up322 h322))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban56_118_119_226_569 (_rows : Prices q) : hit56 q → hit118 q → hit119 q → hit226 q → hit569 q → False :=
  fun h56 h118 h119 h226 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up118 h118))) (Strict.weak (up119 h119))) (Strict.weak (up226 h226))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban56_117_330_411 (_rows : Prices q) : hit56 q → hit117 q → hit330 q → hit411 q → False :=
  fun h56 h117 h330 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban56_117_330_409 (_rows : Prices q) : hit56 q → hit117 q → hit330 q → hit409 q → False :=
  fun h56 h117 h330 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up330 h330))) (Strict.weak (up409 h409))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban56_116_552_569 (_rows : Prices q) : hit56 q → hit116 q → hit552 q → hit569 q → False :=
  fun h56 h116 h552 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up552 h552))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban56_116_158_322_549 (_rows : Prices q) : hit56 q → hit116 q → hit158 q → hit322 q → hit549 q → False :=
  fun h56 h116 h158 h322 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up158 h158))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban56_113_228 (_rows : Prices q) : hit56 q → hit113 q → hit228 q → False :=
  fun h56 h113 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up113 h113))) (Strict.weak (up228 h228))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban56_113_214_271 (_rows : Prices q) : hit56 q → hit113 q → hit214 q → hit271 q → False :=
  fun h56 h113 h214 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up113 h113))) (Strict.weak (up214 h214))) (Strict.weak (up271 h271))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban56_113_165_206_231_274 (_rows : Prices q) : hit56 q → hit113 q → hit165 q → hit206 q → hit231 q → hit274 q → False :=
  fun h56 h113 h165 h206 h231 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up113 h113))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up231 h231))) (Strict.weak (up274 h274))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban56_113_165_206_231_273 (_rows : Prices q) : hit56 q → hit113 q → hit165 q → hit206 q → hit231 q → hit273 q → False :=
  fun h56 h113 h165 h206 h231 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up113 h113))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up231 h231))) (Strict.weak (up273 h273))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban56_113_119_322_409_590 (_rows : Prices q) : hit56 q → hit113 q → hit119 q → hit322 q → hit409 q → hit590 q → False :=
  fun h56 h113 h119 h322 h409 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up113 h113))) (Strict.weak (up119 h119))) (Strict.weak (up322 h322))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban56_112_206_271 (_rows : Prices q) : hit56 q → hit112 q → hit206 q → hit271 q → False :=
  fun h56 h112 h206 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up112 h112))) (Strict.weak (up206 h206))) (Strict.weak (up271 h271))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban56_n178 (_rows : Prices q) : hit56 q → ¬ hit178 q → False :=
  fun h56 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down178 h178)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban56_n180 (_rows : Prices q) : hit56 q → ¬ hit180 q → False :=
  fun h56 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down180 h180)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban55_571_589 (_rows : Prices q) : hit55 q → hit571 q → hit589 q → False :=
  fun h55 h571 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban55_470_579 (_rows : Prices q) : hit55 q → hit470 q → hit579 q → False :=
  fun h55 h470 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up470 h470))) (Strict.weak (up579 h579))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban55_409_436 (_rows : Prices q) : hit55 q → hit409 q → hit436 q → False :=
  fun h55 h409 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up409 h409))) (Strict.weak (up436 h436))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban55_400_589 (_rows : Prices q) : hit55 q → hit400 q → hit589 q → False :=
  fun h55 h400 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up400 h400))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban55_397 (_rows : Prices q) : hit55 q → hit397 q → False :=
  fun h55 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up397 h397))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban55_396 (_rows : Prices q) : hit55 q → hit396 q → False :=
  fun h55 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up396 h396))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban55_394_571 (_rows : Prices q) : hit55 q → hit394 q → hit571 q → False :=
  fun h55 h394 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up394 h394))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban55_393_582 (_rows : Prices q) : hit55 q → hit393 q → hit582 q → False :=
  fun h55 h393 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up393 h393))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban55_316_394_582 (_rows : Prices q) : hit55 q → hit316 q → hit394 q → hit582 q → False :=
  fun h55 h316 h394 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up316 h316))) (Strict.weak (up394 h394))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban55_314_346 (_rows : Prices q) : hit55 q → hit314 q → hit346 q → False :=
  fun h55 h314 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up314 h314))) (Strict.weak (up346 h346))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban55_273_432 (_rows : Prices q) : hit55 q → hit273 q → hit432 q → False :=
  fun h55 h273 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up273 h273))) (Strict.weak (up432 h432))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban55_273_382 (_rows : Prices q) : hit55 q → hit273 q → hit382 q → False :=
  fun h55 h273 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up273 h273))) (Strict.weak (up382 h382))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban55_262 (_rows : Prices q) : hit55 q → hit262 q → False :=
  fun h55 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up262 h262))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban55_258_409 (_rows : Prices q) : hit55 q → hit258 q → hit409 q → False :=
  fun h55 h258 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up258 h258))) (Strict.weak (up409 h409))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban55_255_351 (_rows : Prices q) : hit55 q → hit255 q → hit351 q → False :=
  fun h55 h255 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up255 h255))) (Strict.weak (up351 h351))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban55_240_446 (_rows : Prices q) : hit55 q → hit240 q → hit446 q → False :=
  fun h55 h240 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up240 h240))) (Strict.weak (up446 h446))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban55_240_269 (_rows : Prices q) : hit55 q → hit240 q → hit269 q → False :=
  fun h55 h240 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up240 h240))) (Strict.weak (up269 h269))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban55_226_395 (_rows : Prices q) : hit55 q → hit226 q → hit395 q → False :=
  fun h55 h226 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up226 h226))) (Strict.weak (up395 h395))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban55_214_268 (_rows : Prices q) : hit55 q → hit214 q → hit268 q → False :=
  fun h55 h214 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up214 h214))) (Strict.weak (up268 h268))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban55_209_393 (_rows : Prices q) : hit55 q → hit209 q → hit393 q → False :=
  fun h55 h209 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up209 h209))) (Strict.weak (up393 h393))) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban55_206_471 (_rows : Prices q) : hit55 q → hit206 q → hit471 q → False :=
  fun h55 h206 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up206 h206))) (Strict.weak (up471 h471))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban55_206_429 (_rows : Prices q) : hit55 q → hit206 q → hit429 q → False :=
  fun h55 h206 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up206 h206))) (Strict.weak (up429 h429))) (rowBound26 _rows)) rfl

theorem ban55_157_256 (_rows : Prices q) : hit55 q → hit157 q → hit256 q → False :=
  fun h55 h157 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up157 h157))) (Strict.weak (up256 h256))) (rowBound22 _rows)) (rowBound0 _rows)) rfl

theorem ban55_143_394 (_rows : Prices q) : hit55 q → hit143 q → hit394 q → False :=
  fun h55 h143 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up143 h143))) (Strict.weak (up394 h394))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban55_143_214_258 (_rows : Prices q) : hit55 q → hit143 q → hit214 q → hit258 q → False :=
  fun h55 h143 h214 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up214 h214))) (Strict.weak (up258 h258))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban55_143_206_434 (_rows : Prices q) : hit55 q → hit143 q → hit206 q → hit434 q → False :=
  fun h55 h143 h206 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up143 h143))) (Strict.weak (up206 h206))) (Strict.weak (up434 h434))) (rowBound26 _rows)) rfl

theorem ban55_137_256 (_rows : Prices q) : hit55 q → hit137 q → hit256 q → False :=
  fun h55 h137 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up137 h137))) (Strict.weak (up256 h256))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban55_131_261_378_589 (_rows : Prices q) : hit55 q → hit131 q → hit261 q → hit378 q → hit589 q → False :=
  fun h55 h131 h261 h378 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up261 h261))) (Strict.weak (up378 h378))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban55_131_260_589 (_rows : Prices q) : hit55 q → hit131 q → hit260 q → hit589 q → False :=
  fun h55 h131 h260 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up260 h260))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban55_131_143_225_584 (_rows : Prices q) : hit55 q → hit131 q → hit143 q → hit225 q → hit584 q → False :=
  fun h55 h131 h143 h225 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up131 h131))) (Strict.weak (up143 h143))) (Strict.weak (up225 h225))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban55_119_193_347_582 (_rows : Prices q) : hit55 q → hit119 q → hit193 q → hit347 q → hit582 q → False :=
  fun h55 h119 h193 h347 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up119 h119))) (Strict.weak (up193 h193))) (Strict.weak (up347 h347))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban55_119_140_214_230 (_rows : Prices q) : hit55 q → hit119 q → hit140 q → hit214 q → hit230 q → False :=
  fun h55 h119 h140 h214 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up119 h119))) (Strict.weak (up140 h140))) (Strict.weak (up214 h214))) (Strict.weak (up230 h230))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban55_118_255_470 (_rows : Prices q) : hit55 q → hit118 q → hit255 q → hit470 q → False :=
  fun h55 h118 h255 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up118 h118))) (Strict.weak (up255 h255))) (Strict.weak (up470 h470))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban55_117_403_569 (_rows : Prices q) : hit55 q → hit117 q → hit403 q → hit569 q → False :=
  fun h55 h117 h403 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up117 h117))) (Strict.weak (up403 h403))) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban55_117_330_533_570 (_rows : Prices q) : hit55 q → hit117 q → hit330 q → hit533 q → hit570 q → False :=
  fun h55 h117 h330 h533 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up533 h533))) (Strict.weak (up570 h570))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban55_117_330_393 (_rows : Prices q) : hit55 q → hit117 q → hit330 q → hit393 q → False :=
  fun h55 h117 h330 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up330 h330))) (Strict.weak (up393 h393))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban55_116_322_393 (_rows : Prices q) : hit55 q → hit116 q → hit322 q → hit393 q → False :=
  fun h55 h116 h322 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up116 h116))) (Strict.weak (up322 h322))) (Strict.weak (up393 h393))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban55_116_231_470 (_rows : Prices q) : hit55 q → hit116 q → hit231 q → hit470 q → False :=
  fun h55 h116 h231 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up116 h116))) (Strict.weak (up231 h231))) (Strict.weak (up470 h470))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban55_115_255_425 (_rows : Prices q) : hit55 q → hit115 q → hit255 q → hit425 q → False :=
  fun h55 h115 h255 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up115 h115))) (Strict.weak (up255 h255))) (Strict.weak (up425 h425))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban55_113_214_255 (_rows : Prices q) : hit55 q → hit113 q → hit214 q → hit255 q → False :=
  fun h55 h113 h214 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up113 h113))) (Strict.weak (up214 h214))) (Strict.weak (up255 h255))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban55_112_206_255 (_rows : Prices q) : hit55 q → hit112 q → hit206 q → hit255 q → False :=
  fun h55 h112 h206 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up112 h112))) (Strict.weak (up206 h206))) (Strict.weak (up255 h255))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban55_110_273_393 (_rows : Prices q) : hit55 q → hit110 q → hit273 q → hit393 q → False :=
  fun h55 h110 h273 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up110 h110))) (Strict.weak (up273 h273))) (Strict.weak (up393 h393))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban55_109_115_256_378_533 (_rows : Prices q) : hit55 q → hit109 q → hit115 q → hit256 q → hit378 q → hit533 q → False :=
  fun h55 h109 h115 h256 h378 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban55_108_310_532 (_rows : Prices q) : hit55 q → hit108 q → hit310 q → hit532 q → False :=
  fun h55 h108 h310 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up310 h310))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban55_108_115_310_533 (_rows : Prices q) : hit55 q → hit108 q → hit115 q → hit310 q → hit533 q → False :=
  fun h55 h108 h115 h310 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up108 h108))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban55_107_426 (_rows : Prices q) : hit55 q → hit107 q → hit426 q → False :=
  fun h55 h107 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up107 h107))) (Strict.weak (up426 h426))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban55_106_254_272 (_rows : Prices q) : hit55 q → hit106 q → hit254 q → hit272 q → False :=
  fun h55 h106 h254 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up106 h106))) (Strict.weak (up254 h254))) (Strict.weak (up272 h272))) (rowBound26 _rows)) rfl

theorem ban55_105_277_310 (_rows : Prices q) : hit55 q → hit105 q → hit277 q → hit310 q → False :=
  fun h55 h105 h277 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up277 h277))) (Strict.weak (up310 h310))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban55_101_272_426 (_rows : Prices q) : hit55 q → hit101 q → hit272 q → hit426 q → False :=
  fun h55 h101 h272 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban55_100_426 (_rows : Prices q) : hit55 q → hit100 q → hit426 q → False :=
  fun h55 h100 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up100 h100))) (Strict.weak (up426 h426))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban55_91_316_349_582 (_rows : Prices q) : hit55 q → hit91 q → hit316 q → hit349 q → hit582 q → False :=
  fun h55 h91 h316 h349 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up91 h91))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up349 h349))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban55_n177 (_rows : Prices q) : hit55 q → ¬ hit177 q → False :=
  fun h55 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down177 h177)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban55_n180 (_rows : Prices q) : hit55 q → ¬ hit180 q → False :=
  fun h55 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down180 h180)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban54_466 (_rows : Prices q) : hit54 q → hit466 q → False :=
  fun h54 h466 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up466 h466))) (rowBound0 _rows)) rfl

theorem ban54_459_560 (_rows : Prices q) : hit54 q → hit459 q → hit560 q → False :=
  fun h54 h459 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up459 h459))) (Strict.weak (up560 h560))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban54_455 (_rows : Prices q) : hit54 q → hit455 q → False :=
  fun h54 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up455 h455))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban54_451_578 (_rows : Prices q) : hit54 q → hit451 q → hit578 q → False :=
  fun h54 h451 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up451 h451))) (Strict.weak (up578 h578))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban54_450 (_rows : Prices q) : hit54 q → hit450 q → False :=
  fun h54 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up450 h450))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban54_444_571 (_rows : Prices q) : hit54 q → hit444 q → hit571 q → False :=
  fun h54 h444 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up444 h444))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban54_443_648 (_rows : Prices q) : hit54 q → hit443 q → hit648 q → False :=
  fun h54 h443 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up443 h443))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban54_443_522 (_rows : Prices q) : hit54 q → hit443 q → hit522 q → False :=
  fun h54 h443 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up443 h443))) (Strict.weak (up522 h522))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban54_403_448 (_rows : Prices q) : hit54 q → hit403 q → hit448 q → False :=
  fun h54 h403 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up403 h403))) (Strict.weak (up448 h448))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban54_397_460 (_rows : Prices q) : hit54 q → hit397 q → hit460 q → False :=
  fun h54 h397 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up397 h397))) (Strict.weak (up460 h460))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban54_355_457 (_rows : Prices q) : hit54 q → hit355 q → hit457 q → False :=
  fun h54 h355 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up355 h355))) (Strict.weak (up457 h457))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban54_353_457 (_rows : Prices q) : hit54 q → hit353 q → hit457 q → False :=
  fun h54 h353 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up353 h353))) (Strict.weak (up457 h457))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban54_351_443 (_rows : Prices q) : hit54 q → hit351 q → hit443 q → False :=
  fun h54 h351 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban54_347_457 (_rows : Prices q) : hit54 q → hit347 q → hit457 q → False :=
  fun h54 h347 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban54_346_573 (_rows : Prices q) : hit54 q → hit346 q → hit573 q → False :=
  fun h54 h346 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up346 h346))) (Strict.weak (up573 h573))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban54_346_457 (_rows : Prices q) : hit54 q → hit346 q → hit457 q → False :=
  fun h54 h346 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban54_345_649 (_rows : Prices q) : hit54 q → hit345 q → hit649 q → False :=
  fun h54 h345 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up345 h345))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban54_319_347_462 (_rows : Prices q) : hit54 q → hit319 q → hit347 q → hit462 q → False :=
  fun h54 h319 h347 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up319 h319))) (Strict.weak (up347 h347))) (Strict.weak (up462 h462))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban54_318_345_582 (_rows : Prices q) : hit54 q → hit318 q → hit345 q → hit582 q → False :=
  fun h54 h318 h345 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up318 h318))) (Strict.weak (up345 h345))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban54_271_522_590 (_rows : Prices q) : hit54 q → hit271 q → hit522 q → hit590 q → False :=
  fun h54 h271 h522 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up271 h271))) (Strict.weak (up522 h522))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban54_240_415 (_rows : Prices q) : hit54 q → hit240 q → hit415 q → False :=
  fun h54 h240 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up240 h240))) (Strict.weak (up415 h415))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban54_225_456 (_rows : Prices q) : hit54 q → hit225 q → hit456 q → False :=
  fun h54 h225 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up225 h225))) (Strict.weak (up456 h456))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban54_207_316_648 (_rows : Prices q) : hit54 q → hit207 q → hit316 q → hit648 q → False :=
  fun h54 h207 h316 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up207 h207))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban54_206_467 (_rows : Prices q) : hit54 q → hit206 q → hit467 q → False :=
  fun h54 h206 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up206 h206))) (Strict.weak (up467 h467))) (rowBound22 _rows)) rfl

theorem ban54_206_458 (_rows : Prices q) : hit54 q → hit206 q → hit458 q → False :=
  fun h54 h206 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up206 h206))) (Strict.weak (up458 h458))) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban54_206_454 (_rows : Prices q) : hit54 q → hit206 q → hit454 q → False :=
  fun h54 h206 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up206 h206))) (Strict.weak (up454 h454))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban54_206_445 (_rows : Prices q) : hit54 q → hit206 q → hit445 q → False :=
  fun h54 h206 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up206 h206))) (Strict.weak (up445 h445))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban54_176_228_590 (_rows : Prices q) : hit54 q → hit176 q → hit228 q → hit590 q → False :=
  fun h54 h176 h228 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up176 h176))) (Strict.weak (up228 h228))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban54_157_443 (_rows : Prices q) : hit54 q → hit157 q → hit443 q → False :=
  fun h54 h157 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up157 h157))) (Strict.weak (up443 h443))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban54_157_207_246_569 (_rows : Prices q) : hit54 q → hit157 q → hit207 q → hit246 q → hit569 q → False :=
  fun h54 h157 h207 h246 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up207 h207))) (Strict.weak (up246 h246))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban54_143_487_582 (_rows : Prices q) : hit54 q → hit143 q → hit487 q → hit582 q → False :=
  fun h54 h143 h487 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up143 h143))) (Strict.weak (up487 h487))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban54_143_451_589 (_rows : Prices q) : hit54 q → hit143 q → hit451 q → hit589 q → False :=
  fun h54 h143 h451 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up143 h143))) (Strict.weak (up451 h451))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban54_143_449_588 (_rows : Prices q) : hit54 q → hit143 q → hit449 q → hit588 q → False :=
  fun h54 h143 h449 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up143 h143))) (Strict.weak (up449 h449))) (Strict.weak (up588 h588))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban54_143_365_582 (_rows : Prices q) : hit54 q → hit143 q → hit365 q → hit582 q → False :=
  fun h54 h143 h365 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up143 h143))) (Strict.weak (up365 h365))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban54_143_240_589 (_rows : Prices q) : hit54 q → hit143 q → hit240 q → hit589 q → False :=
  fun h54 h143 h240 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up240 h240))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban54_131_444 (_rows : Prices q) : hit54 q → hit131 q → hit444 q → False :=
  fun h54 h131 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up131 h131))) (Strict.weak (up444 h444))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban54_131_187_228_427 (_rows : Prices q) : hit54 q → hit131 q → hit187 q → hit228 q → hit427 q → False :=
  fun h54 h131 h187 h228 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up427 h427))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban54_131_164_412_443 (_rows : Prices q) : hit54 q → hit131 q → hit164 q → hit412 q → hit443 q → False :=
  fun h54 h131 h164 h412 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up164 h164))) (Strict.weak (up412 h412))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban54_119_521_582 (_rows : Prices q) : hit54 q → hit119 q → hit521 q → hit582 q → False :=
  fun h54 h119 h521 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban54_119_453 (_rows : Prices q) : hit54 q → hit119 q → hit453 q → False :=
  fun h54 h119 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up119 h119))) (Strict.weak (up453 h453))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban54_118_409_569 (_rows : Prices q) : hit54 q → hit118 q → hit409 q → hit569 q → False :=
  fun h54 h118 h409 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up118 h118))) (Strict.weak (up409 h409))) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban54_117_158_330_409 (_rows : Prices q) : hit54 q → hit117 q → hit158 q → hit330 q → hit409 q → False :=
  fun h54 h117 h158 h330 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up158 h158))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up409 h409))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban54_117_131_330_520 (_rows : Prices q) : hit54 q → hit117 q → hit131 q → hit330 q → hit520 q → False :=
  fun h54 h117 h131 h330 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up131 h131))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban54_117_131_323 (_rows : Prices q) : hit54 q → hit117 q → hit131 q → hit323 q → False :=
  fun h54 h117 h131 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up117 h117))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban54_117_131_158_322_411 (_rows : Prices q) : hit54 q → hit117 q → hit131 q → hit158 q → hit322 q → hit411 q → False :=
  fun h54 h117 h131 h158 h322 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up117 h117))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up158 h158))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up411 h411))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban54_116_158_322_560 (_rows : Prices q) : hit54 q → hit116 q → hit158 q → hit322 q → hit560 q → False :=
  fun h54 h116 h158 h322 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up158 h158))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up560 h560))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban54_116_119_322_520 (_rows : Prices q) : hit54 q → hit116 q → hit119 q → hit322 q → hit520 q → False :=
  fun h54 h116 h119 h322 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up119 h119))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban54_113_411_590 (_rows : Prices q) : hit54 q → hit113 q → hit411 q → hit590 q → False :=
  fun h54 h113 h411 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban54_113_227 (_rows : Prices q) : hit54 q → hit113 q → hit227 q → False :=
  fun h54 h113 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up113 h113))) (Strict.weak (up227 h227))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban54_113_165_214_322 (_rows : Prices q) : hit54 q → hit113 q → hit165 q → hit214 q → hit322 q → False :=
  fun h54 h113 h165 h214 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up165 h165))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban54_113_158_214_322_330_409 (_rows : Prices q) : hit54 q → hit113 q → hit158 q → hit214 q → hit322 q → hit330 q → hit409 q → False :=
  fun h54 h113 h158 h214 h322 h330 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up158 h158))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up322 h322))) (Strict.weak (up330 h330))) (Strict.weak (up409 h409))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban54_113_131_214_323 (_rows : Prices q) : hit54 q → hit113 q → hit131 q → hit214 q → hit323 q → False :=
  fun h54 h113 h131 h214 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up113 h113))) (Strict.weak (up131 h131))) (Strict.weak (up214 h214))) (Strict.weak (up323 h323))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban54_111_274_470 (_rows : Prices q) : hit54 q → hit111 q → hit274 q → hit470 q → False :=
  fun h54 h111 h274 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up111 h111))) (Strict.weak (up274 h274))) (Strict.weak (up470 h470))) (rowBound27 _rows)) rfl

theorem ban54_111_119_330_409 (_rows : Prices q) : hit54 q → hit111 q → hit119 q → hit330 q → hit409 q → False :=
  fun h54 h111 h119 h330 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up111 h111))) (Strict.weak (up119 h119))) (Strict.weak (up330 h330))) (Strict.weak (up409 h409))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban54_110_131_228 (_rows : Prices q) : hit54 q → hit110 q → hit131 q → hit228 q → False :=
  fun h54 h110 h131 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up110 h110))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban54_110_117_155_330_560 (_rows : Prices q) : hit54 q → hit110 q → hit117 q → hit155 q → hit330 q → hit560 q → False :=
  fun h54 h110 h117 h155 h330 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up155 h155))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban54_110_113_226_330 (_rows : Prices q) : hit54 q → hit110 q → hit113 q → hit226 q → hit330 q → False :=
  fun h54 h110 h113 h226 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up110 h110))) (Strict.weak (up113 h113))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up330 h330))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban54_109_412 (_rows : Prices q) : hit54 q → hit109 q → hit412 q → False :=
  fun h54 h109 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up109 h109))) (Strict.weak (up412 h412))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban54_109_271_560 (_rows : Prices q) : hit54 q → hit109 q → hit271 q → hit560 q → False :=
  fun h54 h109 h271 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up109 h109))) (Strict.weak (up271 h271))) (Strict.weak (up560 h560))) (rowBound27 _rows)) rfl

theorem ban54_109_143_214_271 (_rows : Prices q) : hit54 q → hit109 q → hit143 q → hit214 q → hit271 q → False :=
  fun h54 h109 h143 h214 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up109 h109))) (Strict.weak (up143 h143))) (Strict.weak (up214 h214))) (Strict.weak (up271 h271))) (rowBound27 _rows)) rfl

theorem ban54_108_255_409 (_rows : Prices q) : hit54 q → hit108 q → hit255 q → hit409 q → False :=
  fun h54 h108 h255 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up108 h108))) (Strict.weak (up255 h255))) (Strict.weak (up409 h409))) (rowBound27 _rows)) rfl

theorem ban54_107_207 (_rows : Prices q) : hit54 q → hit107 q → hit207 q → False :=
  fun h54 h107 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up207 h207))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban54_106_274 (_rows : Prices q) : hit54 q → hit106 q → hit274 q → False :=
  fun h54 h106 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up106 h106))) (Strict.weak (up274 h274))) (rowBound0 _rows)) rfl

theorem ban54_105_277 (_rows : Prices q) : hit54 q → hit105 q → hit277 q → False :=
  fun h54 h105 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban54_105_207_409 (_rows : Prices q) : hit54 q → hit105 q → hit207 q → hit409 q → False :=
  fun h54 h105 h207 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up105 h105))) (Strict.weak (up207 h207))) (Strict.weak (up409 h409))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban54_100_443 (_rows : Prices q) : hit54 q → hit100 q → hit443 q → False :=
  fun h54 h100 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up100 h100))) (Strict.weak (up443 h443))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban54_92_397_419_453 (_rows : Prices q) : hit54 q → hit92 q → hit397 q → hit419 q → hit453 q → False :=
  fun h54 h92 h397 h419 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up92 h92))) (Strict.weak (up397 h397))) (Strict.weak (up419 h419))) (Strict.weak (up453 h453))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban54_92_393_452_589 (_rows : Prices q) : hit54 q → hit92 q → hit393 q → hit452 q → hit589 q → False :=
  fun h54 h92 h393 h452 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up92 h92))) (Strict.weak (up393 h393))) (Strict.weak (up452 h452))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban54_91_369_452_589 (_rows : Prices q) : hit54 q → hit91 q → hit369 q → hit452 q → hit589 q → False :=
  fun h54 h91 h369 h452 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up91 h91))) (Strict.weak (up369 h369))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban54_91_317_345_453_589 (_rows : Prices q) : hit54 q → hit91 q → hit317 q → hit345 q → hit453 q → hit589 q → False :=
  fun h54 h91 h317 h345 h453 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up91 h91))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up453 h453))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban54_91_316_453_589 (_rows : Prices q) : hit54 q → hit91 q → hit316 q → hit453 q → hit589 q → False :=
  fun h54 h91 h316 h453 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up91 h91))) (Strict.weak (up316 h316))) (Strict.weak (up453 h453))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban54_91_316_367_589 (_rows : Prices q) : hit54 q → hit91 q → hit316 q → hit367 q → hit589 q → False :=
  fun h54 h91 h316 h367 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up91 h91))) (Strict.weak (up316 h316))) (Strict.weak (up367 h367))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban54_n178 (_rows : Prices q) : hit54 q → ¬ hit178 q → False :=
  fun h54 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down178 h178)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban54_n179 (_rows : Prices q) : hit54 q → ¬ hit179 q → False :=
  fun h54 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down179 h179)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban53_571_588 (_rows : Prices q) : hit53 q → hit571 q → hit588 q → False :=
  fun h53 h571 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban53_455 (_rows : Prices q) : hit53 q → hit455 q → False :=
  fun h53 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up455 h455))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban53_451_590 (_rows : Prices q) : hit53 q → hit451 q → hit590 q → False :=
  fun h53 h451 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up451 h451))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban53_451_579 (_rows : Prices q) : hit53 q → hit451 q → hit579 q → False :=
  fun h53 h451 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up451 h451))) (Strict.weak (up579 h579))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban53_450 (_rows : Prices q) : hit53 q → hit450 q → False :=
  fun h53 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up450 h450))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban53_439 (_rows : Prices q) : hit53 q → hit439 q → False :=
  fun h53 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban53_427_453 (_rows : Prices q) : hit53 q → hit427 q → hit453 q → False :=
  fun h53 h427 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban53_409_436 (_rows : Prices q) : hit53 q → hit409 q → hit436 q → False :=
  fun h53 h409 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up409 h409))) (Strict.weak (up436 h436))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban53_395_462 (_rows : Prices q) : hit53 q → hit395 q → hit462 q → False :=
  fun h53 h395 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up395 h395))) (Strict.weak (up462 h462))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban53_394_456 (_rows : Prices q) : hit53 q → hit394 q → hit456 q → False :=
  fun h53 h394 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban53_378_460 (_rows : Prices q) : hit53 q → hit378 q → hit460 q → False :=
  fun h53 h378 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up378 h378))) (Strict.weak (up460 h460))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban53_367_426 (_rows : Prices q) : hit53 q → hit367 q → hit426 q → False :=
  fun h53 h367 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up367 h367))) (Strict.weak (up426 h426))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban53_367_398 (_rows : Prices q) : hit53 q → hit367 q → hit398 q → False :=
  fun h53 h367 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban53_366 (_rows : Prices q) : hit53 q → hit366 q → False :=
  fun h53 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up366 h366))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban53_358_457 (_rows : Prices q) : hit53 q → hit358 q → hit457 q → False :=
  fun h53 h358 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up358 h358))) (Strict.weak (up457 h457))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban53_354_449_573 (_rows : Prices q) : hit53 q → hit354 q → hit449 q → hit573 q → False :=
  fun h53 h354 h449 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up354 h354))) (Strict.weak (up449 h449))) (Strict.weak (up573 h573))) (rowBound25 _rows)) rfl

theorem ban53_353_457 (_rows : Prices q) : hit53 q → hit353 q → hit457 q → False :=
  fun h53 h353 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up353 h353))) (Strict.weak (up457 h457))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban53_351_569 (_rows : Prices q) : hit53 q → hit351 q → hit569 q → False :=
  fun h53 h351 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up351 h351))) (Strict.weak (up569 h569))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban53_347_369 (_rows : Prices q) : hit53 q → hit347 q → hit369 q → False :=
  fun h53 h347 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up347 h347))) (Strict.weak (up369 h369))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban53_346_648 (_rows : Prices q) : hit53 q → hit346 q → hit648 q → False :=
  fun h53 h346 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up346 h346))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban53_346_573 (_rows : Prices q) : hit53 q → hit346 q → hit573 q → False :=
  fun h53 h346 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up346 h346))) (Strict.weak (up573 h573))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban53_345_650 (_rows : Prices q) : hit53 q → hit345 q → hit650 q → False :=
  fun h53 h345 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up345 h345))) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban53_345_457 (_rows : Prices q) : hit53 q → hit345 q → hit457 q → False :=
  fun h53 h345 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban53_320_347 (_rows : Prices q) : hit53 q → hit320 q → hit347 q → False :=
  fun h53 h320 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up320 h320))) (Strict.weak (up347 h347))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban53_319_352 (_rows : Prices q) : hit53 q → hit319 q → hit352 q → False :=
  fun h53 h319 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban53_318_352_452 (_rows : Prices q) : hit53 q → hit318 q → hit352 q → hit452 q → False :=
  fun h53 h318 h352 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up318 h318))) (Strict.weak (up352 h352))) (Strict.weak (up452 h452))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban53_316_367_582 (_rows : Prices q) : hit53 q → hit316 q → hit367 q → hit582 q → False :=
  fun h53 h316 h367 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up316 h316))) (Strict.weak (up367 h367))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban53_316_349_457 (_rows : Prices q) : hit53 q → hit316 q → hit349 q → hit457 q → False :=
  fun h53 h316 h349 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up349 h349))) (Strict.weak (up457 h457))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban53_313_453_589 (_rows : Prices q) : hit53 q → hit313 q → hit453 q → hit589 q → False :=
  fun h53 h313 h453 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up313 h313))) (Strict.weak (up453 h453))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban53_271_368 (_rows : Prices q) : hit53 q → hit271 q → hit368 q → False :=
  fun h53 h271 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up271 h271))) (Strict.weak (up368 h368))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban53_240_351 (_rows : Prices q) : hit53 q → hit240 q → hit351 q → False :=
  fun h53 h240 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up240 h240))) (Strict.weak (up351 h351))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban53_240_319_348 (_rows : Prices q) : hit53 q → hit240 q → hit319 q → hit348 q → False :=
  fun h53 h240 h319 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up240 h240))) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban53_231_456 (_rows : Prices q) : hit53 q → hit231 q → hit456 q → False :=
  fun h53 h231 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up231 h231))) (Strict.weak (up456 h456))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban53_219_318_577 (_rows : Prices q) : hit53 q → hit219 q → hit318 q → hit577 q → False :=
  fun h53 h219 h318 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up219 h219))) (Strict.weak (up318 h318))) (Strict.weak (up577 h577))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban53_214_459 (_rows : Prices q) : hit53 q → hit214 q → hit459 q → False :=
  fun h53 h214 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up214 h214))) (Strict.weak (up459 h459))) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban53_207_370_451 (_rows : Prices q) : hit53 q → hit207 q → hit370 q → hit451 q → False :=
  fun h53 h207 h370 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up207 h207))) (Strict.weak (up370 h370))) (Strict.weak (up451 h451))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban53_207_369 (_rows : Prices q) : hit53 q → hit207 q → hit369 q → False :=
  fun h53 h207 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban53_206_458 (_rows : Prices q) : hit53 q → hit206 q → hit458 q → False :=
  fun h53 h206 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up206 h206))) (Strict.weak (up458 h458))) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban53_206_454 (_rows : Prices q) : hit53 q → hit206 q → hit454 q → False :=
  fun h53 h206 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up206 h206))) (Strict.weak (up454 h454))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban53_206_429 (_rows : Prices q) : hit53 q → hit206 q → hit429 q → False :=
  fun h53 h206 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up206 h206))) (Strict.weak (up429 h429))) (rowBound28 _rows)) rfl

theorem ban53_201_347_370 (_rows : Prices q) : hit53 q → hit201 q → hit347 q → hit370 q → False :=
  fun h53 h201 h347 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up201 h201))) (Strict.weak (up347 h347))) (Strict.weak (up370 h370))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban53_143_511_582 (_rows : Prices q) : hit53 q → hit143 q → hit511 q → hit582 q → False :=
  fun h53 h143 h511 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up143 h143))) (Strict.weak (up511 h511))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban53_143_310_395 (_rows : Prices q) : hit53 q → hit143 q → hit310 q → hit395 q → False :=
  fun h53 h143 h310 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up143 h143))) (Strict.weak (up310 h310))) (Strict.weak (up395 h395))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban53_143_206_434 (_rows : Prices q) : hit53 q → hit143 q → hit206 q → hit434 q → False :=
  fun h53 h143 h206 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up143 h143))) (Strict.weak (up206 h206))) (Strict.weak (up434 h434))) (rowBound28 _rows)) rfl

theorem ban53_131_451_589 (_rows : Prices q) : hit53 q → hit131 q → hit451 q → hit589 q → False :=
  fun h53 h131 h451 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up131 h131))) (Strict.weak (up451 h451))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban53_131_365_582 (_rows : Prices q) : hit53 q → hit131 q → hit365 q → hit582 q → False :=
  fun h53 h131 h365 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up131 h131))) (Strict.weak (up365 h365))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban53_131_240_578 (_rows : Prices q) : hit53 q → hit131 q → hit240 q → hit578 q → False :=
  fun h53 h131 h240 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up131 h131))) (Strict.weak (up240 h240))) (Strict.weak (up578 h578))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban53_131_209_365 (_rows : Prices q) : hit53 q → hit131 q → hit209 q → hit365 q → False :=
  fun h53 h131 h209 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up131 h131))) (Strict.weak (up209 h209))) (Strict.weak (up365 h365))) (rowBound24 _rows)) rfl

theorem ban53_119_510_582 (_rows : Prices q) : hit53 q → hit119 q → hit510 q → hit582 q → False :=
  fun h53 h119 h510 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up119 h119))) (Strict.weak (up510 h510))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban53_119_453 (_rows : Prices q) : hit53 q → hit119 q → hit453 q → False :=
  fun h53 h119 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up119 h119))) (Strict.weak (up453 h453))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban53_119_214_452_456 (_rows : Prices q) : hit53 q → hit119 q → hit214 q → hit452 q → hit456 q → False :=
  fun h53 h119 h214 h452 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up119 h119))) (Strict.weak (up214 h214))) (Strict.weak (up452 h452))) (Strict.weak (up456 h456))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban53_119_214_322_456 (_rows : Prices q) : hit53 q → hit119 q → hit214 q → hit322 q → hit456 q → False :=
  fun h53 h119 h214 h322 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up119 h119))) (Strict.weak (up214 h214))) (Strict.weak (up322 h322))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban53_118_403_569 (_rows : Prices q) : hit53 q → hit118 q → hit403 q → hit569 q → False :=
  fun h53 h118 h403 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up118 h118))) (Strict.weak (up403 h403))) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban53_118_255_451 (_rows : Prices q) : hit53 q → hit118 q → hit255 q → hit451 q → False :=
  fun h53 h118 h255 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up118 h118))) (Strict.weak (up255 h255))) (Strict.weak (up451 h451))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban53_118_119_331 (_rows : Prices q) : hit53 q → hit118 q → hit119 q → hit331 q → False :=
  fun h53 h118 h119 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up118 h118))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban53_117_143_330_513 (_rows : Prices q) : hit53 q → hit117 q → hit143 q → hit330 q → hit513 q → False :=
  fun h53 h117 h143 h330 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up513 h513))) (Strict.weak (up513 h513))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban53_117_143_330_365_596 (_rows : Prices q) : hit53 q → hit117 q → hit143 q → hit330 q → hit365 q → hit596 q → False :=
  fun h53 h117 h143 h330 h365 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up117 h117))) (Strict.weak (up143 h143))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban53_116_322_365 (_rows : Prices q) : hit53 q → hit116 q → hit322 q → hit365 q → False :=
  fun h53 h116 h322 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up322 h322))) (Strict.weak (up365 h365))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban53_115_426_509 (_rows : Prices q) : hit53 q → hit115 q → hit426 q → hit509 q → False :=
  fun h53 h115 h426 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up115 h115))) (Strict.weak (up426 h426))) (Strict.weak (up509 h509))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban53_113_311_409 (_rows : Prices q) : hit53 q → hit113 q → hit311 q → hit409 q → False :=
  fun h53 h113 h311 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up113 h113))) (Strict.weak (up311 h311))) (Strict.weak (up409 h409))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban53_113_309_347 (_rows : Prices q) : hit53 q → hit113 q → hit309 q → hit347 q → False :=
  fun h53 h113 h309 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up113 h113))) (Strict.weak (up309 h309))) (Strict.weak (up347 h347))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban53_113_255_288_557_569 (_rows : Prices q) : hit53 q → hit113 q → hit255 q → hit288 q → hit557 q → hit569 q → False :=
  fun h53 h113 h255 h288 h557 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up255 h255))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up557 h557))) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban53_113_214_240 (_rows : Prices q) : hit53 q → hit113 q → hit214 q → hit240 q → False :=
  fun h53 h113 h214 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up113 h113))) (Strict.weak (up214 h214))) (Strict.weak (up240 h240))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban53_113_206_214_312 (_rows : Prices q) : hit53 q → hit113 q → hit206 q → hit214 q → hit312 q → False :=
  fun h53 h113 h206 h214 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up206 h206))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up312 h312))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban53_113_165_213_255 (_rows : Prices q) : hit53 q → hit113 q → hit165 q → hit213 q → hit255 q → False :=
  fun h53 h113 h165 h213 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up113 h113))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up255 h255))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban53_113_158_225_255_330 (_rows : Prices q) : hit53 q → hit113 q → hit158 q → hit225 q → hit255 q → hit330 q → False :=
  fun h53 h113 h158 h225 h255 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up113 h113))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up225 h225))) (Strict.weak (up255 h255))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban53_112_206_240 (_rows : Prices q) : hit53 q → hit112 q → hit206 q → hit240 q → False :=
  fun h53 h112 h206 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up112 h112))) (Strict.weak (up206 h206))) (Strict.weak (up240 h240))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban53_111_255_475 (_rows : Prices q) : hit53 q → hit111 q → hit255 q → hit475 q → False :=
  fun h53 h111 h255 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up111 h111))) (Strict.weak (up255 h255))) (Strict.weak (up475 h475))) (rowBound27 _rows)) rfl

theorem ban53_110_470_558 (_rows : Prices q) : hit53 q → hit110 q → hit470 q → hit558 q → False :=
  fun h53 h110 h470 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up110 h110))) (Strict.weak (up470 h470))) (Strict.weak (up558 h558))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban53_110_393_558 (_rows : Prices q) : hit53 q → hit110 q → hit393 q → hit558 q → False :=
  fun h53 h110 h393 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up110 h110))) (Strict.weak (up393 h393))) (Strict.weak (up558 h558))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban53_110_255_559 (_rows : Prices q) : hit53 q → hit110 q → hit255 q → hit559 q → False :=
  fun h53 h110 h255 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up110 h110))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up559 h559))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban53_110_206_330_403_471 (_rows : Prices q) : hit53 q → hit110 q → hit206 q → hit330 q → hit403 q → hit471 q → False :=
  fun h53 h110 h206 h330 h403 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up206 h206))) (Strict.weak (up330 h330))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up471 h471))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban53_110_155_226_310_569 (_rows : Prices q) : hit53 q → hit110 q → hit155 q → hit226 q → hit310 q → hit569 q → False :=
  fun h53 h110 h155 h226 h310 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up110 h110))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban53_110_155_226_272_572 (_rows : Prices q) : hit53 q → hit110 q → hit155 q → hit226 q → hit272 q → hit572 q → False :=
  fun h53 h110 h155 h226 h272 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up155 h155))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up572 h572))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban53_110_131_214_273 (_rows : Prices q) : hit53 q → hit110 q → hit131 q → hit214 q → hit273 q → False :=
  fun h53 h110 h131 h214 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up110 h110))) (Strict.weak (up131 h131))) (Strict.weak (up214 h214))) (Strict.weak (up273 h273))) (rowBound27 _rows)) rfl

theorem ban53_110_117_330_403_557 (_rows : Prices q) : hit53 q → hit110 q → hit117 q → hit330 q → hit403 q → hit557 q → False :=
  fun h53 h110 h117 h330 h403 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up110 h110))) (Strict.weak (up117 h117))) (Strict.weak (up330 h330))) (Strict.weak (up403 h403))) (Strict.weak (up557 h557))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban53_110_117_330_403_471 (_rows : Prices q) : hit53 q → hit110 q → hit117 q → hit330 q → hit403 q → hit471 q → False :=
  fun h53 h110 h117 h330 h403 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up117 h117))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up471 h471))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban53_109_274_393 (_rows : Prices q) : hit53 q → hit109 q → hit274 q → hit393 q → False :=
  fun h53 h109 h274 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up109 h109))) (Strict.weak (up274 h274))) (Strict.weak (up393 h393))) (rowBound27 _rows)) rfl

theorem ban53_109_255_409 (_rows : Prices q) : hit53 q → hit109 q → hit255 q → hit409 q → False :=
  fun h53 h109 h255 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up109 h109))) (Strict.weak (up255 h255))) (Strict.weak (up409 h409))) (rowBound27 _rows)) rfl

theorem ban53_109_131_214_271 (_rows : Prices q) : hit53 q → hit109 q → hit131 q → hit214 q → hit271 q → False :=
  fun h53 h109 h131 h214 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up109 h109))) (Strict.weak (up131 h131))) (Strict.weak (up214 h214))) (Strict.weak (up271 h271))) (rowBound27 _rows)) rfl

theorem ban53_108_394 (_rows : Prices q) : hit53 q → hit108 q → hit394 q → False :=
  fun h53 h108 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up108 h108))) (Strict.weak (up394 h394))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban53_108_272_393 (_rows : Prices q) : hit53 q → hit108 q → hit272 q → hit393 q → False :=
  fun h53 h108 h272 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up108 h108))) (Strict.weak (up272 h272))) (Strict.weak (up393 h393))) (rowBound27 _rows)) rfl

theorem ban53_108_255_403 (_rows : Prices q) : hit53 q → hit108 q → hit255 q → hit403 q → False :=
  fun h53 h108 h255 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up108 h108))) (Strict.weak (up255 h255))) (Strict.weak (up403 h403))) (rowBound27 _rows)) rfl

theorem ban53_106_272 (_rows : Prices q) : hit53 q → hit106 q → hit272 q → False :=
  fun h53 h106 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up106 h106))) (Strict.weak (up272 h272))) (rowBound0 _rows)) rfl

theorem ban53_105_277 (_rows : Prices q) : hit53 q → hit105 q → hit277 q → False :=
  fun h53 h105 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban53_105_206_255 (_rows : Prices q) : hit53 q → hit105 q → hit206 q → hit255 q → False :=
  fun h53 h105 h206 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up105 h105))) (Strict.weak (up206 h206))) (Strict.weak (up255 h255))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban53_78_397_419_462 (_rows : Prices q) : hit53 q → hit78 q → hit397 q → hit419 q → hit462 q → False :=
  fun h53 h78 h397 h419 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up419 h419))) (Strict.weak (up462 h462))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban53_78_322_397_589 (_rows : Prices q) : hit53 q → hit78 q → hit322 q → hit397 q → hit589 q → False :=
  fun h53 h78 h322 h397 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up78 h78))) (Strict.weak (up322 h322))) (Strict.weak (up397 h397))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban53_77_317_345_453_589 (_rows : Prices q) : hit53 q → hit77 q → hit317 q → hit345 q → hit453 q → hit589 q → False :=
  fun h53 h77 h317 h345 h453 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up77 h77))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up453 h453))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban53_77_316_453_589 (_rows : Prices q) : hit53 q → hit77 q → hit316 q → hit453 q → hit589 q → False :=
  fun h53 h77 h316 h453 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up77 h77))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban53_54_317_346_453_589 (_rows : Prices q) : hit53 q → hit54 q → hit317 q → hit346 q → hit453 q → hit589 q → False :=
  fun h53 h54 h317 h346 h453 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up54 h54))) (Strict.weak (up317 h317))) (Strict.weak (up346 h346))) (Strict.weak (up453 h453))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban53_54_316_453_589 (_rows : Prices q) : hit53 q → hit54 q → hit316 q → hit453 q → hit589 q → False :=
  fun h53 h54 h316 h453 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up54 h54))) (Strict.weak (up316 h316))) (Strict.weak (up453 h453))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban53_n177 (_rows : Prices q) : hit53 q → ¬ hit177 q → False :=
  fun h53 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down177 h177)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban53_n179 (_rows : Prices q) : hit53 q → ¬ hit179 q → False :=
  fun h53 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down179 h179)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban52_571_589 (_rows : Prices q) : hit52 q → hit571 q → hit589 q → False :=
  fun h52 h571 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban52_571_579 (_rows : Prices q) : hit52 q → hit571 q → hit579 q → False :=
  fun h52 h571 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up571 h571))) (Strict.weak (up579 h579))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban52_501_582 (_rows : Prices q) : hit52 q → hit501 q → hit582 q → False :=
  fun h52 h501 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up501 h501))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban52_446 (_rows : Prices q) : hit52 q → hit446 q → False :=
  fun h52 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up446 h446))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban52_431 (_rows : Prices q) : hit52 q → hit431 q → False :=
  fun h52 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban52_427_571 (_rows : Prices q) : hit52 q → hit427 q → hit571 q → False :=
  fun h52 h427 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up427 h427))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban52_425_578 (_rows : Prices q) : hit52 q → hit425 q → hit578 q → False :=
  fun h52 h425 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up425 h425))) (Strict.weak (up578 h578))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban52_409_436 (_rows : Prices q) : hit52 q → hit409 q → hit436 q → False :=
  fun h52 h409 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up409 h409))) (Strict.weak (up436 h436))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban52_403_448 (_rows : Prices q) : hit52 q → hit403 q → hit448 q → False :=
  fun h52 h403 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up403 h403))) (Strict.weak (up448 h448))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban52_378_459 (_rows : Prices q) : hit52 q → hit378 q → hit459 q → False :=
  fun h52 h378 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up378 h378))) (Strict.weak (up459 h459))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban52_351_569 (_rows : Prices q) : hit52 q → hit351 q → hit569 q → False :=
  fun h52 h351 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up351 h351))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban52_351_426 (_rows : Prices q) : hit52 q → hit351 q → hit426 q → False :=
  fun h52 h351 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban52_346_652 (_rows : Prices q) : hit52 q → hit346 q → hit652 q → False :=
  fun h52 h346 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up346 h346))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban52_346_573 (_rows : Prices q) : hit52 q → hit346 q → hit573 q → False :=
  fun h52 h346 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up346 h346))) (Strict.weak (up573 h573))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban52_324_345_579 (_rows : Prices q) : hit52 q → hit324 q → hit345 q → hit579 q → False :=
  fun h52 h324 h345 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up324 h324))) (Strict.weak (up345 h345))) (Strict.weak (up579 h579))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban52_319_352 (_rows : Prices q) : hit52 q → hit319 q → hit352 q → False :=
  fun h52 h319 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban52_319_351 (_rows : Prices q) : hit52 q → hit319 q → hit351 q → False :=
  fun h52 h319 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up319 h319))) (Strict.weak (up351 h351))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban52_319_349_416 (_rows : Prices q) : hit52 q → hit319 q → hit349 q → hit416 q → False :=
  fun h52 h319 h349 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (Strict.weak (up416 h416))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban52_319_348_416 (_rows : Prices q) : hit52 q → hit319 q → hit348 q → hit416 q → False :=
  fun h52 h319 h348 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (Strict.weak (up416 h416))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban52_317_357 (_rows : Prices q) : hit52 q → hit317 q → hit357 q → False :=
  fun h52 h317 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up317 h317))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban52_317_345_589 (_rows : Prices q) : hit52 q → hit317 q → hit345 q → hit589 q → False :=
  fun h52 h317 h345 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up317 h317))) (Strict.weak (up345 h345))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban52_316_589 (_rows : Prices q) : hit52 q → hit316 q → hit589 q → False :=
  fun h52 h316 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up316 h316))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban52_316_579 (_rows : Prices q) : hit52 q → hit316 q → hit579 q → False :=
  fun h52 h316 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up316 h316))) (Strict.weak (up579 h579))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban52_312_347_578 (_rows : Prices q) : hit52 q → hit312 q → hit347 q → hit578 q → False :=
  fun h52 h312 h347 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up312 h312))) (Strict.weak (up347 h347))) (Strict.weak (up578 h578))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban52_240_313_578 (_rows : Prices q) : hit52 q → hit240 q → hit313 q → hit578 q → False :=
  fun h52 h240 h313 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up240 h240))) (Strict.weak (up313 h313))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban52_239_240 (_rows : Prices q) : hit52 q → hit239 q → hit240 q → False :=
  fun h52 h239 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up239 h239))) (Strict.weak (up240 h240))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban52_233_354 (_rows : Prices q) : hit52 q → hit233 q → hit354 q → False :=
  fun h52 h233 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up233 h233))) (Strict.weak (up354 h354))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban52_232 (_rows : Prices q) : hit52 q → hit232 q → False :=
  fun h52 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up232 h232))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban52_219_318_589 (_rows : Prices q) : hit52 q → hit219 q → hit318 q → hit589 q → False :=
  fun h52 h219 h318 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up219 h219))) (Strict.weak (up318 h318))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban52_219_318_578 (_rows : Prices q) : hit52 q → hit219 q → hit318 q → hit578 q → False :=
  fun h52 h219 h318 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up219 h219))) (Strict.weak (up318 h318))) (Strict.weak (up578 h578))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban52_213_429 (_rows : Prices q) : hit52 q → hit213 q → hit429 q → False :=
  fun h52 h213 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up213 h213))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban52_206_507_583 (_rows : Prices q) : hit52 q → hit206 q → hit507 q → hit583 q → False :=
  fun h52 h206 h507 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up206 h206))) (Strict.weak (up507 h507))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban52_206_445 (_rows : Prices q) : hit52 q → hit206 q → hit445 q → False :=
  fun h52 h206 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up206 h206))) (Strict.weak (up445 h445))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban52_206_422 (_rows : Prices q) : hit52 q → hit206 q → hit422 q → False :=
  fun h52 h206 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up206 h206))) (Strict.weak (up422 h422))) (rowBound22 _rows)) rfl

theorem ban52_158_255_443 (_rows : Prices q) : hit52 q → hit158 q → hit255 q → hit443 q → False :=
  fun h52 h158 h255 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up158 h158))) (Strict.weak (up255 h255))) (Strict.weak (up443 h443))) (rowBound27 _rows)) rfl

theorem ban52_157_443 (_rows : Prices q) : hit52 q → hit157 q → hit443 q → False :=
  fun h52 h157 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up157 h157))) (Strict.weak (up443 h443))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban52_157_426 (_rows : Prices q) : hit52 q → hit157 q → hit426 q → False :=
  fun h52 h157 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up157 h157))) (Strict.weak (up426 h426))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban52_156_240_443 (_rows : Prices q) : hit52 q → hit156 q → hit240 q → hit443 q → False :=
  fun h52 h156 h240 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up156 h156))) (Strict.weak (up240 h240))) (Strict.weak (up443 h443))) (rowBound27 _rows)) rfl

theorem ban52_154_231_426 (_rows : Prices q) : hit52 q → hit154 q → hit231 q → hit426 q → False :=
  fun h52 h154 h231 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up154 h154))) (Strict.weak (up231 h231))) (Strict.weak (up426 h426))) (rowBound27 _rows)) rfl

theorem ban52_143_503_582 (_rows : Prices q) : hit52 q → hit143 q → hit503 q → hit582 q → False :=
  fun h52 h143 h503 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up143 h143))) (Strict.weak (up503 h503))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban52_140_230_493 (_rows : Prices q) : hit52 q → hit140 q → hit230 q → hit493 q → False :=
  fun h52 h140 h230 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up140 h140))) (Strict.weak (up230 h230))) (Strict.weak (up493 h493))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban52_139_443 (_rows : Prices q) : hit52 q → hit139 q → hit443 q → False :=
  fun h52 h139 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up139 h139))) (Strict.weak (up443 h443))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban52_139_426 (_rows : Prices q) : hit52 q → hit139 q → hit426 q → False :=
  fun h52 h139 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up139 h139))) (Strict.weak (up426 h426))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban52_138_214_443 (_rows : Prices q) : hit52 q → hit138 q → hit214 q → hit443 q → False :=
  fun h52 h138 h214 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up138 h138))) (Strict.weak (up214 h214))) (Strict.weak (up443 h443))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban52_137_277_443 (_rows : Prices q) : hit52 q → hit137 q → hit277 q → hit443 q → False :=
  fun h52 h137 h277 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up137 h137))) (Strict.weak (up277 h277))) (Strict.weak (up443 h443))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban52_131_493_582 (_rows : Prices q) : hit52 q → hit131 q → hit493 q → hit582 q → False :=
  fun h52 h131 h493 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up131 h131))) (Strict.weak (up493 h493))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban52_131_444 (_rows : Prices q) : hit52 q → hit131 q → hit444 q → False :=
  fun h52 h131 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up131 h131))) (Strict.weak (up444 h444))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban52_131_323_579 (_rows : Prices q) : hit52 q → hit131 q → hit323 q → hit579 q → False :=
  fun h52 h131 h323 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up323 h323))) (Strict.weak (up579 h579))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban52_119_461_590 (_rows : Prices q) : hit52 q → hit119 q → hit461 q → hit590 q → False :=
  fun h52 h119 h461 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up119 h119))) (Strict.weak (up461 h461))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban52_119_365_582 (_rows : Prices q) : hit52 q → hit119 q → hit365 q → hit582 q → False :=
  fun h52 h119 h365 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up119 h119))) (Strict.weak (up365 h365))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban52_119_206_458 (_rows : Prices q) : hit52 q → hit119 q → hit206 q → hit458 q → False :=
  fun h52 h119 h206 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up119 h119))) (Strict.weak (up206 h206))) (Strict.weak (up458 h458))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban52_118_443_533 (_rows : Prices q) : hit52 q → hit118 q → hit443 q → hit533 q → False :=
  fun h52 h118 h443 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up118 h118))) (Strict.weak (up443 h443))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_118_378_569 (_rows : Prices q) : hit52 q → hit118 q → hit378 q → hit569 q → False :=
  fun h52 h118 h378 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up118 h118))) (Strict.weak (up378 h378))) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_118_231_470 (_rows : Prices q) : hit52 q → hit118 q → hit231 q → hit470 q → False :=
  fun h52 h118 h231 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up118 h118))) (Strict.weak (up231 h231))) (Strict.weak (up470 h470))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_118_206_308_471 (_rows : Prices q) : hit52 q → hit118 q → hit206 q → hit308 q → hit471 q → False :=
  fun h52 h118 h206 h308 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up118 h118))) (Strict.weak (up206 h206))) (Strict.weak (up308 h308))) (Strict.weak (up471 h471))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_118_131_322_378 (_rows : Prices q) : hit52 q → hit118 q → hit131 q → hit322 q → hit378 q → False :=
  fun h52 h118 h131 h322 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up118 h118))) (Strict.weak (up131 h131))) (Strict.weak (up322 h322))) (Strict.weak (up378 h378))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_117_330_365 (_rows : Prices q) : hit52 q → hit117 q → hit330 q → hit365 q → False :=
  fun h52 h117 h330 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up330 h330))) (Strict.weak (up365 h365))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban52_116_443_492 (_rows : Prices q) : hit52 q → hit116 q → hit443 q → hit492 q → False :=
  fun h52 h116 h443 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up116 h116))) (Strict.weak (up443 h443))) (Strict.weak (up492 h492))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_116_158_322_523 (_rows : Prices q) : hit52 q → hit116 q → hit158 q → hit322 q → hit523 q → False :=
  fun h52 h116 h158 h322 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up158 h158))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up523 h523))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban52_116_158_322_378 (_rows : Prices q) : hit52 q → hit116 q → hit158 q → hit322 q → hit378 q → False :=
  fun h52 h116 h158 h322 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up158 h158))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up378 h378))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban52_115_426_492 (_rows : Prices q) : hit52 q → hit115 q → hit426 q → hit492 q → False :=
  fun h52 h115 h426 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up115 h115))) (Strict.weak (up426 h426))) (Strict.weak (up492 h492))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_115_131_310_492 (_rows : Prices q) : hit52 q → hit115 q → hit131 q → hit310 q → hit492 q → False :=
  fun h52 h115 h131 h310 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up131 h131))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_113_324_346 (_rows : Prices q) : hit52 q → hit113 q → hit324 q → hit346 q → False :=
  fun h52 h113 h324 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up113 h113))) (Strict.weak (up324 h324))) (Strict.weak (up346 h346))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban52_113_322_409_492_579 (_rows : Prices q) : hit52 q → hit113 q → hit322 q → hit409 q → hit492 q → hit579 q → False :=
  fun h52 h113 h322 h409 h492 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up113 h113))) (Strict.weak (up322 h322))) (Strict.weak (up409 h409))) (Strict.weak (up492 h492))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_113_308_347 (_rows : Prices q) : hit52 q → hit113 q → hit308 q → hit347 q → False :=
  fun h52 h113 h308 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up113 h113))) (Strict.weak (up308 h308))) (Strict.weak (up347 h347))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban52_113_225_230 (_rows : Prices q) : hit52 q → hit113 q → hit225 q → hit230 q → False :=
  fun h52 h113 h225 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up113 h113))) (Strict.weak (up225 h225))) (Strict.weak (up230 h230))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_113_214_231 (_rows : Prices q) : hit52 q → hit113 q → hit214 q → hit231 q → False :=
  fun h52 h113 h214 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up113 h113))) (Strict.weak (up214 h214))) (Strict.weak (up231 h231))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_113_164_214_255_322 (_rows : Prices q) : hit52 q → hit113 q → hit164 q → hit214 q → hit255 q → hit322 q → False :=
  fun h52 h113 h164 h214 h255 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up164 h164))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up255 h255))) (Strict.weak (up322 h322))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_113_140_285_322_492 (_rows : Prices q) : hit52 q → hit113 q → hit140 q → hit285 q → hit322 q → hit492 q → False :=
  fun h52 h113 h140 h285 h322 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up140 h140))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban52_111_255_271 (_rows : Prices q) : hit52 q → hit111 q → hit255 q → hit271 q → False :=
  fun h52 h111 h255 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up255 h255))) (Strict.weak (up271 h271))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban52_111_225_571 (_rows : Prices q) : hit52 q → hit111 q → hit225 q → hit571 q → False :=
  fun h52 h111 h225 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up111 h111))) (Strict.weak (up225 h225))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban52_111_225_569 (_rows : Prices q) : hit52 q → hit111 q → hit225 q → hit569 q → False :=
  fun h52 h111 h225 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up225 h225))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban52_111_131_271 (_rows : Prices q) : hit52 q → hit111 q → hit131 q → hit271 q → False :=
  fun h52 h111 h131 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up111 h111))) (Strict.weak (up131 h131))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban52_110_255_409 (_rows : Prices q) : hit52 q → hit110 q → hit255 q → hit409 q → False :=
  fun h52 h110 h255 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up110 h110))) (Strict.weak (up255 h255))) (Strict.weak (up409 h409))) (rowBound27 _rows)) rfl

theorem ban52_110_240_401 (_rows : Prices q) : hit52 q → hit110 q → hit240 q → hit401 q → False :=
  fun h52 h110 h240 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up110 h110))) (Strict.weak (up240 h240))) (Strict.weak (up401 h401))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban52_110_131_225_226 (_rows : Prices q) : hit52 q → hit110 q → hit131 q → hit225 q → hit226 q → False :=
  fun h52 h110 h131 h225 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up110 h110))) (Strict.weak (up131 h131))) (Strict.weak (up225 h225))) (Strict.weak (up226 h226))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban52_110_119_214_273 (_rows : Prices q) : hit52 q → hit110 q → hit119 q → hit214 q → hit273 q → False :=
  fun h52 h110 h119 h214 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up110 h110))) (Strict.weak (up119 h119))) (Strict.weak (up214 h214))) (Strict.weak (up273 h273))) (rowBound27 _rows)) rfl

theorem ban52_110_119_131_214_443 (_rows : Prices q) : hit52 q → hit110 q → hit119 q → hit131 q → hit214 q → hit443 q → False :=
  fun h52 h110 h119 h131 h214 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up110 h110))) (Strict.weak (up119 h119))) (Strict.weak (up131 h131))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up443 h443))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_110_115_310_409_533 (_rows : Prices q) : hit52 q → hit110 q → hit115 q → hit310 q → hit409 q → hit533 q → False :=
  fun h52 h110 h115 h310 h409 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up110 h110))) (Strict.weak (up115 h115))) (Strict.weak (up310 h310))) (Strict.weak (up409 h409))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_109_378_443 (_rows : Prices q) : hit52 q → hit109 q → hit378 q → hit443 q → False :=
  fun h52 h109 h378 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up109 h109))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up443 h443))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban52_108_394 (_rows : Prices q) : hit52 q → hit108 q → hit394 q → False :=
  fun h52 h108 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up108 h108))) (Strict.weak (up394 h394))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban52_108_310_409_540 (_rows : Prices q) : hit52 q → hit108 q → hit310 q → hit409 q → hit540 q → False :=
  fun h52 h108 h310 h409 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up108 h108))) (Strict.weak (up310 h310))) (Strict.weak (up409 h409))) (Strict.weak (up540 h540))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban52_108_254_393 (_rows : Prices q) : hit52 q → hit108 q → hit254 q → hit393 q → False :=
  fun h52 h108 h254 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up108 h108))) (Strict.weak (up254 h254))) (Strict.weak (up393 h393))) (rowBound27 _rows)) rfl

theorem ban52_108_131_225 (_rows : Prices q) : hit52 q → hit108 q → hit131 q → hit225 q → False :=
  fun h52 h108 h131 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up108 h108))) (Strict.weak (up131 h131))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban52_108_119_214_255 (_rows : Prices q) : hit52 q → hit108 q → hit119 q → hit214 q → hit255 q → False :=
  fun h52 h108 h119 h214 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up108 h108))) (Strict.weak (up119 h119))) (Strict.weak (up214 h214))) (Strict.weak (up255 h255))) (rowBound27 _rows)) rfl

theorem ban52_107_206 (_rows : Prices q) : hit52 q → hit107 q → hit206 q → False :=
  fun h52 h107 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban52_106_254 (_rows : Prices q) : hit52 q → hit106 q → hit254 q → False :=
  fun h52 h106 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up106 h106))) (Strict.weak (up254 h254))) (rowBound0 _rows)) rfl

theorem ban52_105_206_254 (_rows : Prices q) : hit52 q → hit105 q → hit206 q → hit254 q → False :=
  fun h52 h105 h206 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up105 h105))) (Strict.weak (up206 h206))) (Strict.weak (up254 h254))) (rowBound27 _rows)) rfl

theorem ban52_100_443 (_rows : Prices q) : hit52 q → hit100 q → hit443 q → False :=
  fun h52 h100 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up100 h100))) (Strict.weak (up443 h443))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban52_n177 (_rows : Prices q) : hit52 q → ¬ hit177 q → False :=
  fun h52 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down177 h177)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban52_n178 (_rows : Prices q) : hit52 q → ¬ hit178 q → False :=
  fun h52 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down178 h178)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban51_560_579 (_rows : Prices q) : hit51 q → hit560 q → hit579 q → False :=
  fun h51 h560 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up560 h560))) (Strict.weak (up579 h579))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban51_409_579 (_rows : Prices q) : hit51 q → hit409 q → hit579 q → False :=
  fun h51 h409 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up409 h409))) (Strict.weak (up579 h579))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban51_403_582_651 (_rows : Prices q) : hit51 q → hit403 q → hit582 q → hit651 q → False :=
  fun h51 h403 h582 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up403 h403))) (Strict.weak (up582 h582))) (Strict.weak (up651 h651))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban51_403_578 (_rows : Prices q) : hit51 q → hit403 q → hit578 q → False :=
  fun h51 h403 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up403 h403))) (Strict.weak (up578 h578))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban51_378_586 (_rows : Prices q) : hit51 q → hit378 q → hit586 q → False :=
  fun h51 h378 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up378 h378))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban51_358_471 (_rows : Prices q) : hit51 q → hit358 q → hit471 q → False :=
  fun h51 h358 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up471 h471))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban51_358_470 (_rows : Prices q) : hit51 q → hit358 q → hit470 q → False :=
  fun h51 h358 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up358 h358))) (Strict.weak (up470 h470))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban51_356_451 (_rows : Prices q) : hit51 q → hit356 q → hit451 q → False :=
  fun h51 h356 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up356 h356))) (Strict.weak (up451 h451))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban51_356_403_445 (_rows : Prices q) : hit51 q → hit356 q → hit403 q → hit445 q → False :=
  fun h51 h356 h403 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up356 h356))) (Strict.weak (up403 h403))) (Strict.weak (up445 h445))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban51_355_445 (_rows : Prices q) : hit51 q → hit355 q → hit445 q → False :=
  fun h51 h355 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up355 h355))) (Strict.weak (up445 h445))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban51_355_442 (_rows : Prices q) : hit51 q → hit355 q → hit442 q → False :=
  fun h51 h355 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up355 h355))) (Strict.weak (up442 h442))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban51_353_425 (_rows : Prices q) : hit51 q → hit353 q → hit425 q → False :=
  fun h51 h353 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up353 h353))) (Strict.weak (up425 h425))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban51_351 (_rows : Prices q) : hit51 q → hit351 q → False :=
  fun h51 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up351 h351))) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban51_347 (_rows : Prices q) : hit51 q → hit347 q → False :=
  fun h51 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up347 h347))) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban51_346 (_rows : Prices q) : hit51 q → hit346 q → False :=
  fun h51 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up346 h346))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban51_240_415 (_rows : Prices q) : hit51 q → hit240 q → hit415 q → False :=
  fun h51 h240 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up240 h240))) (Strict.weak (up415 h415))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban51_231_414 (_rows : Prices q) : hit51 q → hit231 q → hit414 q → False :=
  fun h51 h231 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up231 h231))) (Strict.weak (up414 h414))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban51_226_395 (_rows : Prices q) : hit51 q → hit226 q → hit395 q → False :=
  fun h51 h226 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up226 h226))) (Strict.weak (up395 h395))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban51_226_348_430 (_rows : Prices q) : hit51 q → hit226 q → hit348 q → hit430 q → False :=
  fun h51 h226 h348 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up348 h348))) (Strict.weak (up430 h430))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban51_214_455 (_rows : Prices q) : hit51 q → hit214 q → hit455 q → False :=
  fun h51 h214 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up214 h214))) (Strict.weak (up455 h455))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban51_214_451_611 (_rows : Prices q) : hit51 q → hit214 q → hit451 q → hit611 q → False :=
  fun h51 h214 h451 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up214 h214))) (Strict.weak (up451 h451))) (Strict.weak (up611 h611))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban51_214_446 (_rows : Prices q) : hit51 q → hit214 q → hit446 q → False :=
  fun h51 h214 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up214 h214))) (Strict.weak (up446 h446))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban51_214_425_608 (_rows : Prices q) : hit51 q → hit214 q → hit425 q → hit608 q → False :=
  fun h51 h214 h425 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up214 h214))) (Strict.weak (up425 h425))) (Strict.weak (up608 h608))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban51_214_271_348_430 (_rows : Prices q) : hit51 q → hit214 q → hit271 q → hit348 q → hit430 q → False :=
  fun h51 h214 h271 h348 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up214 h214))) (Strict.weak (up271 h271))) (Strict.weak (up348 h348))) (Strict.weak (up430 h430))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban51_131_412 (_rows : Prices q) : hit51 q → hit131 q → hit412 q → False :=
  fun h51 h131 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up131 h131))) (Strict.weak (up412 h412))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban51_119_411 (_rows : Prices q) : hit51 q → hit119 q → hit411 q → False :=
  fun h51 h119 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up119 h119))) (Strict.weak (up411 h411))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban51_119_227 (_rows : Prices q) : hit51 q → hit119 q → hit227 q → False :=
  fun h51 h119 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up227 h227))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban51_118_273_378 (_rows : Prices q) : hit51 q → hit118 q → hit273 q → hit378 q → False :=
  fun h51 h118 h273 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up118 h118))) (Strict.weak (up273 h273))) (Strict.weak (up378 h378))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban51_118_271_403 (_rows : Prices q) : hit51 q → hit118 q → hit271 q → hit403 q → False :=
  fun h51 h118 h271 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up118 h118))) (Strict.weak (up271 h271))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban51_118_255_560 (_rows : Prices q) : hit51 q → hit118 q → hit255 q → hit560 q → False :=
  fun h51 h118 h255 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up118 h118))) (Strict.weak (up255 h255))) (Strict.weak (up560 h560))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban51_118_206_214_570 (_rows : Prices q) : hit51 q → hit118 q → hit206 q → hit214 q → hit570 q → False :=
  fun h51 h118 h206 h214 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up118 h118))) (Strict.weak (up206 h206))) (Strict.weak (up214 h214))) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban51_118_119_226_272 (_rows : Prices q) : hit51 q → hit118 q → hit119 q → hit226 q → hit272 q → False :=
  fun h51 h118 h119 h226 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up118 h118))) (Strict.weak (up119 h119))) (Strict.weak (up226 h226))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban51_117_411 (_rows : Prices q) : hit51 q → hit117 q → hit411 q → False :=
  fun h51 h117 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up117 h117))) (Strict.weak (up411 h411))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban51_117_409_427 (_rows : Prices q) : hit51 q → hit117 q → hit409 q → hit427 q → False :=
  fun h51 h117 h409 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up117 h117))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up427 h427))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban51_117_273_461_653 (_rows : Prices q) : hit51 q → hit117 q → hit273 q → hit461 q → hit653 q → False :=
  fun h51 h117 h273 h461 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up117 h117))) (Strict.weak (up273 h273))) (Strict.weak (up461 h461))) (Strict.weak (up653 h653))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban51_117_273_365 (_rows : Prices q) : hit51 q → hit117 q → hit273 q → hit365 q → False :=
  fun h51 h117 h273 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up117 h117))) (Strict.weak (up273 h273))) (Strict.weak (up365 h365))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban51_117_240_560 (_rows : Prices q) : hit51 q → hit117 q → hit240 q → hit560 q → False :=
  fun h51 h117 h240 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up117 h117))) (Strict.weak (up240 h240))) (Strict.weak (up560 h560))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban51_117_228_429_449 (_rows : Prices q) : hit51 q → hit117 q → hit228 q → hit429 q → hit449 q → False :=
  fun h51 h117 h228 h429 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up117 h117))) (Strict.weak (up228 h228))) (Strict.weak (up429 h429))) (Strict.weak (up449 h449))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban51_117_226_449 (_rows : Prices q) : hit51 q → hit117 q → hit226 q → hit449 q → False :=
  fun h51 h117 h226 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up117 h117))) (Strict.weak (up226 h226))) (Strict.weak (up449 h449))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban51_117_193_228_425 (_rows : Prices q) : hit51 q → hit117 q → hit193 q → hit228 q → hit425 q → False :=
  fun h51 h117 h193 h228 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up117 h117))) (Strict.weak (up193 h193))) (Strict.weak (up228 h228))) (Strict.weak (up425 h425))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban51_116_322_409_492 (_rows : Prices q) : hit51 q → hit116 q → hit322 q → hit409 q → hit492 q → False :=
  fun h51 h116 h322 h409 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up322 h322))) (Strict.weak (up409 h409))) (Strict.weak (up492 h492))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban51_116_271_365 (_rows : Prices q) : hit51 q → hit116 q → hit271 q → hit365 q → False :=
  fun h51 h116 h271 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up116 h116))) (Strict.weak (up271 h271))) (Strict.weak (up365 h365))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban51_116_226_416 (_rows : Prices q) : hit51 q → hit116 q → hit226 q → hit416 q → False :=
  fun h51 h116 h226 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up116 h116))) (Strict.weak (up226 h226))) (Strict.weak (up416 h416))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban51_116_214_442 (_rows : Prices q) : hit51 q → hit116 q → hit214 q → hit442 q → False :=
  fun h51 h116 h214 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up116 h116))) (Strict.weak (up214 h214))) (Strict.weak (up442 h442))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban51_115_255_365 (_rows : Prices q) : hit51 q → hit115 q → hit255 q → hit365 q → False :=
  fun h51 h115 h255 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up115 h115))) (Strict.weak (up255 h255))) (Strict.weak (up365 h365))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban51_113_214 (_rows : Prices q) : hit51 q → hit113 q → hit214 q → False :=
  fun h51 h113 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up113 h113))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban51_112_206_214 (_rows : Prices q) : hit51 q → hit112 q → hit206 q → hit214 q → False :=
  fun h51 h112 h206 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up112 h112))) (Strict.weak (up206 h206))) (Strict.weak (up214 h214))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban50_571_589 (_rows : Prices q) : hit50 q → hit571 q → hit589 q → False :=
  fun h50 h571 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban50_358_571 (_rows : Prices q) : hit50 q → hit358 q → hit571 q → False :=
  fun h50 h358 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up358 h358))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban50_358_569 (_rows : Prices q) : hit50 q → hit358 q → hit569 q → False :=
  fun h50 h358 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up358 h358))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban50_356_569 (_rows : Prices q) : hit50 q → hit356 q → hit569 q → False :=
  fun h50 h356 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up356 h356))) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban50_356_451 (_rows : Prices q) : hit50 q → hit356 q → hit451 q → False :=
  fun h50 h356 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up356 h356))) (Strict.weak (up451 h451))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban50_355_569 (_rows : Prices q) : hit50 q → hit355 q → hit569 q → False :=
  fun h50 h355 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up355 h355))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban50_355_442 (_rows : Prices q) : hit50 q → hit355 q → hit442 q → False :=
  fun h50 h355 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up355 h355))) (Strict.weak (up442 h442))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban50_353_571 (_rows : Prices q) : hit50 q → hit353 q → hit571 q → False :=
  fun h50 h353 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up353 h353))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban50_353_569 (_rows : Prices q) : hit50 q → hit353 q → hit569 q → False :=
  fun h50 h353 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up353 h353))) (Strict.weak (up569 h569))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban50_353_425 (_rows : Prices q) : hit50 q → hit353 q → hit425 q → False :=
  fun h50 h353 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up353 h353))) (Strict.weak (up425 h425))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban50_351 (_rows : Prices q) : hit50 q → hit351 q → False :=
  fun h50 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up351 h351))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban50_347 (_rows : Prices q) : hit50 q → hit347 q → False :=
  fun h50 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up347 h347))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban50_346 (_rows : Prices q) : hit50 q → hit346 q → False :=
  fun h50 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up346 h346))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban50_323_349_571 (_rows : Prices q) : hit50 q → hit323 q → hit349 q → hit571 q → False :=
  fun h50 h323 h349 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up323 h323))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up571 h571))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban50_322_349 (_rows : Prices q) : hit50 q → hit322 q → hit349 q → False :=
  fun h50 h322 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up322 h322))) (Strict.weak (up349 h349))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban50_321_355_445 (_rows : Prices q) : hit50 q → hit321 q → hit355 q → hit445 q → False :=
  fun h50 h321 h355 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up445 h445))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban50_213_571 (_rows : Prices q) : hit50 q → hit213 q → hit571 q → False :=
  fun h50 h213 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban50_212_571 (_rows : Prices q) : hit50 q → hit212 q → hit571 q → False :=
  fun h50 h212 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up212 h212))) (Strict.weak (up571 h571))) (rowBound22 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban50_210_571 (_rows : Prices q) : hit50 q → hit210 q → hit571 q → False :=
  fun h50 h210 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban50_209_214 (_rows : Prices q) : hit50 q → hit209 q → hit214 q → False :=
  fun h50 h209 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up209 h209))) (Strict.weak (up214 h214))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban50_208 (_rows : Prices q) : hit50 q → hit208 q → False :=
  fun h50 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up208 h208))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban50_207_355_445 (_rows : Prices q) : hit50 q → hit207 q → hit355 q → hit445 q → False :=
  fun h50 h207 h355 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up445 h445))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban50_206_571_615 (_rows : Prices q) : hit50 q → hit206 q → hit571 q → hit615 q → False :=
  fun h50 h206 h571 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up571 h571))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban50_206_439 (_rows : Prices q) : hit50 q → hit206 q → hit439 q → False :=
  fun h50 h206 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up206 h206))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban50_206_425_608 (_rows : Prices q) : hit50 q → hit206 q → hit425 q → hit608 q → False :=
  fun h50 h206 h425 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up206 h206))) (Strict.weak (up425 h425))) (Strict.weak (up608 h608))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban50_206_350_454 (_rows : Prices q) : hit50 q → hit206 q → hit350 q → hit454 q → False :=
  fun h50 h206 h350 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up350 h350))) (Strict.weak (up454 h454))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban50_131_322_358 (_rows : Prices q) : hit50 q → hit131 q → hit322 q → hit358 q → False :=
  fun h50 h131 h322 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up322 h322))) (Strict.weak (up358 h358))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban50_131_322_356 (_rows : Prices q) : hit50 q → hit131 q → hit322 q → hit356 q → False :=
  fun h50 h131 h322 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up322 h322))) (Strict.weak (up356 h356))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban50_118_206_570 (_rows : Prices q) : hit50 q → hit118 q → hit206 q → hit570 q → False :=
  fun h50 h118 h206 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up118 h118))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban50_118_143_206_255 (_rows : Prices q) : hit50 q → hit118 q → hit143 q → hit206 q → hit255 q → False :=
  fun h50 h118 h143 h206 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up118 h118))) (Strict.weak (up143 h143))) (Strict.weak (up206 h206))) (Strict.weak (up255 h255))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban50_118_131_206_323 (_rows : Prices q) : hit50 q → hit118 q → hit131 q → hit206 q → hit323 q → False :=
  fun h50 h118 h131 h206 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up118 h118))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up206 h206))) (Strict.weak (up323 h323))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban50_118_119_206_273 (_rows : Prices q) : hit50 q → hit118 q → hit119 q → hit206 q → hit273 q → False :=
  fun h50 h118 h119 h206 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up118 h118))) (Strict.weak (up119 h119))) (Strict.weak (up206 h206))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban50_117_206_454 (_rows : Prices q) : hit50 q → hit117 q → hit206 q → hit454 q → False :=
  fun h50 h117 h206 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up117 h117))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up454 h454))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban50_117_206_451 (_rows : Prices q) : hit50 q → hit117 q → hit206 q → hit451 q → False :=
  fun h50 h117 h206 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up117 h117))) (Strict.weak (up206 h206))) (Strict.weak (up451 h451))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban50_116_206_445 (_rows : Prices q) : hit50 q → hit116 q → hit206 q → hit445 q → False :=
  fun h50 h116 h206 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up445 h445))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban50_116_206_442 (_rows : Prices q) : hit50 q → hit116 q → hit206 q → hit442 q → False :=
  fun h50 h116 h206 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up116 h116))) (Strict.weak (up206 h206))) (Strict.weak (up442 h442))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban50_115_206_425 (_rows : Prices q) : hit50 q → hit115 q → hit206 q → hit425 q → False :=
  fun h50 h115 h206 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up115 h115))) (Strict.weak (up206 h206))) (Strict.weak (up425 h425))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban50_113_206_214 (_rows : Prices q) : hit50 q → hit113 q → hit206 q → hit214 q → False :=
  fun h50 h113 h206 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up113 h113))) (Strict.weak (up206 h206))) (Strict.weak (up214 h214))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban50_112_206 (_rows : Prices q) : hit50 q → hit112 q → hit206 q → False :=
  fun h50 h112 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up112 h112))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban50_105_206 (_rows : Prices q) : hit50 q → hit105 q → hit206 q → False :=
  fun h50 h105 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up105 h105))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban42_533 (_rows : Prices q) : hit42 q → hit533 q → False :=
  fun h42 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up533 h533))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban42_405 (_rows : Prices q) : hit42 q → hit405 q → False :=
  fun h42 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up405 h405))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban42_n5 (_rows : Prices q) : hit42 q → ¬ hit5 q → False :=
  fun h42 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down5 h5)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban42_n7 (_rows : Prices q) : hit42 q → ¬ hit7 q → False :=
  fun h42 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down7 h7)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban42_n8 (_rows : Prices q) : hit42 q → ¬ hit8 q → False :=
  fun h42 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down8 h8)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban42_n38 (_rows : Prices q) : hit42 q → ¬ hit38 q → False :=
  fun h42 h38 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down38 h38)) (rowBound26 _rows)) rfl

theorem ban42_n41 (_rows : Prices q) : hit42 q → ¬ hit41 q → False :=
  fun h42 h41 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down41 h41)) (rowBound28 _rows)) rfl

theorem ban42_n97 (_rows : Prices q) : hit42 q → ¬ hit97 q → False :=
  fun h42 h97 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down97 h97)) (rowBound23 _rows)) rfl

theorem ban41_533 (_rows : Prices q) : hit41 q → hit533 q → False :=
  fun h41 h533 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up533 h533))) (rowBound30 _rows)) rfl

theorem ban41_425_542 (_rows : Prices q) : hit41 q → hit425 q → hit542 q → False :=
  fun h41 h425 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up425 h425))) (Strict.weak (up542 h542))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban41_395 (_rows : Prices q) : hit41 q → hit395 q → False :=
  fun h41 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up395 h395))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban41_317_345 (_rows : Prices q) : hit41 q → hit317 q → hit345 q → False :=
  fun h41 h317 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up345 h345))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban41_316_540 (_rows : Prices q) : hit41 q → hit316 q → hit540 q → False :=
  fun h41 h316 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up316 h316))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban41_286_571 (_rows : Prices q) : hit41 q → hit286 q → hit571 q → False :=
  fun h41 h286 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up286 h286))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban41_255_284_439 (_rows : Prices q) : hit41 q → hit255 q → hit284 q → hit439 q → False :=
  fun h41 h255 h284 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up255 h255))) (Strict.weak (up284 h284))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban41_178_225_316 (_rows : Prices q) : hit41 q → hit178 q → hit225 q → hit316 q → False :=
  fun h41 h178 h225 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up178 h178))) (Strict.weak (up225 h225))) (Strict.weak (up316 h316))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban41_165_255 (_rows : Prices q) : hit41 q → hit165 q → hit255 q → False :=
  fun h41 h165 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up165 h165))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban41_164_255 (_rows : Prices q) : hit41 q → hit164 q → hit255 q → False :=
  fun h41 h164 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up164 h164))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound22 _rows)) rfl

theorem ban41_156_240_255 (_rows : Prices q) : hit41 q → hit156 q → hit240 q → hit255 q → False :=
  fun h41 h156 h240 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up156 h156))) (Strict.weak (up240 h240))) (Strict.weak (up255 h255))) (rowBound23 _rows)) rfl

theorem ban41_155_231_309 (_rows : Prices q) : hit41 q → hit155 q → hit231 q → hit309 q → False :=
  fun h41 h155 h231 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up155 h155))) (Strict.weak (up231 h231))) (Strict.weak (up309 h309))) (rowBound26 _rows)) rfl

theorem ban41_90_225_316 (_rows : Prices q) : hit41 q → hit90 q → hit225 q → hit316 q → False :=
  fun h41 h90 h225 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up90 h90))) (Strict.weak (up225 h225))) (Strict.weak (up316 h316))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban41_n7 (_rows : Prices q) : hit41 q → ¬ hit7 q → False :=
  fun h41 h7 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down7 h7)) (rowBound30 _rows)) rfl

theorem ban40_549 (_rows : Prices q) : hit40 q → hit549 q → False :=
  fun h40 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up549 h549))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban40_535 (_rows : Prices q) : hit40 q → hit535 q → False :=
  fun h40 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up535 h535))) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban40_530 (_rows : Prices q) : hit40 q → hit530 q → False :=
  fun h40 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up530 h530))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban40_527 (_rows : Prices q) : hit40 q → hit527 q → False :=
  fun h40 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up527 h527))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban40_524 (_rows : Prices q) : hit40 q → hit524 q → False :=
  fun h40 h524 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up524 h524))) (rowBound30 _rows)) rfl

theorem ban40_381 (_rows : Prices q) : hit40 q → hit381 q → False :=
  fun h40 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up381 h381))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban40_282_429 (_rows : Prices q) : hit40 q → hit282 q → hit429 q → False :=
  fun h40 h282 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up282 h282))) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban40_281_429 (_rows : Prices q) : hit40 q → hit281 q → hit429 q → False :=
  fun h40 h281 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up281 h281))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban40_279_429 (_rows : Prices q) : hit40 q → hit279 q → hit429 q → False :=
  fun h40 h279 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up279 h279))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban40_278_429 (_rows : Prices q) : hit40 q → hit278 q → hit429 q → False :=
  fun h40 h278 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up278 h278))) (Strict.weak (up429 h429))) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban40_277_570 (_rows : Prices q) : hit40 q → hit277 q → hit570 q → False :=
  fun h40 h277 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up277 h277))) (Strict.weak (up570 h570))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban40_276_570 (_rows : Prices q) : hit40 q → hit276 q → hit570 q → False :=
  fun h40 h276 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up276 h276))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban40_182_214_254_571 (_rows : Prices q) : hit40 q → hit182 q → hit214 q → hit254 q → hit571 q → False :=
  fun h40 h182 h214 h254 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up182 h182))) (Strict.weak (up214 h214))) (Strict.weak (up254 h254))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban40_178_255_493 (_rows : Prices q) : hit40 q → hit178 q → hit255 q → hit493 q → False :=
  fun h40 h178 h255 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up178 h178))) (Strict.weak (up255 h255))) (Strict.weak (up493 h493))) (rowBound27 _rows)) rfl

theorem ban40_167_551 (_rows : Prices q) : hit40 q → hit167 q → hit551 q → False :=
  fun h40 h167 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up167 h167))) (Strict.weak (up551 h551))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban40_161_271_416 (_rows : Prices q) : hit40 q → hit161 q → hit271 q → hit416 q → False :=
  fun h40 h161 h271 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up161 h161))) (Strict.weak (up271 h271))) (Strict.weak (up416 h416))) (rowBound30 _rows)) rfl

theorem ban40_131_526 (_rows : Prices q) : hit40 q → hit131 q → hit526 q → False :=
  fun h40 h131 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up131 h131))) (Strict.weak (up526 h526))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban40_78_416_551 (_rows : Prices q) : hit40 q → hit78 q → hit416 q → hit551 q → False :=
  fun h40 h78 h416 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up78 h78))) (Strict.weak (up416 h416))) (Strict.weak (up551 h551))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban40_n4 (_rows : Prices q) : hit40 q → ¬ hit4 q → False :=
  fun h40 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down4 h4)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban40_n7 (_rows : Prices q) : hit40 q → ¬ hit7 q → False :=
  fun h40 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down7 h7)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban40_n37 (_rows : Prices q) : hit40 q → ¬ hit37 q → False :=
  fun h40 h37 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down37 h37)) (rowBound26 _rows)) rfl

theorem ban40_n41 (_rows : Prices q) : hit40 q → ¬ hit41 q → False :=
  fun h40 h41 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down41 h41)) (rowBound29 _rows)) rfl

theorem ban40_n96 (_rows : Prices q) : hit40 q → ¬ hit96 q → False :=
  fun h40 h96 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down96 h96)) (rowBound23 _rows)) rfl

theorem ban40_n146 (_rows : Prices q) : hit40 q → ¬ hit146 q → False :=
  fun h40 h146 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down146 h146)) (rowBound22 _rows)) rfl

theorem ban40_n486 (_rows : Prices q) : hit40 q → ¬ hit486 q → False :=
  fun h40 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down486 h486)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban38_513 (_rows : Prices q) : hit38 q → hit513 q → False :=
  fun h38 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up513 h513))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban38_511 (_rows : Prices q) : hit38 q → hit511 q → False :=
  fun h38 h511 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up511 h511))) (rowBound23 _rows)) rfl

theorem ban38_425_621 (_rows : Prices q) : hit38 q → hit425 q → hit621 q → False :=
  fun h38 h425 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up425 h425))) (Strict.weak (up621 h621))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban38_325_403_660 (_rows : Prices q) : hit38 q → hit325 q → hit403 q → hit660 q → False :=
  fun h38 h325 h403 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban38_254_514 (_rows : Prices q) : hit38 q → hit254 q → hit514 q → False :=
  fun h38 h254 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up254 h254))) (Strict.weak (up514 h514))) (rowBound23 _rows)) rfl

theorem ban38_183_512 (_rows : Prices q) : hit38 q → hit183 q → hit512 q → False :=
  fun h38 h183 h512 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up183 h183))) (Strict.weak (up512 h512))) rfl

theorem ban38_180_316_403 (_rows : Prices q) : hit38 q → hit180 q → hit316 q → hit403 q → False :=
  fun h38 h180 h316 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up180 h180))) (Strict.weak (up316 h316))) (Strict.weak (up403 h403))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban38_90_316_365 (_rows : Prices q) : hit38 q → hit90 q → hit316 q → hit365 q → False :=
  fun h38 h90 h316 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up90 h90))) (Strict.weak (up316 h316))) (Strict.weak (up365 h365))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban38_n5 (_rows : Prices q) : hit38 q → ¬ hit5 q → False :=
  fun h38 h5 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down5 h5)) (rowBound30 _rows)) rfl

theorem ban37_492 (_rows : Prices q) : hit37 q → hit492 q → False :=
  fun h37 h492 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up492 h492))) (rowBound30 _rows)) rfl

theorem ban37_328_555 (_rows : Prices q) : hit37 q → hit328 q → hit555 q → False :=
  fun h37 h328 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up328 h328))) (Strict.weak (up555 h555))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban37_285_308_429 (_rows : Prices q) : hit37 q → hit285 q → hit308 q → hit429 q → False :=
  fun h37 h285 h308 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up285 h285))) (Strict.weak (up308 h308))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban37_214_498 (_rows : Prices q) : hit37 q → hit214 q → hit498 q → False :=
  fun h37 h214 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up214 h214))) (Strict.weak (up498 h498))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban37_193_495 (_rows : Prices q) : hit37 q → hit193 q → hit495 q → False :=
  fun h37 h193 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up193 h193))) (Strict.weak (up495 h495))) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F324111
