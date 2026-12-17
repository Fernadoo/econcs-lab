import Submission.Eleven.Loop.F243121B21.Relations0
import Submission.Eleven.Loop.F243121B21.Relations1
import Submission.Eleven.Loop.F243121B21.Relations2
import Submission.Eleven.Loop.F243121B21.Relations3
import Submission.Eleven.Loop.F243121B21.Relations4
import Submission.Eleven.Loop.F243121B21.Relations5
import Submission.Eleven.Loop.F243121B21.Relations6
import Submission.Eleven.Loop.F243121B21.Relations7
import Submission.Eleven.Loop.F243121B21.Relations8
import Submission.Eleven.Loop.F243121B21.Relations9
import Submission.Eleven.Loop.F243121B21.Relations10
import Submission.Eleven.Loop.F243121B21.Relations11
import Submission.Eleven.Loop.F243121B21.Relations12
import Submission.Eleven.Loop.F243121B21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban69_202_413 (_rows : Prices q) : hit69 q → hit202 q → hit413 q → False :=
  fun h69 h202 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up202 h202))) (Strict.weak (up413 h413))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban69_202_408 (_rows : Prices q) : hit69 q → hit202 q → hit408 q → False :=
  fun h69 h202 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up202 h202))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound1 _rows)) rfl

theorem ban69_191_216_522 (_rows : Prices q) : hit69 q → hit191 q → hit216 q → hit522 q → False :=
  fun h69 h191 h216 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up191 h191))) (Strict.weak (up216 h216))) (Strict.weak (up522 h522))) (rowBound32 _rows)) rfl

theorem ban69_177_487_581 (_rows : Prices q) : hit69 q → hit177 q → hit487 q → hit581 q → False :=
  fun h69 h177 h487 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up177 h177))) (Strict.weak (up487 h487))) (Strict.weak (up581 h581))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban68_510_763 (_rows : Prices q) : hit68 q → hit510 q → hit763 q → False :=
  fun h68 h510 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up510 h510))) (Strict.weak (up763 h763))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban68_336 (_rows : Prices q) : hit68 q → hit336 q → False :=
  fun h68 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up336 h336))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban68_331 (_rows : Prices q) : hit68 q → hit331 q → False :=
  fun h68 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up331 h331))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban68_329_635 (_rows : Prices q) : hit68 q → hit329 q → hit635 q → False :=
  fun h68 h329 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up329 h329))) (Strict.weak (up635 h635))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban68_281_541 (_rows : Prices q) : hit68 q → hit281 q → hit541 q → False :=
  fun h68 h281 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up281 h281))) (Strict.weak (up541 h541))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban68_281_330 (_rows : Prices q) : hit68 q → hit281 q → hit330 q → False :=
  fun h68 h281 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up281 h281))) (Strict.weak (up330 h330))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban68_281_327 (_rows : Prices q) : hit68 q → hit281 q → hit327 q → False :=
  fun h68 h281 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up281 h281))) (Strict.weak (up327 h327))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban68_281_326 (_rows : Prices q) : hit68 q → hit281 q → hit326 q → False :=
  fun h68 h281 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up326 h326))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban68_280_521_581_626 (_rows : Prices q) : hit68 q → hit280 q → hit521 q → hit581 q → hit626 q → False :=
  fun h68 h280 h521 h581 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up581 h581))) (Strict.weak (up626 h626))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban68_280_329 (_rows : Prices q) : hit68 q → hit280 q → hit329 q → False :=
  fun h68 h280 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up280 h280))) (Strict.weak (up329 h329))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban68_280_327 (_rows : Prices q) : hit68 q → hit280 q → hit327 q → False :=
  fun h68 h280 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up327 h327))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban68_275_334_475_674 (_rows : Prices q) : hit68 q → hit275 q → hit334 q → hit475 q → hit674 q → False :=
  fun h68 h275 h334 h475 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban68_272_541 (_rows : Prices q) : hit68 q → hit272 q → hit541 q → False :=
  fun h68 h272 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up272 h272))) (Strict.weak (up541 h541))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban68_272_521_582_674 (_rows : Prices q) : hit68 q → hit272 q → hit521 q → hit582 q → hit674 q → False :=
  fun h68 h272 h521 h582 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (Strict.weak (up674 h674))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban68_238_475 (_rows : Prices q) : hit68 q → hit238 q → hit475 q → False :=
  fun h68 h238 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up238 h238))) (Strict.weak (up475 h475))) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban68_232_322 (_rows : Prices q) : hit68 q → hit232 q → hit322 q → False :=
  fun h68 h232 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up232 h232))) (Strict.weak (up322 h322))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban68_220_475_590 (_rows : Prices q) : hit68 q → hit220 q → hit475 q → hit590 q → False :=
  fun h68 h220 h475 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up220 h220))) (Strict.weak (up475 h475))) (Strict.weak (up590 h590))) rfl

theorem ban68_216_274_329_475_590 (_rows : Prices q) : hit68 q → hit216 q → hit274 q → hit329 q → hit475 q → hit590 q → False :=
  fun h68 h216 h274 h329 h475 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up216 h216))) (Strict.weak (up274 h274))) (Strict.weak (up329 h329))) (Strict.weak (up475 h475))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound29 _rows)) rfl

theorem ban68_202_629 (_rows : Prices q) : hit68 q → hit202 q → hit629 q → False :=
  fun h68 h202 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up202 h202))) (Strict.weak (up629 h629))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban68_202_541_627 (_rows : Prices q) : hit68 q → hit202 q → hit541 q → hit627 q → False :=
  fun h68 h202 h541 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up202 h202))) (Strict.weak (up541 h541))) (Strict.weak (up627 h627))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban68_202_340_626_674 (_rows : Prices q) : hit68 q → hit202 q → hit340 q → hit626 q → hit674 q → False :=
  fun h68 h202 h340 h626 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up202 h202))) (Strict.weak (up340 h340))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up674 h674))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban68_202_327_627_674 (_rows : Prices q) : hit68 q → hit202 q → hit327 q → hit627 q → hit674 q → False :=
  fun h68 h202 h327 h627 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up202 h202))) (Strict.weak (up327 h327))) (Strict.weak (up627 h627))) (Strict.weak (up674 h674))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban68_198_394 (_rows : Prices q) : hit68 q → hit198 q → hit394 q → False :=
  fun h68 h198 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up198 h198))) (Strict.weak (up394 h394))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban68_195_630_674 (_rows : Prices q) : hit68 q → hit195 q → hit630 q → hit674 q → False :=
  fun h68 h195 h630 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up195 h195))) (Strict.weak (up630 h630))) (Strict.weak (up674 h674))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban68_195_541_627 (_rows : Prices q) : hit68 q → hit195 q → hit541 q → hit627 q → False :=
  fun h68 h195 h541 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up195 h195))) (Strict.weak (up541 h541))) (Strict.weak (up627 h627))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban68_195_399_626 (_rows : Prices q) : hit68 q → hit195 q → hit399 q → hit626 q → False :=
  fun h68 h195 h399 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up195 h195))) (Strict.weak (up399 h399))) (Strict.weak (up626 h626))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban68_195_326_627_674 (_rows : Prices q) : hit68 q → hit195 q → hit326 q → hit627 q → hit674 q → False :=
  fun h68 h195 h326 h627 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up195 h195))) (Strict.weak (up326 h326))) (Strict.weak (up627 h627))) (Strict.weak (up674 h674))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban68_191_394 (_rows : Prices q) : hit68 q → hit191 q → hit394 q → False :=
  fun h68 h191 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up191 h191))) (Strict.weak (up394 h394))) (rowBound28 _rows)) rfl

theorem ban68_n570 (_rows : Prices q) : hit68 q → ¬ hit570 q → False :=
  fun h68 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down570 h570)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban68_n572 (_rows : Prices q) : hit68 q → ¬ hit572 q → False :=
  fun h68 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down572 h572)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban68_n737 (_rows : Prices q) : hit68 q → ¬ hit737 q → False :=
  fun h68 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down737 h737)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban66_552_749 (_rows : Prices q) : hit66 q → hit552 q → hit749 q → False :=
  fun h66 h552 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up552 h552))) (Strict.weak (up749 h749))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban66_352 (_rows : Prices q) : hit66 q → hit352 q → False :=
  fun h66 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up352 h352))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban66_350 (_rows : Prices q) : hit66 q → hit350 q → False :=
  fun h66 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up350 h350))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban66_280_521_568 (_rows : Prices q) : hit66 q → hit280 q → hit521 q → hit568 q → False :=
  fun h66 h280 h521 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban66_276_336_379 (_rows : Prices q) : hit66 q → hit276 q → hit336 q → hit379 q → False :=
  fun h66 h276 h336 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up379 h379))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban66_273_331_521_568 (_rows : Prices q) : hit66 q → hit273 q → hit331 q → hit521 q → hit568 q → False :=
  fun h66 h273 h331 h521 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban66_187_390 (_rows : Prices q) : hit66 q → hit187 q → hit390 q → False :=
  fun h66 h187 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up187 h187))) (Strict.weak (up390 h390))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban66_185_522 (_rows : Prices q) : hit66 q → hit185 q → hit522 q → False :=
  fun h66 h185 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up185 h185))) (Strict.weak (up522 h522))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban66_183_522 (_rows : Prices q) : hit66 q → hit183 q → hit522 q → False :=
  fun h66 h183 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up183 h183))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban66_177_522 (_rows : Prices q) : hit66 q → hit177 q → hit522 q → False :=
  fun h66 h177 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up177 h177))) (Strict.weak (up522 h522))) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban66_83_521_568 (_rows : Prices q) : hit66 q → hit83 q → hit521 q → hit568 q → False :=
  fun h66 h83 h521 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up83 h83))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban66_n583 (_rows : Prices q) : hit66 q → ¬ hit583 q → False :=
  fun h66 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down583 h583)) (rowBound19 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban66_n611 (_rows : Prices q) : hit66 q → ¬ hit611 q → False :=
  fun h66 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down611 h611)) (rowBound19 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) rfl

theorem ban66_n625 (_rows : Prices q) : hit66 q → ¬ hit625 q → False :=
  fun h66 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down625 h625)) (rowBound19 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban66_n626 (_rows : Prices q) : hit66 q → ¬ hit626 q → False :=
  fun h66 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down626 h626)) (rowBound19 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban66_n634 (_rows : Prices q) : hit66 q → ¬ hit634 q → False :=
  fun h66 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (down634 h634)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban66_n685 (_rows : Prices q) : hit66 q → ¬ hit685 q → False :=
  fun h66 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down685 h685)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban66_n686 (_rows : Prices q) : hit66 q → ¬ hit686 q → False :=
  fun h66 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down686 h686)) (rowBound19 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban66_n693 (_rows : Prices q) : hit66 q → ¬ hit693 q → False :=
  fun h66 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down693 h693)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban66_n694 (_rows : Prices q) : hit66 q → ¬ hit694 q → False :=
  fun h66 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down694 h694)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban66_n696 (_rows : Prices q) : hit66 q → ¬ hit696 q → False :=
  fun h66 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (down696 h696)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban66_n697 (_rows : Prices q) : hit66 q → ¬ hit697 q → False :=
  fun h66 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down697 h697)) (rowBound1 _rows)) (rowBound19 _rows)) rfl

theorem ban65_n60 (_rows : Prices q) : hit65 q → ¬ hit60 q → False :=
  fun h65 h60 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down60 h60)) (rowBound27 _rows)) rfl

theorem ban64_572 (_rows : Prices q) : hit64 q → hit572 q → False :=
  fun h64 h572 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up572 h572))) (rowBound28 _rows)) rfl

theorem ban64_570 (_rows : Prices q) : hit64 q → hit570 q → False :=
  fun h64 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up570 h570))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban64_568_573_582_772 (_rows : Prices q) : hit64 q → hit568 q → hit573 q → hit582 q → hit772 q → False :=
  fun h64 h568 h573 h582 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up568 h568))) (Strict.weak (up573 h573))) (Strict.weak (up582 h582))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban64_366 (_rows : Prices q) : hit64 q → hit366 q → False :=
  fun h64 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up366 h366))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban64_364 (_rows : Prices q) : hit64 q → hit364 q → False :=
  fun h64 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up364 h364))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban64_343_780 (_rows : Prices q) : hit64 q → hit343 q → hit780 q → False :=
  fun h64 h343 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up343 h343))) (Strict.weak (up780 h780))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban64_343_680 (_rows : Prices q) : hit64 q → hit343 q → hit680 q → False :=
  fun h64 h343 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up343 h343))) (Strict.weak (up680 h680))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban64_314_331_573_634 (_rows : Prices q) : hit64 q → hit314 q → hit331 q → hit573 q → hit634 q → False :=
  fun h64 h314 h331 h573 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up331 h331))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up634 h634))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban64_309_573 (_rows : Prices q) : hit64 q → hit309 q → hit573 q → False :=
  fun h64 h309 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up309 h309))) (Strict.weak (up573 h573))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban64_308_336 (_rows : Prices q) : hit64 q → hit308 q → hit336 q → False :=
  fun h64 h308 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up308 h308))) (Strict.weak (up336 h336))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban64_304_322_571 (_rows : Prices q) : hit64 q → hit304 q → hit322 q → hit571 q → False :=
  fun h64 h304 h322 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up304 h304))) (Strict.weak (up322 h322))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban64_303_349_571 (_rows : Prices q) : hit64 q → hit303 q → hit349 q → hit571 q → False :=
  fun h64 h303 h349 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up303 h303))) (Strict.weak (up349 h349))) (Strict.weak (up571 h571))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban64_303_327_571 (_rows : Prices q) : hit64 q → hit303 q → hit327 q → hit571 q → False :=
  fun h64 h303 h327 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up327 h327))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban64_280_314_522_573_582 (_rows : Prices q) : hit64 q → hit280 q → hit314 q → hit522 q → hit573 q → hit582 q → False :=
  fun h64 h280 h314 h522 h573 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up314 h314))) (Strict.weak (up522 h522))) (Strict.weak (up573 h573))) (Strict.weak (up582 h582))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban64_278_573_630 (_rows : Prices q) : hit64 q → hit278 q → hit573 q → hit630 q → False :=
  fun h64 h278 h573 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up573 h573))) (Strict.weak (up630 h630))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban64_268_322_408 (_rows : Prices q) : hit64 q → hit268 q → hit322 q → hit408 q → False :=
  fun h64 h268 h322 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up268 h268))) (Strict.weak (up322 h322))) (Strict.weak (up408 h408))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban64_232_573 (_rows : Prices q) : hit64 q → hit232 q → hit573 q → False :=
  fun h64 h232 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up232 h232))) (Strict.weak (up573 h573))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban64_216_573 (_rows : Prices q) : hit64 q → hit216 q → hit573 q → False :=
  fun h64 h216 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up216 h216))) (Strict.weak (up573 h573))) (rowBound28 _rows)) rfl

theorem ban64_185_522_583 (_rows : Prices q) : hit64 q → hit185 q → hit522 q → hit583 q → False :=
  fun h64 h185 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up185 h185))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban64_177_521_627 (_rows : Prices q) : hit64 q → hit177 q → hit521 q → hit627 q → False :=
  fun h64 h177 h521 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up521 h521))) (Strict.weak (up627 h627))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban64_177_472 (_rows : Prices q) : hit64 q → hit177 q → hit472 q → False :=
  fun h64 h177 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up472 h472))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban64_177_471 (_rows : Prices q) : hit64 q → hit177 q → hit471 q → False :=
  fun h64 h177 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up177 h177))) (Strict.weak (up471 h471))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban64_177_408 (_rows : Prices q) : hit64 q → hit177 q → hit408 q → False :=
  fun h64 h177 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up177 h177))) (Strict.weak (up408 h408))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban64_n257 (_rows : Prices q) : hit64 q → ¬ hit257 q → False :=
  fun h64 h257 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down257 h257)) (rowBound1 _rows)) rfl

theorem ban63_314_336 (_rows : Prices q) : hit63 q → hit314 q → hit336 q → False :=
  fun h63 h314 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban63_273_336_521_568 (_rows : Prices q) : hit63 q → hit273 q → hit336 q → hit521 q → hit568 q → False :=
  fun h63 h273 h336 h521 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban63_261_343 (_rows : Prices q) : hit63 q → hit261 q → hit343 q → False :=
  fun h63 h261 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up261 h261))) (Strict.weak (up343 h343))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban63_232_322 (_rows : Prices q) : hit63 q → hit232 q → hit322 q → False :=
  fun h63 h232 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up232 h232))) (Strict.weak (up322 h322))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban63_187_322_674 (_rows : Prices q) : hit63 q → hit187 q → hit322 q → hit674 q → False :=
  fun h63 h187 h322 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up187 h187))) (Strict.weak (up322 h322))) (Strict.weak (up674 h674))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban63_185_322 (_rows : Prices q) : hit63 q → hit185 q → hit322 q → False :=
  fun h63 h185 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up185 h185))) (Strict.weak (up322 h322))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban63_183_399 (_rows : Prices q) : hit63 q → hit183 q → hit399 q → False :=
  fun h63 h183 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up183 h183))) (Strict.weak (up399 h399))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban63_177_510 (_rows : Prices q) : hit63 q → hit177 q → hit510 q → False :=
  fun h63 h177 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up177 h177))) (Strict.weak (up510 h510))) (rowBound28 _rows)) rfl

theorem ban63_177_399 (_rows : Prices q) : hit63 q → hit177 q → hit399 q → False :=
  fun h63 h177 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up177 h177))) (Strict.weak (up399 h399))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban62_n59 (_rows : Prices q) : hit62 q → ¬ hit59 q → False :=
  fun h62 h59 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down59 h59)) (rowBound27 _rows)) rfl

theorem ban62_n63 (_rows : Prices q) : hit62 q → ¬ hit63 q → False :=
  fun h62 h63 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down63 h63)) (rowBound32 _rows)) rfl

theorem ban62_n582 (_rows : Prices q) : hit62 q → ¬ hit582 q → False :=
  fun h62 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down582 h582)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban62_n583 (_rows : Prices q) : hit62 q → ¬ hit583 q → False :=
  fun h62 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down583 h583)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban62_n612 (_rows : Prices q) : hit62 q → ¬ hit612 q → False :=
  fun h62 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down612 h612)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban62_n678 (_rows : Prices q) : hit62 q → ¬ hit678 q → False :=
  fun h62 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down678 h678)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban62_n737 (_rows : Prices q) : hit62 q → ¬ hit737 q → False :=
  fun h62 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down737 h737)) (rowBound19 _rows)) (rowBound5 _rows)) rfl

theorem ban60_568 (_rows : Prices q) : hit60 q → hit568 q → False :=
  fun h60 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban60_n583 (_rows : Prices q) : hit60 q → ¬ hit583 q → False :=
  fun h60 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down583 h583)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban60_n685 (_rows : Prices q) : hit60 q → ¬ hit685 q → False :=
  fun h60 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down685 h685)) (rowBound19 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban60_n686 (_rows : Prices q) : hit60 q → ¬ hit686 q → False :=
  fun h60 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down686 h686)) (rowBound19 _rows)) (rowBound5 _rows)) rfl

theorem ban60_n694 (_rows : Prices q) : hit60 q → ¬ hit694 q → False :=
  fun h60 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down694 h694)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban59_349 (_rows : Prices q) : hit59 q → hit349 q → False :=
  fun h59 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up349 h349))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban59_281_343 (_rows : Prices q) : hit59 q → hit281 q → hit343 q → False :=
  fun h59 h281 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up281 h281))) (Strict.weak (up343 h343))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban59_280_329 (_rows : Prices q) : hit59 q → hit280 q → hit329 q → False :=
  fun h59 h280 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up280 h280))) (Strict.weak (up329 h329))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban59_276_398 (_rows : Prices q) : hit59 q → hit276 q → hit398 q → False :=
  fun h59 h276 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up276 h276))) (Strict.weak (up398 h398))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban59_272_343 (_rows : Prices q) : hit59 q → hit272 q → hit343 q → False :=
  fun h59 h272 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up272 h272))) (Strict.weak (up343 h343))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban59_177_394 (_rows : Prices q) : hit59 q → hit177 q → hit394 q → False :=
  fun h59 h177 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up177 h177))) (Strict.weak (up394 h394))) (rowBound28 _rows)) rfl

theorem ban59_n737 (_rows : Prices q) : hit59 q → ¬ hit737 q → False :=
  fun h59 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down737 h737)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban52_n31 (_rows : Prices q) : hit52 q → ¬ hit31 q → False :=
  fun h52 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down31 h31)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban52_n38 (_rows : Prices q) : hit52 q → ¬ hit38 q → False :=
  fun h52 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down38 h38)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban52_n40 (_rows : Prices q) : hit52 q → ¬ hit40 q → False :=
  fun h52 h40 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down40 h40)) (rowBound32 _rows)) rfl

theorem ban52_n41 (_rows : Prices q) : hit52 q → ¬ hit41 q → False :=
  fun h52 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down41 h41)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban52_n174 (_rows : Prices q) : hit52 q → ¬ hit174 q → False :=
  fun h52 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down174 h174)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban52_n175 (_rows : Prices q) : hit52 q → ¬ hit175 q → False :=
  fun h52 h175 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down175 h175)) (rowBound27 _rows)) rfl

theorem ban52_n232 (_rows : Prices q) : hit52 q → ¬ hit232 q → False :=
  fun h52 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down232 h232)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban52_n626 (_rows : Prices q) : hit52 q → ¬ hit626 q → False :=
  fun h52 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down626 h626)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban51_n39 (_rows : Prices q) : hit51 q → ¬ hit39 q → False :=
  fun h51 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down39 h39)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban42_390 (_rows : Prices q) : hit42 q → hit390 q → False :=
  fun h42 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up390 h390))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban42_n582 (_rows : Prices q) : hit42 q → ¬ hit582 q → False :=
  fun h42 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down582 h582)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban42_n594 (_rows : Prices q) : hit42 q → ¬ hit594 q → False :=
  fun h42 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down594 h594)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban42_n625 (_rows : Prices q) : hit42 q → ¬ hit625 q → False :=
  fun h42 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down625 h625)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban42_n633 (_rows : Prices q) : hit42 q → ¬ hit633 q → False :=
  fun h42 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down633 h633)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban41_739 (_rows : Prices q) : hit41 q → hit739 q → False :=
  fun h41 h739 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up739 h739))) (rowBound0 _rows)) rfl

theorem ban41_738 (_rows : Prices q) : hit41 q → hit738 q → False :=
  fun h41 h738 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up738 h738))) (rowBound1 _rows)) rfl

theorem ban41_737 (_rows : Prices q) : hit41 q → hit737 q → False :=
  fun h41 h737 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up737 h737))) (rowBound27 _rows)) rfl

theorem ban41_727 (_rows : Prices q) : hit41 q → hit727 q → False :=
  fun h41 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up727 h727))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban41_723 (_rows : Prices q) : hit41 q → hit723 q → False :=
  fun h41 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up723 h723))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban41_722 (_rows : Prices q) : hit41 q → hit722 q → False :=
  fun h41 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up722 h722))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_612 (_rows : Prices q) : hit41 q → hit612 q → False :=
  fun h41 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up612 h612))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_583_840 (_rows : Prices q) : hit41 q → hit583 q → hit840 q → False :=
  fun h41 h583 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up583 h583))) (Strict.weak (up840 h840))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban41_581_839 (_rows : Prices q) : hit41 q → hit581 q → hit839 q → False :=
  fun h41 h581 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up581 h581))) (Strict.weak (up839 h839))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban41_571_826 (_rows : Prices q) : hit41 q → hit571 q → hit826 q → False :=
  fun h41 h571 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up571 h571))) (Strict.weak (up826 h826))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban41_570_818 (_rows : Prices q) : hit41 q → hit570 q → hit818 q → False :=
  fun h41 h570 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up570 h570))) (Strict.weak (up818 h818))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban41_568_601_807 (_rows : Prices q) : hit41 q → hit568 q → hit601 q → hit807 q → False :=
  fun h41 h568 h601 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up568 h568))) (Strict.weak (up601 h601))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban41_558_689_765 (_rows : Prices q) : hit41 q → hit558 q → hit689 q → hit765 q → False :=
  fun h41 h558 h689 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up558 h558))) (Strict.weak (up689 h689))) (Strict.weak (up765 h765))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban41_552_807 (_rows : Prices q) : hit41 q → hit552 q → hit807 q → False :=
  fun h41 h552 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up552 h552))) (Strict.weak (up807 h807))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban41_541_686_844 (_rows : Prices q) : hit41 q → hit541 q → hit686 q → hit844 q → False :=
  fun h41 h541 h686 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up541 h541))) (Strict.weak (up686 h686))) (Strict.weak (up844 h844))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban41_541_686_781 (_rows : Prices q) : hit41 q → hit541 q → hit686 q → hit781 q → False :=
  fun h41 h541 h686 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up541 h541))) (Strict.weak (up686 h686))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban41_540_733 (_rows : Prices q) : hit41 q → hit540 q → hit733 q → False :=
  fun h41 h540 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up540 h540))) (Strict.weak (up733 h733))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban41_522_581_772 (_rows : Prices q) : hit41 q → hit522 q → hit581 q → hit772 q → False :=
  fun h41 h522 h581 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up522 h522))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban41_522_568_761 (_rows : Prices q) : hit41 q → hit522 q → hit568 q → hit761 q → False :=
  fun h41 h522 h568 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban41_522_542_686 (_rows : Prices q) : hit41 q → hit522 q → hit542 q → hit686 q → False :=
  fun h41 h522 h542 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up522 h522))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_521_568_761 (_rows : Prices q) : hit41 q → hit521 q → hit568 q → hit761 q → False :=
  fun h41 h521 h568 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up761 h761))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban41_521_568_697 (_rows : Prices q) : hit41 q → hit521 q → hit568 q → hit697 q → False :=
  fun h41 h521 h568 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up697 h697))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_510_618 (_rows : Prices q) : hit41 q → hit510 q → hit618 q → False :=
  fun h41 h510 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up510 h510))) (Strict.weak (up618 h618))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_499_581_772 (_rows : Prices q) : hit41 q → hit499 q → hit581 q → hit772 q → False :=
  fun h41 h499 h581 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up499 h499))) (Strict.weak (up581 h581))) (Strict.weak (up772 h772))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban41_499_568_767 (_rows : Prices q) : hit41 q → hit499 q → hit568 q → hit767 q → False :=
  fun h41 h499 h568 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up499 h499))) (Strict.weak (up568 h568))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_466_618 (_rows : Prices q) : hit41 q → hit466 q → hit618 q → False :=
  fun h41 h466 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up466 h466))) (Strict.weak (up618 h618))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_456_581 (_rows : Prices q) : hit41 q → hit456 q → hit581 q → False :=
  fun h41 h456 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up456 h456))) (Strict.weak (up581 h581))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_451_568 (_rows : Prices q) : hit41 q → hit451 q → hit568 q → False :=
  fun h41 h451 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up451 h451))) (Strict.weak (up568 h568))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_443_542 (_rows : Prices q) : hit41 q → hit443 q → hit542 q → False :=
  fun h41 h443 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up443 h443))) (Strict.weak (up542 h542))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_442_583_664 (_rows : Prices q) : hit41 q → hit442 q → hit583 q → hit664 q → False :=
  fun h41 h442 h583 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up442 h442))) (Strict.weak (up583 h583))) (Strict.weak (up664 h664))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_442_458 (_rows : Prices q) : hit41 q → hit442 q → hit458 q → False :=
  fun h41 h442 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up442 h442))) (Strict.weak (up458 h458))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_441_583 (_rows : Prices q) : hit41 q → hit441 q → hit583 q → False :=
  fun h41 h441 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up441 h441))) (Strict.weak (up583 h583))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_440_572 (_rows : Prices q) : hit41 q → hit440 q → hit572 q → False :=
  fun h41 h440 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up440 h440))) (Strict.weak (up572 h572))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban41_439_781 (_rows : Prices q) : hit41 q → hit439 q → hit781 q → False :=
  fun h41 h439 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up439 h439))) (Strict.weak (up781 h781))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban41_438_861 (_rows : Prices q) : hit41 q → hit438 q → hit861 q → False :=
  fun h41 h438 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up438 h438))) (Strict.weak (up861 h861))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban41_438_781 (_rows : Prices q) : hit41 q → hit438 q → hit781 q → False :=
  fun h41 h438 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up438 h438))) (Strict.weak (up781 h781))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban41_438_583_664 (_rows : Prices q) : hit41 q → hit438 q → hit583 q → hit664 q → False :=
  fun h41 h438 h583 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up438 h438))) (Strict.weak (up583 h583))) (Strict.weak (up664 h664))) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_438_552_572_763 (_rows : Prices q) : hit41 q → hit438 q → hit552 q → hit572 q → hit763 q → False :=
  fun h41 h438 h552 h572 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up438 h438))) (Strict.weak (up552 h552))) (Strict.weak (up572 h572))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban41_437_583_844 (_rows : Prices q) : hit41 q → hit437 q → hit583 q → hit844 q → False :=
  fun h41 h437 h583 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up437 h437))) (Strict.weak (up583 h583))) (Strict.weak (up844 h844))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban41_437_583_781 (_rows : Prices q) : hit41 q → hit437 q → hit583 q → hit781 q → False :=
  fun h41 h437 h583 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up437 h437))) (Strict.weak (up583 h583))) (Strict.weak (up781 h781))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban41_437_583_664 (_rows : Prices q) : hit41 q → hit437 q → hit583 q → hit664 q → False :=
  fun h41 h437 h583 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up437 h437))) (Strict.weak (up583 h583))) (Strict.weak (up664 h664))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_423_583_785 (_rows : Prices q) : hit41 q → hit423 q → hit583 q → hit785 q → False :=
  fun h41 h423 h583 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up423 h423))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban41_398_570_760 (_rows : Prices q) : hit41 q → hit398 q → hit570 q → hit760 q → False :=
  fun h41 h398 h570 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up398 h398))) (Strict.weak (up570 h570))) (Strict.weak (up760 h760))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_390_522_787 (_rows : Prices q) : hit41 q → hit390 q → hit522 q → hit787 q → False :=
  fun h41 h390 h522 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (Strict.weak (up787 h787))) (Strict.weak (up787 h787))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban41_354_583_633 (_rows : Prices q) : hit41 q → hit354 q → hit583 q → hit633 q → False :=
  fun h41 h354 h583 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up354 h354))) (Strict.weak (up583 h583))) (Strict.weak (up633 h633))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_354_522_583_638 (_rows : Prices q) : hit41 q → hit354 q → hit522 q → hit583 q → hit638 q → False :=
  fun h41 h354 h522 h583 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_351_583 (_rows : Prices q) : hit41 q → hit351 q → hit583 q → False :=
  fun h41 h351 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up351 h351))) (Strict.weak (up583 h583))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_347_663 (_rows : Prices q) : hit41 q → hit347 q → hit663 q → False :=
  fun h41 h347 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up347 h347))) (Strict.weak (up663 h663))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_342_522_663 (_rows : Prices q) : hit41 q → hit342 q → hit522 q → hit663 q → False :=
  fun h41 h342 h522 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_341_663 (_rows : Prices q) : hit41 q → hit341 q → hit663 q → False :=
  fun h41 h341 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up341 h341))) (Strict.weak (up663 h663))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_340_664 (_rows : Prices q) : hit41 q → hit340 q → hit664 q → False :=
  fun h41 h340 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up340 h340))) (Strict.weak (up664 h664))) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_340_663 (_rows : Prices q) : hit41 q → hit340 q → hit663 q → False :=
  fun h41 h340 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up340 h340))) (Strict.weak (up663 h663))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_337_664 (_rows : Prices q) : hit41 q → hit337 q → hit664 q → False :=
  fun h41 h337 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up337 h337))) (Strict.weak (up664 h664))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_336_521_664 (_rows : Prices q) : hit41 q → hit336 q → hit521 q → hit664 q → False :=
  fun h41 h336 h521 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban41_336_499_664 (_rows : Prices q) : hit41 q → hit336 q → hit499 q → hit664 q → False :=
  fun h41 h336 h499 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up499 h499))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_336_423_664 (_rows : Prices q) : hit41 q → hit336 q → hit423 q → hit664 q → False :=
  fun h41 h336 h423 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up423 h423))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_335_604 (_rows : Prices q) : hit41 q → hit335 q → hit604 q → False :=
  fun h41 h335 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up335 h335))) (Strict.weak (up604 h604))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_334_765 (_rows : Prices q) : hit41 q → hit334 q → hit765 q → False :=
  fun h41 h334 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up334 h334))) (Strict.weak (up765 h765))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_334_688_781 (_rows : Prices q) : hit41 q → hit334 q → hit688 q → hit781 q → False :=
  fun h41 h334 h688 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up334 h334))) (Strict.weak (up688 h688))) (Strict.weak (up781 h781))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban41_334_663 (_rows : Prices q) : hit41 q → hit334 q → hit663 q → False :=
  fun h41 h334 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up334 h334))) (Strict.weak (up663 h663))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_334_448 (_rows : Prices q) : hit41 q → hit334 q → hit448 q → False :=
  fun h41 h334 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up334 h334))) (Strict.weak (up448 h448))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_332_664 (_rows : Prices q) : hit41 q → hit332 q → hit664 q → False :=
  fun h41 h332 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up332 h332))) (Strict.weak (up664 h664))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_332_663 (_rows : Prices q) : hit41 q → hit332 q → hit663 q → False :=
  fun h41 h332 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up332 h332))) (Strict.weak (up663 h663))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_332_662 (_rows : Prices q) : hit41 q → hit332 q → hit662 q → False :=
  fun h41 h332 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up332 h332))) (Strict.weak (up662 h662))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_322_616 (_rows : Prices q) : hit41 q → hit322 q → hit616 q → False :=
  fun h41 h322 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up322 h322))) (Strict.weak (up616 h616))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_314_689 (_rows : Prices q) : hit41 q → hit314 q → hit689 q → False :=
  fun h41 h314 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up314 h314))) (Strict.weak (up689 h689))) (rowBound30 _rows)) rfl

theorem ban41_314_615_686 (_rows : Prices q) : hit41 q → hit314 q → hit615 q → hit686 q → False :=
  fun h41 h314 h615 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up314 h314))) (Strict.weak (up615 h615))) (Strict.weak (up686 h686))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_314_522_611_869 (_rows : Prices q) : hit41 q → hit314 q → hit522 q → hit611 q → hit869 q → False :=
  fun h41 h314 h522 h611 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban41_314_446 (_rows : Prices q) : hit41 q → hit314 q → hit446 q → False :=
  fun h41 h314 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up446 h446))) (rowBound27 _rows)) rfl

theorem ban41_314_445 (_rows : Prices q) : hit41 q → hit314 q → hit445 q → False :=
  fun h41 h314 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up445 h445))) (rowBound32 _rows)) rfl

theorem ban41_314_443 (_rows : Prices q) : hit41 q → hit314 q → hit443 q → False :=
  fun h41 h314 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up314 h314))) (Strict.weak (up443 h443))) (rowBound27 _rows)) rfl

theorem ban41_314_382_583 (_rows : Prices q) : hit41 q → hit314 q → hit382 q → hit583 q → False :=
  fun h41 h314 h382 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up382 h382))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_314_337_453 (_rows : Prices q) : hit41 q → hit314 q → hit337 q → hit453 q → False :=
  fun h41 h314 h337 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up337 h337))) (Strict.weak (up453 h453))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban41_314_336_522_696 (_rows : Prices q) : hit41 q → hit314 q → hit336 q → hit522 q → hit696 q → False :=
  fun h41 h314 h336 h522 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up696 h696))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_314_334_475_698 (_rows : Prices q) : hit41 q → hit314 q → hit334 q → hit475 q → hit698 q → False :=
  fun h41 h314 h334 h475 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up698 h698))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_314_334_475_695 (_rows : Prices q) : hit41 q → hit314 q → hit334 q → hit475 q → hit695 q → False :=
  fun h41 h314 h334 h475 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up695 h695))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_310_440 (_rows : Prices q) : hit41 q → hit310 q → hit440 q → False :=
  fun h41 h310 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up310 h310))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban41_310_379_439 (_rows : Prices q) : hit41 q → hit310 q → hit379 q → hit439 q → False :=
  fun h41 h310 h379 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up310 h310))) (Strict.weak (up379 h379))) (Strict.weak (up439 h439))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_309_379_733 (_rows : Prices q) : hit41 q → hit309 q → hit379 q → hit733 q → False :=
  fun h41 h309 h379 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up309 h309))) (Strict.weak (up379 h379))) (Strict.weak (up733 h733))) rfl

theorem ban41_304_390_568 (_rows : Prices q) : hit41 q → hit304 q → hit390 q → hit568 q → False :=
  fun h41 h304 h390 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up304 h304))) (Strict.weak (up390 h390))) (Strict.weak (up568 h568))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_303_522_571 (_rows : Prices q) : hit41 q → hit303 q → hit522 q → hit571 q → False :=
  fun h41 h303 h522 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up522 h522))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban41_303_521_568 (_rows : Prices q) : hit41 q → hit303 q → hit521 q → hit568 q → False :=
  fun h41 h303 h521 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban41_297_343_522 (_rows : Prices q) : hit41 q → hit297 q → hit343 q → hit522 q → False :=
  fun h41 h297 h343 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up522 h522))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_296_390 (_rows : Prices q) : hit41 q → hit296 q → hit390 q → False :=
  fun h41 h296 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up296 h296))) (Strict.weak (up390 h390))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_281_615 (_rows : Prices q) : hit41 q → hit281 q → hit615 q → False :=
  fun h41 h281 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up281 h281))) (Strict.weak (up615 h615))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_281_461 (_rows : Prices q) : hit41 q → hit281 q → hit461 q → False :=
  fun h41 h281 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up461 h461))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_281_375_571 (_rows : Prices q) : hit41 q → hit281 q → hit375 q → hit571 q → False :=
  fun h41 h281 h375 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up281 h281))) (Strict.weak (up375 h375))) (Strict.weak (up571 h571))) (rowBound26 _rows)) rfl

theorem ban41_281_311_390 (_rows : Prices q) : hit41 q → hit281 q → hit311 q → hit390 q → False :=
  fun h41 h281 h311 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up281 h281))) (Strict.weak (up311 h311))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_280_416_571 (_rows : Prices q) : hit41 q → hit280 q → hit416 q → hit571 q → False :=
  fun h41 h280 h416 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up280 h280))) (Strict.weak (up416 h416))) (Strict.weak (up571 h571))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban41_278_538_570_733 (_rows : Prices q) : hit41 q → hit278 q → hit538 q → hit570 q → hit733 q → False :=
  fun h41 h278 h538 h570 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up278 h278))) (Strict.weak (up538 h538))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up733 h733))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_278_522_571_701 (_rows : Prices q) : hit41 q → hit278 q → hit522 q → hit571 q → hit701 q → False :=
  fun h41 h278 h522 h571 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up278 h278))) (Strict.weak (up522 h522))) (Strict.weak (up571 h571))) (Strict.weak (up701 h701))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban41_278_519_690 (_rows : Prices q) : hit41 q → hit278 q → hit519 q → hit690 q → False :=
  fun h41 h278 h519 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up519 h519))) (Strict.weak (up690 h690))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_278_519_686 (_rows : Prices q) : hit41 q → hit278 q → hit519 q → hit686 q → False :=
  fun h41 h278 h519 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up278 h278))) (Strict.weak (up519 h519))) (Strict.weak (up686 h686))) (rowBound29 _rows)) rfl

theorem ban41_278_500_583_686 (_rows : Prices q) : hit41 q → hit278 q → hit500 q → hit583 q → hit686 q → False :=
  fun h41 h278 h500 h583 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up500 h500))) (Strict.weak (up583 h583))) (Strict.weak (up686 h686))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_278_473_583 (_rows : Prices q) : hit41 q → hit278 q → hit473 q → hit583 q → False :=
  fun h41 h278 h473 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up473 h473))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_278_448 (_rows : Prices q) : hit41 q → hit278 q → hit448 q → False :=
  fun h41 h278 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up278 h278))) (Strict.weak (up448 h448))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban41_278_443 (_rows : Prices q) : hit41 q → hit278 q → hit443 q → False :=
  fun h41 h278 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up278 h278))) (Strict.weak (up443 h443))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban41_278_439_572_583 (_rows : Prices q) : hit41 q → hit278 q → hit439 q → hit572 q → hit583 q → False :=
  fun h41 h278 h439 h572 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up278 h278))) (Strict.weak (up439 h439))) (Strict.weak (up572 h572))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_278_438_572_583 (_rows : Prices q) : hit41 q → hit278 q → hit438 q → hit572 q → hit583 q → False :=
  fun h41 h278 h438 h572 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up278 h278))) (Strict.weak (up438 h438))) (Strict.weak (up572 h572))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban41_278_437_475_570_583_644 (_rows : Prices q) : hit41 q → hit278 q → hit437 q → hit475 q → hit570 q → hit583 q → hit644 q → False :=
  fun h41 h278 h437 h475 h570 h583 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up437 h437))) (Strict.weak (up475 h475))) (Strict.weak (up570 h570))) (Strict.weak (up583 h583))) (Strict.weak (up644 h644))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_278_401_570_583 (_rows : Prices q) : hit41 q → hit278 q → hit401 q → hit570 q → hit583 q → False :=
  fun h41 h278 h401 h570 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up278 h278))) (Strict.weak (up401 h401))) (Strict.weak (up570 h570))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban41_278_343_519_696 (_rows : Prices q) : hit41 q → hit278 q → hit343 q → hit519 q → hit696 q → False :=
  fun h41 h278 h343 h519 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up343 h343))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up696 h696))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_276_445_581 (_rows : Prices q) : hit41 q → hit276 q → hit445 q → hit581 q → False :=
  fun h41 h276 h445 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up276 h276))) (Strict.weak (up445 h445))) (Strict.weak (up581 h581))) (rowBound29 _rows)) rfl

theorem ban41_276_442_475_583 (_rows : Prices q) : hit41 q → hit276 q → hit442 q → hit475 q → hit583 q → False :=
  fun h41 h276 h442 h475 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_276_438_522_583 (_rows : Prices q) : hit41 q → hit276 q → hit438 q → hit522 q → hit583 q → False :=
  fun h41 h276 h438 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_276_438_521_583 (_rows : Prices q) : hit41 q → hit276 q → hit438 q → hit521 q → hit583 q → False :=
  fun h41 h276 h438 h521 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up521 h521))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_276_437_583 (_rows : Prices q) : hit41 q → hit276 q → hit437 q → hit583 q → False :=
  fun h41 h276 h437 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up276 h276))) (Strict.weak (up437 h437))) (Strict.weak (up583 h583))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban41_276_411_442_583 (_rows : Prices q) : hit41 q → hit276 q → hit411 q → hit442 q → hit583 q → False :=
  fun h41 h276 h411 h442 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up411 h411))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_276_374_442_443 (_rows : Prices q) : hit41 q → hit276 q → hit374 q → hit442 q → hit443 q → False :=
  fun h41 h276 h374 h442 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_276_374_438 (_rows : Prices q) : hit41 q → hit276 q → hit374 q → hit438 q → False :=
  fun h41 h276 h374 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up276 h276))) (Strict.weak (up374 h374))) (Strict.weak (up438 h438))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban41_276_354_443_583 (_rows : Prices q) : hit41 q → hit276 q → hit354 q → hit443 q → hit583 q → False :=
  fun h41 h276 h354 h443 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up276 h276))) (Strict.weak (up354 h354))) (Strict.weak (up443 h443))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban41_276_336_438_583 (_rows : Prices q) : hit41 q → hit276 q → hit336 q → hit438 q → hit583 q → False :=
  fun h41 h276 h336 h438 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up438 h438))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_276_336_390_521_583 (_rows : Prices q) : hit41 q → hit276 q → hit336 q → hit390 q → hit521 q → hit583 q → False :=
  fun h41 h276 h336 h390 h521 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up390 h390))) (Strict.weak (up521 h521))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_276_334_689 (_rows : Prices q) : hit41 q → hit276 q → hit334 q → hit689 q → False :=
  fun h41 h276 h334 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up689 h689))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban41_276_334_474_611 (_rows : Prices q) : hit41 q → hit276 q → hit334 q → hit474 q → hit611 q → False :=
  fun h41 h276 h334 h474 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up611 h611))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_276_334_446 (_rows : Prices q) : hit41 q → hit276 q → hit334 q → hit446 q → False :=
  fun h41 h276 h334 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up446 h446))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_276_334_378_433 (_rows : Prices q) : hit41 q → hit276 q → hit334 q → hit378 q → hit433 q → False :=
  fun h41 h276 h334 h378 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up378 h378))) (Strict.weak (up433 h433))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_275_445_541 (_rows : Prices q) : hit41 q → hit275 q → hit445 q → hit541 q → False :=
  fun h41 h275 h445 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_275_442_500_570 (_rows : Prices q) : hit41 q → hit275 q → hit442 q → hit500 q → hit570 q → False :=
  fun h41 h275 h442 h500 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up500 h500))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_275_442_443_572 (_rows : Prices q) : hit41 q → hit275 q → hit442 q → hit443 q → hit572 q → False :=
  fun h41 h275 h442 h443 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up275 h275))) (Strict.weak (up442 h442))) (Strict.weak (up443 h443))) (Strict.weak (up572 h572))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban41_275_437_570 (_rows : Prices q) : hit41 q → hit275 q → hit437 q → hit570 q → False :=
  fun h41 h275 h437 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up275 h275))) (Strict.weak (up437 h437))) (Strict.weak (up570 h570))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban41_275_352_521_583 (_rows : Prices q) : hit41 q → hit275 q → hit352 q → hit521 q → hit583 q → False :=
  fun h41 h275 h352 h521 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban41_275_352_475_583 (_rows : Prices q) : hit41 q → hit275 q → hit352 q → hit475 q → hit583 q → False :=
  fun h41 h275 h352 h475 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban41_275_340_519_634 (_rows : Prices q) : hit41 q → hit275 q → hit340 q → hit519 q → hit634 q → False :=
  fun h41 h275 h340 h519 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up275 h275))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up519 h519))) (Strict.weak (up634 h634))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban41_275_340_453 (_rows : Prices q) : hit41 q → hit275 q → hit340 q → hit453 q → False :=
  fun h41 h275 h340 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up275 h275))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up453 h453))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban41_275_340_444 (_rows : Prices q) : hit41 q → hit275 q → hit340 q → hit444 q → False :=
  fun h41 h275 h340 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_275_336_438_572 (_rows : Prices q) : hit41 q → hit275 q → hit336 q → hit438 q → hit572 q → False :=
  fun h41 h275 h336 h438 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up438 h438))) (Strict.weak (up572 h572))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_275_336_347_521_583 (_rows : Prices q) : hit41 q → hit275 q → hit336 q → hit347 q → hit521 q → hit583 q → False :=
  fun h41 h275 h336 h347 h521 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up347 h347))) (Strict.weak (up521 h521))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_275_334_500_611_686 (_rows : Prices q) : hit41 q → hit275 q → hit334 q → hit500 q → hit611 q → hit686 q → False :=
  fun h41 h275 h334 h500 h611 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up611 h611))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban41_275_334_474_583 (_rows : Prices q) : hit41 q → hit275 q → hit334 q → hit474 q → hit583 q → False :=
  fun h41 h275 h334 h474 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_275_334_446 (_rows : Prices q) : hit41 q → hit275 q → hit334 q → hit446 q → False :=
  fun h41 h275 h334 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up446 h446))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_275_334_443 (_rows : Prices q) : hit41 q → hit275 q → hit334 q → hit443 q → False :=
  fun h41 h275 h334 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up443 h443))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban41_274_443_545 (_rows : Prices q) : hit41 q → hit274 q → hit443 q → hit545 q → False :=
  fun h41 h274 h443 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up274 h274))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up545 h545))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban41_274_379_458_571 (_rows : Prices q) : hit41 q → hit274 q → hit379 q → hit458 q → hit571 q → False :=
  fun h41 h274 h379 h458 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up274 h274))) (Strict.weak (up379 h379))) (Strict.weak (up458 h458))) (Strict.weak (up571 h571))) (rowBound29 _rows)) rfl

theorem ban41_274_361_442_583 (_rows : Prices q) : hit41 q → hit274 q → hit361 q → hit442 q → hit583 q → False :=
  fun h41 h274 h361 h442 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up274 h274))) (Strict.weak (up361 h361))) (Strict.weak (up442 h442))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban41_274_354_522_583_686 (_rows : Prices q) : hit41 q → hit274 q → hit354 q → hit522 q → hit583 q → hit686 q → False :=
  fun h41 h274 h354 h522 h583 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_274_354_522_583_685 (_rows : Prices q) : hit41 q → hit274 q → hit354 q → hit522 q → hit583 q → hit685 q → False :=
  fun h41 h274 h354 h522 h583 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_274_352_522_583 (_rows : Prices q) : hit41 q → hit274 q → hit352 q → hit522 q → hit583 q → False :=
  fun h41 h274 h352 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_274_340_475_698 (_rows : Prices q) : hit41 q → hit274 q → hit340 q → hit475 q → hit698 q → False :=
  fun h41 h274 h340 h475 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up475 h475))) (Strict.weak (up698 h698))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban41_274_340_475_583_688 (_rows : Prices q) : hit41 q → hit274 q → hit340 q → hit475 q → hit583 q → hit688 q → False :=
  fun h41 h274 h340 h475 h583 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (Strict.weak (up688 h688))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_273_521 (_rows : Prices q) : hit41 q → hit273 q → hit521 q → False :=
  fun h41 h273 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up273 h273))) (Strict.weak (up521 h521))) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban41_261_521_583 (_rows : Prices q) : hit41 q → hit261 q → hit521 q → hit583 q → False :=
  fun h41 h261 h521 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up521 h521))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_261_500_611 (_rows : Prices q) : hit41 q → hit261 q → hit500 q → hit611 q → False :=
  fun h41 h261 h500 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up611 h611))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_261_475_757 (_rows : Prices q) : hit41 q → hit261 q → hit475 q → hit757 q → False :=
  fun h41 h261 h475 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up757 h757))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_261_474_583 (_rows : Prices q) : hit41 q → hit261 q → hit474 q → hit583 q → False :=
  fun h41 h261 h474 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up474 h474))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_261_471 (_rows : Prices q) : hit41 q → hit261 q → hit471 q → False :=
  fun h41 h261 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up261 h261))) (Strict.weak (up471 h471))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_261_411 (_rows : Prices q) : hit41 q → hit261 q → hit411 q → False :=
  fun h41 h261 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up411 h411))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_257_573 (_rows : Prices q) : hit41 q → hit257 q → hit573 q → False :=
  fun h41 h257 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up257 h257))) (Strict.weak (up573 h573))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban41_257_522_572 (_rows : Prices q) : hit41 q → hit257 q → hit522 q → hit572 q → False :=
  fun h41 h257 h522 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up522 h522))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound27 _rows)) rfl

theorem ban41_257_521_572 (_rows : Prices q) : hit41 q → hit257 q → hit521 q → hit572 q → False :=
  fun h41 h257 h521 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up521 h521))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_250_521 (_rows : Prices q) : hit41 q → hit250 q → hit521 q → False :=
  fun h41 h250 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up250 h250))) (Strict.weak (up521 h521))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban41_250_519 (_rows : Prices q) : hit41 q → hit250 q → hit519 q → False :=
  fun h41 h250 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up250 h250))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound27 _rows)) rfl

theorem ban41_249_521 (_rows : Prices q) : hit41 q → hit249 q → hit521 q → False :=
  fun h41 h249 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up249 h249))) (Strict.weak (up521 h521))) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban41_249_390_522 (_rows : Prices q) : hit41 q → hit249 q → hit390 q → hit522 q → False :=
  fun h41 h249 h390 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_249_261_475 (_rows : Prices q) : hit41 q → hit249 q → hit261 q → hit475 q → False :=
  fun h41 h249 h261 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up249 h249))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_248_522_686 (_rows : Prices q) : hit41 q → hit248 q → hit522 q → hit686 q → False :=
  fun h41 h248 h522 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up248 h248))) (Strict.weak (up522 h522))) (Strict.weak (up686 h686))) rfl

theorem ban41_248_521 (_rows : Prices q) : hit41 q → hit248 q → hit521 q → False :=
  fun h41 h248 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up248 h248))) (Strict.weak (up521 h521))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban41_248_474 (_rows : Prices q) : hit41 q → hit248 q → hit474 q → False :=
  fun h41 h248 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up248 h248))) (Strict.weak (up474 h474))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban41_248_471_522 (_rows : Prices q) : hit41 q → hit248 q → hit471 q → hit522 q → False :=
  fun h41 h248 h471 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up522 h522))) (rowBound27 _rows)) rfl

theorem ban41_244_522 (_rows : Prices q) : hit41 q → hit244 q → hit522 q → False :=
  fun h41 h244 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up522 h522))) (rowBound27 _rows)) rfl

theorem ban41_244_521 (_rows : Prices q) : hit41 q → hit244 q → hit521 q → False :=
  fun h41 h244 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up521 h521))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_244_519 (_rows : Prices q) : hit41 q → hit244 q → hit519 q → False :=
  fun h41 h244 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up244 h244))) (Strict.weak (up519 h519))) (rowBound27 _rows)) rfl

theorem ban41_241_444_583 (_rows : Prices q) : hit41 q → hit241 q → hit444 q → hit583 q → False :=
  fun h41 h241 h444 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up444 h444))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban41_239_437_583 (_rows : Prices q) : hit41 q → hit239 q → hit437 q → hit583 q → False :=
  fun h41 h239 h437 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up239 h239))) (Strict.weak (up437 h437))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban41_239_340_443 (_rows : Prices q) : hit41 q → hit239 q → hit340 q → hit443 q → False :=
  fun h41 h239 h340 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up239 h239))) (Strict.weak (up340 h340))) (Strict.weak (up443 h443))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban41_238_443_541 (_rows : Prices q) : hit41 q → hit238 q → hit443 q → hit541 q → False :=
  fun h41 h238 h443 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up238 h238))) (Strict.weak (up443 h443))) (Strict.weak (up541 h541))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban41_238_347_443 (_rows : Prices q) : hit41 q → hit238 q → hit347 q → hit443 q → False :=
  fun h41 h238 h347 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up238 h238))) (Strict.weak (up347 h347))) (Strict.weak (up443 h443))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban41_238_340_443 (_rows : Prices q) : hit41 q → hit238 q → hit340 q → hit443 q → False :=
  fun h41 h238 h340 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up238 h238))) (Strict.weak (up340 h340))) (Strict.weak (up443 h443))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban41_229_522_570 (_rows : Prices q) : hit41 q → hit229 q → hit522 q → hit570 q → False :=
  fun h41 h229 h522 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up522 h522))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_229_499_570 (_rows : Prices q) : hit41 q → hit229 q → hit499 q → hit570 q → False :=
  fun h41 h229 h499 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up499 h499))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_205_439_570 (_rows : Prices q) : hit41 q → hit205 q → hit439 q → hit570 q → False :=
  fun h41 h205 h439 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up205 h205))) (Strict.weak (up439 h439))) (Strict.weak (up570 h570))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_203_522_611 (_rows : Prices q) : hit41 q → hit203 q → hit522 q → hit611 q → False :=
  fun h41 h203 h522 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban41_202_359_568 (_rows : Prices q) : hit41 q → hit202 q → hit359 q → hit568 q → False :=
  fun h41 h202 h359 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up202 h202))) (Strict.weak (up359 h359))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban41_200_522_570 (_rows : Prices q) : hit41 q → hit200 q → hit522 q → hit570 q → False :=
  fun h41 h200 h522 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up522 h522))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban41_198_522_570_571_812 (_rows : Prices q) : hit41 q → hit198 q → hit522 q → hit570 q → hit571 q → hit812 q → False :=
  fun h41 h198 h522 h570 h571 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up522 h522))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban41_198_438_570 (_rows : Prices q) : hit41 q → hit198 q → hit438 q → hit570 q → False :=
  fun h41 h198 h438 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up198 h198))) (Strict.weak (up438 h438))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_198_382_570 (_rows : Prices q) : hit41 q → hit198 q → hit382 q → hit570 q → False :=
  fun h41 h198 h382 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up382 h382))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_195_522_568_572_812 (_rows : Prices q) : hit41 q → hit195 q → hit522 q → hit568 q → hit572 q → hit812 q → False :=
  fun h41 h195 h522 h568 h572 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban41_195_521_569_571_812 (_rows : Prices q) : hit41 q → hit195 q → hit521 q → hit569 q → hit571 q → hit812 q → False :=
  fun h41 h195 h521 h569 h571 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up571 h571))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban41_191_521_568_772 (_rows : Prices q) : hit41 q → hit191 q → hit521 q → hit568 q → hit772 q → False :=
  fun h41 h191 h521 h568 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up191 h191))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban41_191_521_568_694 (_rows : Prices q) : hit41 q → hit191 q → hit521 q → hit568 q → hit694 q → False :=
  fun h41 h191 h521 h568 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up191 h191))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up694 h694))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_191_500_568_807 (_rows : Prices q) : hit41 q → hit191 q → hit500 q → hit568 q → hit807 q → False :=
  fun h41 h191 h500 h568 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up500 h500))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_191_448_568 (_rows : Prices q) : hit41 q → hit191 q → hit448 q → hit568 q → False :=
  fun h41 h191 h448 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up191 h191))) (Strict.weak (up448 h448))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_191_441 (_rows : Prices q) : hit41 q → hit191 q → hit441 q → False :=
  fun h41 h191 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up191 h191))) (Strict.weak (up441 h441))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban41_191_438_572 (_rows : Prices q) : hit41 q → hit191 q → hit438 q → hit572 q → False :=
  fun h41 h191 h438 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up191 h191))) (Strict.weak (up438 h438))) (Strict.weak (up572 h572))) (rowBound30 _rows)) rfl

theorem ban41_191_390_522_772 (_rows : Prices q) : hit41 q → hit191 q → hit390 q → hit522 q → hit772 q → False :=
  fun h41 h191 h390 h522 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban41_191_382 (_rows : Prices q) : hit41 q → hit191 q → hit382 q → False :=
  fun h41 h191 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_191_352_522_705 (_rows : Prices q) : hit41 q → hit191 q → hit352 q → hit522 q → hit705 q → False :=
  fun h41 h191 h352 h522 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up352 h352))) (Strict.weak (up522 h522))) (Strict.weak (up705 h705))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_191_276_442_446 (_rows : Prices q) : hit41 q → hit191 q → hit276 q → hit442 q → hit446 q → False :=
  fun h41 h191 h276 h442 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up191 h191))) (Strict.weak (up276 h276))) (Strict.weak (up442 h442))) (Strict.weak (up446 h446))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_187_583_613 (_rows : Prices q) : hit41 q → hit187 q → hit583 q → hit613 q → False :=
  fun h41 h187 h583 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up187 h187))) (Strict.weak (up583 h583))) (Strict.weak (up613 h613))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban41_187_457_581 (_rows : Prices q) : hit41 q → hit187 q → hit457 q → hit581 q → False :=
  fun h41 h187 h457 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up187 h187))) (Strict.weak (up457 h457))) (Strict.weak (up581 h581))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban41_187_439_583 (_rows : Prices q) : hit41 q → hit187 q → hit439 q → hit583 q → False :=
  fun h41 h187 h439 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up187 h187))) (Strict.weak (up439 h439))) (Strict.weak (up583 h583))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban41_187_437_583_757 (_rows : Prices q) : hit41 q → hit187 q → hit437 q → hit583 q → hit757 q → False :=
  fun h41 h187 h437 h583 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up187 h187))) (Strict.weak (up437 h437))) (Strict.weak (up583 h583))) (Strict.weak (up757 h757))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_185_448_581_583 (_rows : Prices q) : hit41 q → hit185 q → hit448 q → hit581 q → hit583 q → False :=
  fun h41 h185 h448 h581 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up185 h185))) (Strict.weak (up448 h448))) (Strict.weak (up581 h581))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_185_440_583 (_rows : Prices q) : hit41 q → hit185 q → hit440 q → hit583 q → False :=
  fun h41 h185 h440 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up185 h185))) (Strict.weak (up440 h440))) (Strict.weak (up583 h583))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban41_185_439_500_583 (_rows : Prices q) : hit41 q → hit185 q → hit439 q → hit500 q → hit583 q → False :=
  fun h41 h185 h439 h500 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up500 h500))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_185_438_583 (_rows : Prices q) : hit41 q → hit185 q → hit438 q → hit583 q → False :=
  fun h41 h185 h438 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up185 h185))) (Strict.weak (up438 h438))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_185_359_581 (_rows : Prices q) : hit41 q → hit185 q → hit359 q → hit581 q → False :=
  fun h41 h185 h359 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up185 h185))) (Strict.weak (up359 h359))) (Strict.weak (up581 h581))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban41_183_522_581_583_809 (_rows : Prices q) : hit41 q → hit183 q → hit522 q → hit581 q → hit583 q → hit809 q → False :=
  fun h41 h183 h522 h581 h583 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up522 h522))) (Strict.weak (up581 h581))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban41_183_519_583 (_rows : Prices q) : hit41 q → hit183 q → hit519 q → hit583 q → False :=
  fun h41 h183 h519 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up183 h183))) (Strict.weak (up519 h519))) (Strict.weak (up583 h583))) (rowBound25 _rows)) rfl

theorem ban41_183_439_522_583 (_rows : Prices q) : hit41 q → hit183 q → hit439 q → hit522 q → hit583 q → False :=
  fun h41 h183 h439 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up439 h439))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_183_423_583 (_rows : Prices q) : hit41 q → hit183 q → hit423 q → hit583 q → False :=
  fun h41 h183 h423 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up423 h423))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban41_183_402_522_583 (_rows : Prices q) : hit41 q → hit183 q → hit402 q → hit522 q → hit583 q → False :=
  fun h41 h183 h402 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up402 h402))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban41_183_401_583 (_rows : Prices q) : hit41 q → hit183 q → hit401 q → hit583 q → False :=
  fun h41 h183 h401 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up183 h183))) (Strict.weak (up401 h401))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_183_378_390 (_rows : Prices q) : hit41 q → hit183 q → hit378 q → hit390 q → False :=
  fun h41 h183 h378 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up183 h183))) (Strict.weak (up378 h378))) (Strict.weak (up390 h390))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban41_183_375 (_rows : Prices q) : hit41 q → hit183 q → hit375 q → False :=
  fun h41 h183 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up183 h183))) (Strict.weak (up375 h375))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban41_177_521_581_757 (_rows : Prices q) : hit41 q → hit177 q → hit521 q → hit581 q → hit757 q → False :=
  fun h41 h177 h521 h581 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up177 h177))) (Strict.weak (up521 h521))) (Strict.weak (up581 h581))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban41_177_440 (_rows : Prices q) : hit41 q → hit177 q → hit440 q → False :=
  fun h41 h177 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up177 h177))) (Strict.weak (up440 h440))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban41_177_439_500_583 (_rows : Prices q) : hit41 q → hit177 q → hit439 q → hit500 q → hit583 q → False :=
  fun h41 h177 h439 h500 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up500 h500))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_177_438_583 (_rows : Prices q) : hit41 q → hit177 q → hit438 q → hit583 q → False :=
  fun h41 h177 h438 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up177 h177))) (Strict.weak (up438 h438))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_177_381 (_rows : Prices q) : hit41 q → hit177 q → hit381 q → False :=
  fun h41 h177 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up381 h381))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_177_238_437_443 (_rows : Prices q) : hit41 q → hit177 q → hit238 q → hit437 q → hit443 q → False :=
  fun h41 h177 h238 h437 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up177 h177))) (Strict.weak (up238 h238))) (Strict.weak (up437 h437))) (Strict.weak (up443 h443))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban41_174_611_686 (_rows : Prices q) : hit41 q → hit174 q → hit611 q → hit686 q → False :=
  fun h41 h174 h611 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up611 h611))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound30 _rows)) rfl

theorem ban41_174_583_686 (_rows : Prices q) : hit41 q → hit174 q → hit583 q → hit686 q → False :=
  fun h41 h174 h583 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up174 h174))) (Strict.weak (up583 h583))) (Strict.weak (up686 h686))) (rowBound26 _rows)) rfl

theorem ban41_172_687 (_rows : Prices q) : hit41 q → hit172 q → hit687 q → False :=
  fun h41 h172 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up172 h172))) (Strict.weak (up687 h687))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_171_583 (_rows : Prices q) : hit41 q → hit171 q → hit583 q → False :=
  fun h41 h171 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up171 h171))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban41_168_583 (_rows : Prices q) : hit41 q → hit168 q → hit583 q → False :=
  fun h41 h168 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up168 h168))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban41_167_611_733 (_rows : Prices q) : hit41 q → hit167 q → hit611 q → hit733 q → False :=
  fun h41 h167 h611 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up167 h167))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up733 h733))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_167_583_733 (_rows : Prices q) : hit41 q → hit167 q → hit583 q → hit733 q → False :=
  fun h41 h167 h583 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up167 h167))) (Strict.weak (up583 h583))) (Strict.weak (up733 h733))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban41_134_568_583_807 (_rows : Prices q) : hit41 q → hit134 q → hit568 q → hit583 q → hit807 q → False :=
  fun h41 h134 h568 h583 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up134 h134))) (Strict.weak (up568 h568))) (Strict.weak (up583 h583))) (Strict.weak (up807 h807))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_134_452_571 (_rows : Prices q) : hit41 q → hit134 q → hit452 q → hit571 q → False :=
  fun h41 h134 h452 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up134 h134))) (Strict.weak (up452 h452))) (Strict.weak (up571 h571))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban41_128_583 (_rows : Prices q) : hit41 q → hit128 q → hit583 q → False :=
  fun h41 h128 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up128 h128))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_100_552 (_rows : Prices q) : hit41 q → hit100 q → hit552 q → False :=
  fun h41 h100 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up100 h100))) (Strict.weak (up552 h552))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban41_83 (_rows : Prices q) : hit41 q → hit83 q → False :=
  fun h41 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up83 h83))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban41_74_581 (_rows : Prices q) : hit41 q → hit74 q → hit581 q → False :=
  fun h41 h74 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up74 h74))) (Strict.weak (up581 h581))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_74_334 (_rows : Prices q) : hit41 q → hit74 q → hit334 q → False :=
  fun h41 h74 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up74 h74))) (Strict.weak (up334 h334))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_63_568 (_rows : Prices q) : hit41 q → hit63 q → hit568 q → False :=
  fun h41 h63 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up63 h63))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban41_n590 (_rows : Prices q) : hit41 q → ¬ hit590 q → False :=
  fun h41 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down590 h590)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban41_n626 (_rows : Prices q) : hit41 q → ¬ hit626 q → False :=
  fun h41 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down626 h626)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban40_611 (_rows : Prices q) : hit40 q → hit611 q → False :=
  fun h40 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_570 (_rows : Prices q) : hit40 q → hit570 q → False :=
  fun h40 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up570 h570))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban40_474_694 (_rows : Prices q) : hit40 q → hit474 q → hit694 q → False :=
  fun h40 h474 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up474 h474))) (Strict.weak (up694 h694))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban40_452 (_rows : Prices q) : hit40 q → hit452 q → False :=
  fun h40 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up452 h452))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban40_449 (_rows : Prices q) : hit40 q → hit449 q → False :=
  fun h40 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up449 h449))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban40_445 (_rows : Prices q) : hit40 q → hit445 q → False :=
  fun h40 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up445 h445))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban40_307_433 (_rows : Prices q) : hit40 q → hit307 q → hit433 q → False :=
  fun h40 h307 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up307 h307))) (Strict.weak (up433 h433))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban40_261_519 (_rows : Prices q) : hit40 q → hit261 q → hit519 q → False :=
  fun h40 h261 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up261 h261))) (Strict.weak (up519 h519))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban40_261_514 (_rows : Prices q) : hit40 q → hit261 q → hit514 q → False :=
  fun h40 h261 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up261 h261))) (Strict.weak (up514 h514))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban40_n31 (_rows : Prices q) : hit40 q → ¬ hit31 q → False :=
  fun h40 h31 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down31 h31)) (rowBound26 _rows)) rfl

theorem ban40_n38 (_rows : Prices q) : hit40 q → ¬ hit38 q → False :=
  fun h40 h38 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down38 h38)) (rowBound30 _rows)) rfl

theorem ban40_n41 (_rows : Prices q) : hit40 q → ¬ hit41 q → False :=
  fun h40 h41 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down41 h41)) (rowBound32 _rows)) rfl

theorem ban40_n232 (_rows : Prices q) : hit40 q → ¬ hit232 q → False :=
  fun h40 h232 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down232 h232)) (rowBound1 _rows)) rfl

theorem ban40_n546 (_rows : Prices q) : hit40 q → ¬ hit546 q → False :=
  fun h40 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down546 h546)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban40_n558 (_rows : Prices q) : hit40 q → ¬ hit558 q → False :=
  fun h40 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down558 h558)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban40_n626 (_rows : Prices q) : hit40 q → ¬ hit626 q → False :=
  fun h40 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down626 h626)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban39_733 (_rows : Prices q) : hit39 q → hit733 q → False :=
  fun h39 h733 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up733 h733))) (rowBound27 _rows)) rfl

theorem ban38_722 (_rows : Prices q) : hit38 q → hit722 q → False :=
  fun h38 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up722 h722))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban38_690_694 (_rows : Prices q) : hit38 q → hit690 q → hit694 q → False :=
  fun h38 h690 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up690 h690))) (Strict.weak (up694 h694))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_689 (_rows : Prices q) : hit38 q → hit689 q → False :=
  fun h38 h689 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up689 h689))) (rowBound1 _rows)) rfl

theorem ban38_686 (_rows : Prices q) : hit38 q → hit686 q → False :=
  fun h38 h686 => Strict.close (Strict.combine (up38 h38) (Strict.weak (up686 h686))) rfl

theorem ban38_685 (_rows : Prices q) : hit38 q → hit685 q → False :=
  fun h38 h685 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up685 h685))) (rowBound27 _rows)) rfl

theorem ban38_664_692 (_rows : Prices q) : hit38 q → hit664 q → hit692 q → False :=
  fun h38 h664 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up664 h664))) (Strict.weak (up692 h692))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban38_663_692 (_rows : Prices q) : hit38 q → hit663 q → hit692 q → False :=
  fun h38 h663 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up663 h663))) (Strict.weak (up692 h692))) (rowBound9 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_541_695 (_rows : Prices q) : hit38 q → hit541 q → hit695 q → False :=
  fun h38 h541 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up541 h541))) (Strict.weak (up695 h695))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_500_697 (_rows : Prices q) : hit38 q → hit500 q → hit697 q → False :=
  fun h38 h500 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up500 h500))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound32 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_475_699 (_rows : Prices q) : hit38 q → hit475 q → hit699 q → False :=
  fun h38 h475 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up475 h475))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban38_475_694 (_rows : Prices q) : hit38 q → hit475 q → hit694 q → False :=
  fun h38 h475 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up475 h475))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_442_583_638 (_rows : Prices q) : hit38 q → hit442 q → hit583 q → hit638 q → False :=
  fun h38 h442 h583 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up442 h442))) (Strict.weak (up583 h583))) (Strict.weak (up638 h638))) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_440_569 (_rows : Prices q) : hit38 q → hit440 q → hit569 q → False :=
  fun h38 h440 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up440 h440))) (Strict.weak (up569 h569))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban38_390_641 (_rows : Prices q) : hit38 q → hit390 q → hit641 q → False :=
  fun h38 h390 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up390 h390))) (Strict.weak (up641 h641))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_379_698 (_rows : Prices q) : hit38 q → hit379 q → hit698 q → False :=
  fun h38 h379 h698 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up379 h379))) (Strict.weak (up698 h698))) rfl

theorem ban38_370_772 (_rows : Prices q) : hit38 q → hit370 q → hit772 q → False :=
  fun h38 h370 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up370 h370))) (Strict.weak (up772 h772))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban38_370_698 (_rows : Prices q) : hit38 q → hit370 q → hit698 q → False :=
  fun h38 h370 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up370 h370))) (Strict.weak (up698 h698))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_343_761 (_rows : Prices q) : hit38 q → hit343 q → hit761 q → False :=
  fun h38 h343 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up343 h343))) (Strict.weak (up761 h761))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban38_343_696 (_rows : Prices q) : hit38 q → hit343 q → hit696 q → False :=
  fun h38 h343 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up343 h343))) (Strict.weak (up696 h696))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_342_695 (_rows : Prices q) : hit38 q → hit342 q → hit695 q → False :=
  fun h38 h342 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up342 h342))) (Strict.weak (up695 h695))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban38_342_449 (_rows : Prices q) : hit38 q → hit342 q → hit449 q → False :=
  fun h38 h342 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up342 h342))) (Strict.weak (up449 h449))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_340_695 (_rows : Prices q) : hit38 q → hit340 q → hit695 q → False :=
  fun h38 h340 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up340 h340))) (Strict.weak (up695 h695))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_340_475_664 (_rows : Prices q) : hit38 q → hit340 q → hit475 q → hit664 q → False :=
  fun h38 h340 h475 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up475 h475))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_340_475_636 (_rows : Prices q) : hit38 q → hit340 q → hit475 q → hit636 q → False :=
  fun h38 h340 h475 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up475 h475))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_337_695 (_rows : Prices q) : hit38 q → hit337 q → hit695 q → False :=
  fun h38 h337 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up337 h337))) (Strict.weak (up695 h695))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban38_336_757 (_rows : Prices q) : hit38 q → hit336 q → hit757 q → False :=
  fun h38 h336 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up336 h336))) (Strict.weak (up757 h757))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban38_336_699 (_rows : Prices q) : hit38 q → hit336 q → hit699 q → False :=
  fun h38 h336 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up336 h336))) (Strict.weak (up699 h699))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_336_697 (_rows : Prices q) : hit38 q → hit336 q → hit697 q → False :=
  fun h38 h336 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up336 h336))) (Strict.weak (up697 h697))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_336_694 (_rows : Prices q) : hit38 q → hit336 q → hit694 q → False :=
  fun h38 h336 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up336 h336))) (Strict.weak (up694 h694))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban38_336_449 (_rows : Prices q) : hit38 q → hit336 q → hit449 q → False :=
  fun h38 h336 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up336 h336))) (Strict.weak (up449 h449))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_334_695 (_rows : Prices q) : hit38 q → hit334 q → hit695 q → False :=
  fun h38 h334 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up334 h334))) (Strict.weak (up695 h695))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_334_475_636 (_rows : Prices q) : hit38 q → hit334 q → hit475 q → hit636 q → False :=
  fun h38 h334 h475 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_332_695 (_rows : Prices q) : hit38 q → hit332 q → hit695 q → False :=
  fun h38 h332 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up332 h332))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_332_694 (_rows : Prices q) : hit38 q → hit332 q → hit694 q → False :=
  fun h38 h332 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up332 h332))) (Strict.weak (up694 h694))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban38_329_695 (_rows : Prices q) : hit38 q → hit329 q → hit695 q → False :=
  fun h38 h329 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up329 h329))) (Strict.weak (up695 h695))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_314_690 (_rows : Prices q) : hit38 q → hit314 q → hit690 q → False :=
  fun h38 h314 h690 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up314 h314))) (Strict.weak (up690 h690))) rfl

theorem ban38_314_687_748 (_rows : Prices q) : hit38 q → hit314 q → hit687 q → hit748 q → False :=
  fun h38 h314 h687 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up314 h314))) (Strict.weak (up687 h687))) (Strict.weak (up748 h748))) (rowBound35 _rows)) rfl

theorem ban38_308_336_568 (_rows : Prices q) : hit38 q → hit308 q → hit336 q → hit568 q → False :=
  fun h38 h308 h336 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up308 h308))) (Strict.weak (up336 h336))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_304_349_568 (_rows : Prices q) : hit38 q → hit304 q → hit349 q → hit568 q → False :=
  fun h38 h304 h349 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up304 h304))) (Strict.weak (up349 h349))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_304_342_568 (_rows : Prices q) : hit38 q → hit304 q → hit342 q → hit568 q → False :=
  fun h38 h304 h342 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up304 h304))) (Strict.weak (up342 h342))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_304_336_390 (_rows : Prices q) : hit38 q → hit304 q → hit336 q → hit390 q → False :=
  fun h38 h304 h336 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up304 h304))) (Strict.weak (up336 h336))) (Strict.weak (up390 h390))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_303_336 (_rows : Prices q) : hit38 q → hit303 q → hit336 q → False :=
  fun h38 h303 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up303 h303))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban38_296_433 (_rows : Prices q) : hit38 q → hit296 q → hit433 q → False :=
  fun h38 h296 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up296 h296))) (Strict.weak (up433 h433))) (rowBound27 _rows)) rfl

theorem ban38_281_443 (_rows : Prices q) : hit38 q → hit281 q → hit443 q → False :=
  fun h38 h281 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up281 h281))) (Strict.weak (up443 h443))) (rowBound27 _rows)) rfl

theorem ban38_280_611_748 (_rows : Prices q) : hit38 q → hit280 q → hit611 q → hit748 q → False :=
  fun h38 h280 h611 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up280 h280))) (Strict.weak (up611 h611))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban38_280_583_688 (_rows : Prices q) : hit38 q → hit280 q → hit583 q → hit688 q → False :=
  fun h38 h280 h583 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up280 h280))) (Strict.weak (up583 h583))) (Strict.weak (up688 h688))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban38_280_521_583 (_rows : Prices q) : hit38 q → hit280 q → hit521 q → hit583 q → False :=
  fun h38 h280 h521 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban38_280_520_583 (_rows : Prices q) : hit38 q → hit280 q → hit520 q → hit583 q → False :=
  fun h38 h280 h520 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up520 h520))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban38_280_449 (_rows : Prices q) : hit38 q → hit280 q → hit449 q → False :=
  fun h38 h280 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up280 h280))) (Strict.weak (up449 h449))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban38_280_446_452_568 (_rows : Prices q) : hit38 q → hit280 q → hit446 q → hit452 q → hit568 q → False :=
  fun h38 h280 h446 h452 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up446 h446))) (Strict.weak (up452 h452))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban38_280_445 (_rows : Prices q) : hit38 q → hit280 q → hit445 q → False :=
  fun h38 h280 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up280 h280))) (Strict.weak (up445 h445))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban38_280_444_583 (_rows : Prices q) : hit38 q → hit280 q → hit444 q → hit583 q → False :=
  fun h38 h280 h444 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up444 h444))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban38_280_443 (_rows : Prices q) : hit38 q → hit280 q → hit443 q → False :=
  fun h38 h280 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up280 h280))) (Strict.weak (up443 h443))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban38_280_437_583_845 (_rows : Prices q) : hit38 q → hit280 q → hit437 q → hit583 q → hit845 q → False :=
  fun h38 h280 h437 h583 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up437 h437))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up845 h845))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban38_280_437_452_572 (_rows : Prices q) : hit38 q → hit280 q → hit437 q → hit452 q → hit572 q → False :=
  fun h38 h280 h437 h452 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up437 h437))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up572 h572))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban38_280_401_570_583 (_rows : Prices q) : hit38 q → hit280 q → hit401 q → hit570 q → hit583 q → False :=
  fun h38 h280 h401 h570 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up280 h280))) (Strict.weak (up401 h401))) (Strict.weak (up570 h570))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban38_278_474_687 (_rows : Prices q) : hit38 q → hit278 q → hit474 q → hit687 q → False :=
  fun h38 h278 h474 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (Strict.weak (up687 h687))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban38_276_442_475_583 (_rows : Prices q) : hit38 q → hit276 q → hit442 q → hit475 q → hit583 q → False :=
  fun h38 h276 h442 h475 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban38_276_442_474_583 (_rows : Prices q) : hit38 q → hit276 q → hit442 q → hit474 q → hit583 q → False :=
  fun h38 h276 h442 h474 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban38_276_442_471_583 (_rows : Prices q) : hit38 q → hit276 q → hit442 q → hit471 q → hit583 q → False :=
  fun h38 h276 h442 h471 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up276 h276))) (Strict.weak (up442 h442))) (Strict.weak (up471 h471))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban38_276_437_583 (_rows : Prices q) : hit38 q → hit276 q → hit437 q → hit583 q → False :=
  fun h38 h276 h437 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up276 h276))) (Strict.weak (up437 h437))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban38_276_336_443 (_rows : Prices q) : hit38 q → hit276 q → hit336 q → hit443 q → False :=
  fun h38 h276 h336 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up443 h443))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban38_276_334_690 (_rows : Prices q) : hit38 q → hit276 q → hit334 q → hit690 q → False :=
  fun h38 h276 h334 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up690 h690))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban38_276_334_474_687 (_rows : Prices q) : hit38 q → hit276 q → hit334 q → hit474 q → hit687 q → False :=
  fun h38 h276 h334 h474 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up687 h687))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban38_275_442_570_752 (_rows : Prices q) : hit38 q → hit275 q → hit442 q → hit570 q → hit752 q → False :=
  fun h38 h275 h442 h570 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban38_275_442_522_570 (_rows : Prices q) : hit38 q → hit275 q → hit442 q → hit522 q → hit570 q → False :=
  fun h38 h275 h442 h522 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up522 h522))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban38_275_437_570 (_rows : Prices q) : hit38 q → hit275 q → hit437 q → hit570 q → False :=
  fun h38 h275 h437 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up275 h275))) (Strict.weak (up437 h437))) (Strict.weak (up570 h570))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban38_275_342_688 (_rows : Prices q) : hit38 q → hit275 q → hit342 q → hit688 q → False :=
  fun h38 h275 h342 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up275 h275))) (Strict.weak (up342 h342))) (Strict.weak (up688 h688))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban38_275_342_457 (_rows : Prices q) : hit38 q → hit275 q → hit342 q → hit457 q → False :=
  fun h38 h275 h342 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up457 h457))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban38_275_336_443 (_rows : Prices q) : hit38 q → hit275 q → hit336 q → hit443 q → False :=
  fun h38 h275 h336 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up443 h443))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban38_275_334_690 (_rows : Prices q) : hit38 q → hit275 q → hit334 q → hit690 q → False :=
  fun h38 h275 h334 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up690 h690))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban38_275_334_474_687 (_rows : Prices q) : hit38 q → hit275 q → hit334 q → hit474 q → hit687 q → False :=
  fun h38 h275 h334 h474 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up474 h474))) (Strict.weak (up687 h687))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban38_274_541_690 (_rows : Prices q) : hit38 q → hit274 q → hit541 q → hit690 q → False :=
  fun h38 h274 h541 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up274 h274))) (Strict.weak (up541 h541))) (Strict.weak (up690 h690))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban38_274_342_583_688 (_rows : Prices q) : hit38 q → hit274 q → hit342 q → hit583 q → hit688 q → False :=
  fun h38 h274 h342 h583 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up583 h583))) (Strict.weak (up688 h688))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban38_274_342_448 (_rows : Prices q) : hit38 q → hit274 q → hit342 q → hit448 q → False :=
  fun h38 h274 h342 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up448 h448))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban38_274_342_445 (_rows : Prices q) : hit38 q → hit274 q → hit342 q → hit445 q → False :=
  fun h38 h274 h342 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up445 h445))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban38_274_342_367_390 (_rows : Prices q) : hit38 q → hit274 q → hit342 q → hit367 q → hit390 q → False :=
  fun h38 h274 h342 h367 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up367 h367))) (Strict.weak (up390 h390))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban38_274_340_690 (_rows : Prices q) : hit38 q → hit274 q → hit340 q → hit690 q → False :=
  fun h38 h274 h340 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up274 h274))) (Strict.weak (up340 h340))) (Strict.weak (up690 h690))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban38_274_336_522_583_613 (_rows : Prices q) : hit38 q → hit274 q → hit336 q → hit522 q → hit583 q → hit613 q → False :=
  fun h38 h274 h336 h522 h583 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up613 h613))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban38_274_336_446_545 (_rows : Prices q) : hit38 q → hit274 q → hit336 q → hit446 q → hit545 q → False :=
  fun h38 h274 h336 h446 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up545 h545))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban38_274_336_443 (_rows : Prices q) : hit38 q → hit274 q → hit336 q → hit443 q → False :=
  fun h38 h274 h336 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up443 h443))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban38_274_336_437_522_570_583 (_rows : Prices q) : hit38 q → hit274 q → hit336 q → hit437 q → hit522 q → hit570 q → hit583 q → False :=
  fun h38 h274 h336 h437 h522 h570 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up437 h437))) (Strict.weak (up522 h522))) (Strict.weak (up570 h570))) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban38_274_334_690 (_rows : Prices q) : hit38 q → hit274 q → hit334 q → hit690 q → False :=
  fun h38 h274 h334 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up274 h274))) (Strict.weak (up334 h334))) (Strict.weak (up690 h690))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban38_273_499 (_rows : Prices q) : hit38 q → hit273 q → hit499 q → False :=
  fun h38 h273 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up273 h273))) (Strict.weak (up499 h499))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban38_273_336_748 (_rows : Prices q) : hit38 q → hit273 q → hit336 q → hit748 q → False :=
  fun h38 h273 h336 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up273 h273))) (Strict.weak (up336 h336))) (Strict.weak (up748 h748))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban38_261_692 (_rows : Prices q) : hit38 q → hit261 q → hit692 q → False :=
  fun h38 h261 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up261 h261))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban38_257_573 (_rows : Prices q) : hit38 q → hit257 q → hit573 q → False :=
  fun h38 h257 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up257 h257))) (Strict.weak (up573 h573))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban38_250_521 (_rows : Prices q) : hit38 q → hit250 q → hit521 q → False :=
  fun h38 h250 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up250 h250))) (Strict.weak (up521 h521))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban38_250_474 (_rows : Prices q) : hit38 q → hit250 q → hit474 q → False :=
  fun h38 h250 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up250 h250))) (Strict.weak (up474 h474))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban38_250_473_583 (_rows : Prices q) : hit38 q → hit250 q → hit473 q → hit583 q → False :=
  fun h38 h250 h473 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up250 h250))) (Strict.weak (up473 h473))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_249_474 (_rows : Prices q) : hit38 q → hit249 q → hit474 q → False :=
  fun h38 h249 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up249 h249))) (Strict.weak (up474 h474))) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban38_249_433_475 (_rows : Prices q) : hit38 q → hit249 q → hit433 q → hit475 q → False :=
  fun h38 h249 h433 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up475 h475))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_248_474 (_rows : Prices q) : hit38 q → hit248 q → hit474 q → False :=
  fun h38 h248 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up248 h248))) (Strict.weak (up474 h474))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban38_248_471 (_rows : Prices q) : hit38 q → hit248 q → hit471 q → False :=
  fun h38 h248 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up248 h248))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound27 _rows)) rfl

theorem ban38_244_692 (_rows : Prices q) : hit38 q → hit244 q → hit692 q → False :=
  fun h38 h244 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up244 h244))) (Strict.weak (up692 h692))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_244_475 (_rows : Prices q) : hit38 q → hit244 q → hit475 q → False :=
  fun h38 h244 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up475 h475))) (rowBound27 _rows)) rfl

theorem ban38_244_281_521 (_rows : Prices q) : hit38 q → hit244 q → hit281 q → hit521 q → False :=
  fun h38 h244 h281 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up244 h244))) (Strict.weak (up281 h281))) (Strict.weak (up521 h521))) (rowBound32 _rows)) rfl

theorem ban38_244_276_336_521 (_rows : Prices q) : hit38 q → hit244 q → hit276 q → hit336 q → hit521 q → False :=
  fun h38 h244 h276 h336 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up244 h244))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban38_238_342_443 (_rows : Prices q) : hit38 q → hit238 q → hit342 q → hit443 q → False :=
  fun h38 h238 h342 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up238 h238))) (Strict.weak (up342 h342))) (Strict.weak (up443 h443))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban38_191_688 (_rows : Prices q) : hit38 q → hit191 q → hit688 q → False :=
  fun h38 h191 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up191 h191))) (Strict.weak (up688 h688))) (rowBound27 _rows)) rfl

theorem ban38_191_441 (_rows : Prices q) : hit38 q → hit191 q → hit441 q → False :=
  fun h38 h191 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up191 h191))) (Strict.weak (up441 h441))) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban38_191_438_572 (_rows : Prices q) : hit38 q → hit191 q → hit438 q → hit572 q → False :=
  fun h38 h191 h438 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up191 h191))) (Strict.weak (up438 h438))) (Strict.weak (up572 h572))) (rowBound32 _rows)) rfl

theorem ban38_191_280_437_457 (_rows : Prices q) : hit38 q → hit191 q → hit280 q → hit437 q → hit457 q → False :=
  fun h38 h191 h280 h437 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up280 h280))) (Strict.weak (up437 h437))) (Strict.weak (up457 h457))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban38_187_439_583 (_rows : Prices q) : hit38 q → hit187 q → hit439 q → hit583 q → False :=
  fun h38 h187 h439 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up187 h187))) (Strict.weak (up439 h439))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban38_185_439_475_583 (_rows : Prices q) : hit38 q → hit185 q → hit439 q → hit475 q → hit583 q → False :=
  fun h38 h185 h439 h475 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_185_438_583 (_rows : Prices q) : hit38 q → hit185 q → hit438 q → hit583 q → False :=
  fun h38 h185 h438 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up185 h185))) (Strict.weak (up438 h438))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban38_183_583_690 (_rows : Prices q) : hit38 q → hit183 q → hit583 q → hit690 q → False :=
  fun h38 h183 h583 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up183 h183))) (Strict.weak (up583 h583))) (Strict.weak (up690 h690))) (rowBound19 _rows)) (rowBound25 _rows)) rfl

theorem ban38_183_438_583 (_rows : Prices q) : hit38 q → hit183 q → hit438 q → hit583 q → False :=
  fun h38 h183 h438 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up183 h183))) (Strict.weak (up438 h438))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban38_177_440 (_rows : Prices q) : hit38 q → hit177 q → hit440 q → False :=
  fun h38 h177 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up177 h177))) (Strict.weak (up440 h440))) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban38_177_439_475_583 (_rows : Prices q) : hit38 q → hit177 q → hit439 q → hit475 q → hit583 q → False :=
  fun h38 h177 h439 h475 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_177_438_583 (_rows : Prices q) : hit38 q → hit177 q → hit438 q → hit583 q → False :=
  fun h38 h177 h438 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up177 h177))) (Strict.weak (up438 h438))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban38_177_304_390_433 (_rows : Prices q) : hit38 q → hit177 q → hit304 q → hit390 q → hit433 q → False :=
  fun h38 h177 h304 h390 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up177 h177))) (Strict.weak (up304 h304))) (Strict.weak (up390 h390))) (Strict.weak (up433 h433))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_177_280_437_452 (_rows : Prices q) : hit38 q → hit177 q → hit280 q → hit437 q → hit452 q → False :=
  fun h38 h177 h280 h437 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up280 h280))) (Strict.weak (up437 h437))) (Strict.weak (up452 h452))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban38_177_238_437_446 (_rows : Prices q) : hit38 q → hit177 q → hit238 q → hit437 q → hit446 q → False :=
  fun h38 h177 h238 h437 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up446 h446))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban38_168_583_687 (_rows : Prices q) : hit38 q → hit168 q → hit583 q → hit687 q → False :=
  fun h38 h168 h583 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up168 h168))) (Strict.weak (up583 h583))) (Strict.weak (up687 h687))) (rowBound26 _rows)) rfl

theorem ban38_157_573_687 (_rows : Prices q) : hit38 q → hit157 q → hit573 q → hit687 q → False :=
  fun h38 h157 h573 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up157 h157))) (Strict.weak (up573 h573))) (Strict.weak (up687 h687))) (rowBound1 _rows)) rfl

theorem ban38_134_583 (_rows : Prices q) : hit38 q → hit134 q → hit583 q → False :=
  fun h38 h134 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up134 h134))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban38_128_583 (_rows : Prices q) : hit38 q → hit128 q → hit583 q → False :=
  fun h38 h128 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up128 h128))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban38_n546 (_rows : Prices q) : hit38 q → ¬ hit546 q → False :=
  fun h38 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down546 h546)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban38_n558 (_rows : Prices q) : hit38 q → ¬ hit558 q → False :=
  fun h38 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down558 h558)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban38_n626 (_rows : Prices q) : hit38 q → ¬ hit626 q → False :=
  fun h38 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down626 h626)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban37_n39 (_rows : Prices q) : hit37 q → ¬ hit39 q → False :=
  fun h37 h39 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down39 h39)) (rowBound32 _rows)) rfl

theorem ban35_583 (_rows : Prices q) : hit35 q → hit583 q → False :=
  fun h35 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up583 h583))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban35_278_603_686 (_rows : Prices q) : hit35 q → hit278 q → hit603 q → hit686 q → False :=
  fun h35 h278 h603 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up278 h278))) (Strict.weak (up603 h603))) (Strict.weak (up686 h686))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban35_200_574_686 (_rows : Prices q) : hit35 q → hit200 q → hit574 q → hit686 q → False :=
  fun h35 h200 h574 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up200 h200))) (Strict.weak (up574 h574))) (Strict.weak (up686 h686))) (rowBound30 _rows)) rfl

theorem ban35_n31 (_rows : Prices q) : hit35 q → ¬ hit31 q → False :=
  fun h35 h31 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down31 h31)) (rowBound28 _rows)) rfl

theorem ban35_n34 (_rows : Prices q) : hit35 q → ¬ hit34 q → False :=
  fun h35 h34 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (rowBound30 _rows)) rfl

theorem ban34_595 (_rows : Prices q) : hit34 q → hit595 q → False :=
  fun h34 h595 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up595 h595))) (rowBound1 _rows)) rfl

theorem ban34_594 (_rows : Prices q) : hit34 q → hit594 q → False :=
  fun h34 h594 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up594 h594))) (rowBound27 _rows)) rfl

theorem ban34_322_727 (_rows : Prices q) : hit34 q → hit322 q → hit727 q → False :=
  fun h34 h322 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up322 h322))) (Strict.weak (up727 h727))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban34_244_596 (_rows : Prices q) : hit34 q → hit244 q → hit596 q → False :=
  fun h34 h244 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up244 h244))) (Strict.weak (up596 h596))) (rowBound27 _rows)) rfl

theorem ban34_191_689 (_rows : Prices q) : hit34 q → hit191 q → hit689 q → False :=
  fun h34 h191 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up191 h191))) (Strict.weak (up689 h689))) (rowBound28 _rows)) rfl

theorem ban34_191_474 (_rows : Prices q) : hit34 q → hit191 q → hit474 q → False :=
  fun h34 h191 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up474 h474))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban34_41_583 (_rows : Prices q) : hit34 q → hit41 q → hit583 q → False :=
  fun h34 h41 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up41 h41))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_590 (_rows : Prices q) : hit33 q → hit590 q → False :=
  fun h33 h590 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up590 h590))) (rowBound27 _rows)) rfl

theorem ban33_191_433 (_rows : Prices q) : hit33 q → hit191 q → hit433 q → False :=
  fun h33 h191 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up191 h191))) (Strict.weak (up433 h433))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban33_n612 (_rows : Prices q) : hit33 q → ¬ hit612 q → False :=
  fun h33 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down612 h612)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban33_n737 (_rows : Prices q) : hit33 q → ¬ hit737 q → False :=
  fun h33 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down737 h737)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban31_583 (_rows : Prices q) : hit31 q → hit583 q → False :=
  fun h31 h583 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up583 h583))) (rowBound27 _rows)) rfl

theorem ban31_342_416 (_rows : Prices q) : hit31 q → hit342 q → hit416 q → False :=
  fun h31 h342 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up342 h342))) (Strict.weak (up416 h416))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban31_303_322_568 (_rows : Prices q) : hit31 q → hit303 q → hit322 q → hit568 q → False :=
  fun h31 h303 h322 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up303 h303))) (Strict.weak (up322 h322))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban30_342 (_rows : Prices q) : hit30 q → hit342 q → False :=
  fun h30 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up342 h342))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban30_281_337 (_rows : Prices q) : hit30 q → hit281 q → hit337 q → False :=
  fun h30 h281 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up337 h337))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban30_41_583_733 (_rows : Prices q) : hit30 q → hit41 q → hit583 q → hit733 q → False :=
  fun h30 h41 h583 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up41 h41))) (Strict.weak (up583 h583))) (Strict.weak (up733 h733))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban30_n678 (_rows : Prices q) : hit30 q → ¬ hit678 q → False :=
  fun h30 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down678 h678)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban29_571_749 (_rows : Prices q) : hit29 q → hit571 q → hit749 q → False :=
  fun h29 h571 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up571 h571))) (Strict.weak (up749 h749))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban29_568_749 (_rows : Prices q) : hit29 q → hit568 q → hit749 q → False :=
  fun h29 h568 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up568 h568))) (Strict.weak (up749 h749))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban29_352 (_rows : Prices q) : hit29 q → hit352 q → False :=
  fun h29 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up352 h352))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban29_350 (_rows : Prices q) : hit29 q → hit350 q → False :=
  fun h29 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up350 h350))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban29_347 (_rows : Prices q) : hit29 q → hit347 q → False :=
  fun h29 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up347 h347))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban29_280_522_568 (_rows : Prices q) : hit29 q → hit280 q → hit522 q → hit568 q → False :=
  fun h29 h280 h522 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban29_280_521_571 (_rows : Prices q) : hit29 q → hit280 q → hit521 q → hit571 q → False :=
  fun h29 h280 h521 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up571 h571))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban29_275_349_521_568 (_rows : Prices q) : hit29 q → hit275 q → hit349 q → hit521 q → hit568 q → False :=
  fun h29 h275 h349 h521 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban29_274_336_522_568 (_rows : Prices q) : hit29 q → hit274 q → hit336 q → hit522 q → hit568 q → False :=
  fun h29 h274 h336 h522 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban29_273_331_521_571 (_rows : Prices q) : hit29 q → hit273 q → hit331 q → hit521 q → hit571 q → False :=
  fun h29 h273 h331 h521 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban29_238_342_522_568 (_rows : Prices q) : hit29 q → hit238 q → hit342 q → hit522 q → hit568 q → False :=
  fun h29 h238 h342 h522 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban29_n582 (_rows : Prices q) : hit29 q → ¬ hit582 q → False :=
  fun h29 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down582 h582)) (rowBound19 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban29_n611 (_rows : Prices q) : hit29 q → ¬ hit611 q → False :=
  fun h29 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down611 h611)) (rowBound19 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban29_n625 (_rows : Prices q) : hit29 q → ¬ hit625 q → False :=
  fun h29 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down625 h625)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban29_n626 (_rows : Prices q) : hit29 q → ¬ hit626 q → False :=
  fun h29 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down626 h626)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban29_n632 (_rows : Prices q) : hit29 q → ¬ hit632 q → False :=
  fun h29 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down632 h632)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban29_n633 (_rows : Prices q) : hit29 q → ¬ hit633 q → False :=
  fun h29 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down633 h633)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban29_n636 (_rows : Prices q) : hit29 q → ¬ hit636 q → False :=
  fun h29 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down636 h636)) (rowBound1 _rows)) (rowBound19 _rows)) rfl

theorem ban29_n648 (_rows : Prices q) : hit29 q → ¬ hit648 q → False :=
  fun h29 h648 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down648 h648)) (rowBound19 _rows)) rfl

theorem ban29_n685 (_rows : Prices q) : hit29 q → ¬ hit685 q → False :=
  fun h29 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down685 h685)) (rowBound19 _rows)) (rowBound9 _rows)) (rowBound27 _rows)) rfl

theorem ban29_n686 (_rows : Prices q) : hit29 q → ¬ hit686 q → False :=
  fun h29 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down686 h686)) (rowBound19 _rows)) (rowBound9 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban29_n695 (_rows : Prices q) : hit29 q → ¬ hit695 q → False :=
  fun h29 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (down695 h695)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound9 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban29_n696 (_rows : Prices q) : hit29 q → ¬ hit696 q → False :=
  fun h29 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (down696 h696)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound9 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban28_n26 (_rows : Prices q) : hit28 q → ¬ hit26 q → False :=
  fun h28 h26 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down26 h26)) (rowBound28 _rows)) rfl

theorem ban28_n648 (_rows : Prices q) : hit28 q → ¬ hit648 q → False :=
  fun h28 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down648 h648)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban26_571 (_rows : Prices q) : hit26 q → hit571 q → False :=
  fun h26 h571 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up571 h571))) (rowBound27 _rows)) rfl

theorem ban26_568 (_rows : Prices q) : hit26 q → hit568 q → False :=
  fun h26 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up568 h568))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban26_n626 (_rows : Prices q) : hit26 q → ¬ hit626 q → False :=
  fun h26 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down626 h626)) (rowBound19 _rows)) (rowBound5 _rows)) rfl

theorem ban7_678 (_rows : Prices q) : hit7 q → hit678 q → False :=
  fun h7 h678 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up678 h678))) rfl

theorem ban7_663_679 (_rows : Prices q) : hit7 q → hit663 q → hit679 q → False :=
  fun h7 h663 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up663 h663))) (Strict.weak (up679 h679))) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban7_660_663 (_rows : Prices q) : hit7 q → hit660 q → hit663 q → False :=
  fun h7 h660 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up660 h660))) (Strict.weak (up663 h663))) (rowBound9 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban7_660_662 (_rows : Prices q) : hit7 q → hit660 q → hit662 q → False :=
  fun h7 h660 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up660 h660))) (Strict.weak (up662 h662))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban7_613_780 (_rows : Prices q) : hit7 q → hit613 q → hit780 q → False :=
  fun h7 h613 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up613 h613))) (Strict.weak (up780 h780))) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban7_611_674_860 (_rows : Prices q) : hit7 q → hit611 q → hit674 q → hit860 q → False :=
  fun h7 h611 h674 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up611 h611))) (Strict.weak (up674 h674))) (Strict.weak (up860 h860))) (rowBound35 _rows)) rfl

theorem ban7_581_845 (_rows : Prices q) : hit7 q → hit581 q → hit845 q → False :=
  fun h7 h581 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up581 h581))) (Strict.weak (up845 h845))) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban7_581_660_839 (_rows : Prices q) : hit7 q → hit581 q → hit660 q → hit839 q → False :=
  fun h7 h581 h660 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up581 h581))) (Strict.weak (up660 h660))) (Strict.weak (up839 h839))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban7_581_660_772 (_rows : Prices q) : hit7 q → hit581 q → hit660 q → hit772 q → False :=
  fun h7 h581 h660 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up581 h581))) (Strict.weak (up660 h660))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban7_568_826 (_rows : Prices q) : hit7 q → hit568 q → hit826 q → False :=
  fun h7 h568 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up568 h568))) (Strict.weak (up826 h826))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban7_568_660_761 (_rows : Prices q) : hit7 q → hit568 q → hit660 q → hit761 q → False :=
  fun h7 h568 h660 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up568 h568))) (Strict.weak (up660 h660))) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban7_568_601_812 (_rows : Prices q) : hit7 q → hit568 q → hit601 q → hit812 q → False :=
  fun h7 h568 h601 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up568 h568))) (Strict.weak (up601 h601))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban7_541_663 (_rows : Prices q) : hit7 q → hit541 q → hit663 q → False :=
  fun h7 h541 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up541 h541))) (Strict.weak (up663 h663))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban7_522_664 (_rows : Prices q) : hit7 q → hit522 q → hit664 q → False :=
  fun h7 h522 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up522 h522))) (Strict.weak (up664 h664))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban7_522_663 (_rows : Prices q) : hit7 q → hit522 q → hit663 q → False :=
  fun h7 h522 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up522 h522))) (Strict.weak (up663 h663))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban7_522_616 (_rows : Prices q) : hit7 q → hit522 q → hit616 q → False :=
  fun h7 h522 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up522 h522))) (Strict.weak (up616 h616))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban7_522_568_636 (_rows : Prices q) : hit7 q → hit522 q → hit568 q → hit636 q → False :=
  fun h7 h522 h568 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up636 h636))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban7_521_664 (_rows : Prices q) : hit7 q → hit521 q → hit664 q → False :=
  fun h7 h521 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up521 h521))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban7_521_625_797 (_rows : Prices q) : hit7 q → hit521 q → hit625 q → hit797 q → False :=
  fun h7 h521 h625 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up521 h521))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban7_521_568_830 (_rows : Prices q) : hit7 q → hit521 q → hit568 q → hit830 q → False :=
  fun h7 h521 h568 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban7_521_568_766 (_rows : Prices q) : hit7 q → hit521 q → hit568 q → hit766 q → False :=
  fun h7 h521 h568 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban7_521_545_637 (_rows : Prices q) : hit7 q → hit521 q → hit545 q → hit637 q → False :=
  fun h7 h521 h545 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up521 h521))) (Strict.weak (up545 h545))) (Strict.weak (up637 h637))) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem ban7_521_543_635 (_rows : Prices q) : hit7 q → hit521 q → hit543 q → hit635 q → False :=
  fun h7 h521 h543 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up521 h521))) (Strict.weak (up543 h543))) (Strict.weak (up635 h635))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban7_520_582_800 (_rows : Prices q) : hit7 q → hit520 q → hit582 q → hit800 q → False :=
  fun h7 h520 h582 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (Strict.weak (up800 h800))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban7_520_581_582_774 (_rows : Prices q) : hit7 q → hit520 q → hit581 q → hit582 q → hit774 q → False :=
  fun h7 h520 h581 h582 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up520 h520))) (Strict.weak (up581 h581))) (Strict.weak (up582 h582))) (Strict.weak (up774 h774))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban7_500_568_767 (_rows : Prices q) : hit7 q → hit500 q → hit568 q → hit767 q → False :=
  fun h7 h500 h568 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up500 h500))) (Strict.weak (up568 h568))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban7_485_568 (_rows : Prices q) : hit7 q → hit485 q → hit568 q → False :=
  fun h7 h485 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up485 h485))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban7_471_542 (_rows : Prices q) : hit7 q → hit471 q → hit542 q → False :=
  fun h7 h471 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up471 h471))) (Strict.weak (up542 h542))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban7_460_568_763 (_rows : Prices q) : hit7 q → hit460 q → hit568 q → hit763 q → False :=
  fun h7 h460 h568 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up460 h460))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban7_429_618 (_rows : Prices q) : hit7 q → hit429 q → hit618 q → False :=
  fun h7 h429 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up429 h429))) (Strict.weak (up618 h618))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban7_419_581 (_rows : Prices q) : hit7 q → hit419 q → hit581 q → False :=
  fun h7 h419 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up419 h419))) (Strict.weak (up581 h581))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban7_416_568 (_rows : Prices q) : hit7 q → hit416 q → hit568 q → False :=
  fun h7 h416 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up416 h416))) (Strict.weak (up568 h568))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban7_407_582_771 (_rows : Prices q) : hit7 q → hit407 q → hit582 q → hit771 q → False :=
  fun h7 h407 h582 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up407 h407))) (Strict.weak (up582 h582))) (Strict.weak (up771 h771))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban7_407_569_760 (_rows : Prices q) : hit7 q → hit407 q → hit569 q → hit760 q → False :=
  fun h7 h407 h569 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up407 h407))) (Strict.weak (up569 h569))) (Strict.weak (up760 h760))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban7_401_582_726 (_rows : Prices q) : hit7 q → hit401 q → hit582 q → hit726 q → False :=
  fun h7 h401 h582 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up401 h401))) (Strict.weak (up582 h582))) (Strict.weak (up726 h726))) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban7_399_796 (_rows : Prices q) : hit7 q → hit399 q → hit796 q → False :=
  fun h7 h399 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up399 h399))) (Strict.weak (up796 h796))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban7_399_611_781 (_rows : Prices q) : hit7 q → hit399 q → hit611 q → hit781 q → False :=
  fun h7 h399 h611 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up399 h399))) (Strict.weak (up611 h611))) (Strict.weak (up781 h781))) (rowBound35 _rows)) rfl

theorem ban7_398_582_726 (_rows : Prices q) : hit7 q → hit398 q → hit582 q → hit726 q → False :=
  fun h7 h398 h582 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up398 h398))) (Strict.weak (up582 h582))) (Strict.weak (up726 h726))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban7_390_583_660_774 (_rows : Prices q) : hit7 q → hit390 q → hit583 q → hit660 q → hit774 q → False :=
  fun h7 h390 h583 h660 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up390 h390))) (Strict.weak (up583 h583))) (Strict.weak (up660 h660))) (Strict.weak (up774 h774))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban7_370_665 (_rows : Prices q) : hit7 q → hit370 q → hit665 q → False :=
  fun h7 h370 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up370 h370))) (Strict.weak (up665 h665))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban7_354_422 (_rows : Prices q) : hit7 q → hit354 q → hit422 q → False :=
  fun h7 h354 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up354 h354))) (Strict.weak (up422 h422))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban7_351_582 (_rows : Prices q) : hit7 q → hit351 q → hit582 q → False :=
  fun h7 h351 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up351 h351))) (Strict.weak (up582 h582))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban7_343_765 (_rows : Prices q) : hit7 q → hit343 q → hit765 q → False :=
  fun h7 h343 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up343 h343))) (Strict.weak (up765 h765))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban7_343_665 (_rows : Prices q) : hit7 q → hit343 q → hit665 q → False :=
  fun h7 h343 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up343 h343))) (Strict.weak (up665 h665))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban7_343_604 (_rows : Prices q) : hit7 q → hit343 q → hit604 q → False :=
  fun h7 h343 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up343 h343))) (Strict.weak (up604 h604))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban7_337_616 (_rows : Prices q) : hit7 q → hit337 q → hit616 q → False :=
  fun h7 h337 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up337 h337))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban7_334_725 (_rows : Prices q) : hit7 q → hit334 q → hit725 q → False :=
  fun h7 h334 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up334 h334))) (Strict.weak (up725 h725))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban7_334_521_636 (_rows : Prices q) : hit7 q → hit334 q → hit521 q → hit636 q → False :=
  fun h7 h334 h521 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up334 h334))) (Strict.weak (up521 h521))) (Strict.weak (up636 h636))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban7_329_616 (_rows : Prices q) : hit7 q → hit329 q → hit616 q → False :=
  fun h7 h329 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up329 h329))) (Strict.weak (up616 h616))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban7_329_413 (_rows : Prices q) : hit7 q → hit329 q → hit413 q → False :=
  fun h7 h329 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up329 h329))) (Strict.weak (up413 h413))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban7_326_726 (_rows : Prices q) : hit7 q → hit326 q → hit726 q → False :=
  fun h7 h326 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up326 h326))) (Strict.weak (up726 h726))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban7_326_725 (_rows : Prices q) : hit7 q → hit326 q → hit725 q → False :=
  fun h7 h326 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up326 h326))) (Strict.weak (up725 h725))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban7_326_724 (_rows : Prices q) : hit7 q → hit326 q → hit724 q → False :=
  fun h7 h326 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up326 h326))) (Strict.weak (up724 h724))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban7_314_423_611 (_rows : Prices q) : hit7 q → hit314 q → hit423 q → hit611 q → False :=
  fun h7 h314 h423 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up423 h423))) (Strict.weak (up611 h611))) (rowBound32 _rows)) rfl

theorem ban7_314_422_568 (_rows : Prices q) : hit7 q → hit314 q → hit422 q → hit568 q → False :=
  fun h7 h314 h422 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up314 h314))) (Strict.weak (up422 h422))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban7_314_417_568 (_rows : Prices q) : hit7 q → hit314 q → hit417 q → hit568 q → False :=
  fun h7 h314 h417 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up314 h314))) (Strict.weak (up417 h417))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban7_314_413 (_rows : Prices q) : hit7 q → hit314 q → hit413 q → False :=
  fun h7 h314 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up314 h314))) (Strict.weak (up413 h413))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban7_314_411 (_rows : Prices q) : hit7 q → hit314 q → hit411 q → False :=
  fun h7 h314 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up411 h411))) rfl

theorem ban7_314_409_611 (_rows : Prices q) : hit7 q → hit314 q → hit409 q → hit611 q → False :=
  fun h7 h314 h409 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up409 h409))) (Strict.weak (up611 h611))) rfl

theorem ban7_314_408 (_rows : Prices q) : hit7 q → hit314 q → hit408 q → False :=
  fun h7 h314 h408 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up314 h314))) (Strict.weak (up408 h408))) rfl

theorem ban7_314_402_522_569_582_583 (_rows : Prices q) : hit7 q → hit314 q → hit402 q → hit522 q → hit569 q → hit582 q → hit583 q → False :=
  fun h7 h314 h402 h522 h569 h582 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up522 h522))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up582 h582))) (Strict.weak (up583 h583))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban7_314_402_521_569_582 (_rows : Prices q) : hit7 q → hit314 q → hit402 q → hit521 q → hit569 q → hit582 q → False :=
  fun h7 h314 h402 h521 h569 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban7_314_381_569 (_rows : Prices q) : hit7 q → hit314 q → hit381 q → hit569 q → False :=
  fun h7 h314 h381 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up381 h381))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban7_314_331_521_634 (_rows : Prices q) : hit7 q → hit314 q → hit331 q → hit521 q → hit634 q → False :=
  fun h7 h314 h331 h521 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up634 h634))) (rowBound30 _rows)) rfl

theorem ban7_314_331_377 (_rows : Prices q) : hit7 q → hit314 q → hit331 q → hit377 q → False :=
  fun h7 h314 h331 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up331 h331))) (Strict.weak (up377 h377))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban7_314_322_414 (_rows : Prices q) : hit7 q → hit314 q → hit322 q → hit414 q → False :=
  fun h7 h314 h322 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up322 h322))) (Strict.weak (up414 h414))) rfl

theorem ban7_310_329_568 (_rows : Prices q) : hit7 q → hit310 q → hit329 q → hit568 q → False :=
  fun h7 h310 h329 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up310 h310))) (Strict.weak (up329 h329))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_309_398_581 (_rows : Prices q) : hit7 q → hit309 q → hit398 q → hit581 q → False :=
  fun h7 h309 h398 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up309 h309))) (Strict.weak (up398 h398))) (Strict.weak (up581 h581))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban7_308_329_568 (_rows : Prices q) : hit7 q → hit308 q → hit329 q → hit568 q → False :=
  fun h7 h308 h329 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up308 h308))) (Strict.weak (up329 h329))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_307_541_674 (_rows : Prices q) : hit7 q → hit307 q → hit541 q → hit674 q → False :=
  fun h7 h307 h541 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up307 h307))) (Strict.weak (up541 h541))) (Strict.weak (up674 h674))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban7_304_429_571 (_rows : Prices q) : hit7 q → hit304 q → hit429 q → hit571 q → False :=
  fun h7 h304 h429 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up304 h304))) (Strict.weak (up429 h429))) (Strict.weak (up571 h571))) rfl

theorem ban7_304_390_571 (_rows : Prices q) : hit7 q → hit304 q → hit390 q → hit571 q → False :=
  fun h7 h304 h390 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up304 h304))) (Strict.weak (up390 h390))) (Strict.weak (up571 h571))) (rowBound28 _rows)) rfl

theorem ban7_303_429_568 (_rows : Prices q) : hit7 q → hit303 q → hit429 q → hit568 q → False :=
  fun h7 h303 h429 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up303 h303))) (Strict.weak (up429 h429))) (Strict.weak (up568 h568))) (rowBound28 _rows)) rfl

theorem ban7_303_399_568 (_rows : Prices q) : hit7 q → hit303 q → hit399 q → hit568 q → False :=
  fun h7 h303 h399 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up303 h303))) (Strict.weak (up399 h399))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban7_303_390_568 (_rows : Prices q) : hit7 q → hit303 q → hit390 q → hit568 q → False :=
  fun h7 h303 h390 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up303 h303))) (Strict.weak (up390 h390))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban7_297_334 (_rows : Prices q) : hit7 q → hit297 q → hit334 q → False :=
  fun h7 h297 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up297 h297))) (Strict.weak (up334 h334))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban7_296_390 (_rows : Prices q) : hit7 q → hit296 q → hit390 q → False :=
  fun h7 h296 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up296 h296))) (Strict.weak (up390 h390))) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
