import Submission.Eleven.Final22a.Relations0
import Submission.Eleven.Final22a.Relations1
import Submission.Eleven.Final22a.Relations2
import Submission.Eleven.Final22a.Relations3
import Submission.Eleven.Final22a.Relations4
import Submission.Eleven.Final22a.Relations5
import Submission.Eleven.Final22a.Relations6
import Submission.Eleven.Final22a.Relations7
import Submission.Eleven.Final22a.Relations8
import Submission.Eleven.Final22a.Relations9
import Submission.Eleven.Final22a.Relations10
import Submission.Eleven.Final22a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final22A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban234_n258 (_rows : Prices q) : hit234 q → ¬ hit258 q → False :=
  fun h234 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down258 h258)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban233_n230 (_rows : Prices q) : hit233 q → ¬ hit230 q → False :=
  fun h233 h230 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down230 h230)) (rowBound11 _rows)) rfl

theorem ban233_n235 (_rows : Prices q) : hit233 q → ¬ hit235 q → False :=
  fun h233 h235 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down235 h235)) (rowBound32 _rows)) rfl

theorem ban233_n245 (_rows : Prices q) : hit233 q → ¬ hit245 q → False :=
  fun h233 h245 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down245 h245)) (rowBound14 _rows)) rfl

theorem ban233_n253 (_rows : Prices q) : hit233 q → ¬ hit253 q → False :=
  fun h233 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down253 h253)) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem ban233_n336 (_rows : Prices q) : hit233 q → ¬ hit336 q → False :=
  fun h233 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down336 h336)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban232_n230 (_rows : Prices q) : hit232 q → ¬ hit230 q → False :=
  fun h232 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down230 h230)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban232_n253 (_rows : Prices q) : hit232 q → ¬ hit253 q → False :=
  fun h232 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down253 h253)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban232_n255 (_rows : Prices q) : hit232 q → ¬ hit255 q → False :=
  fun h232 h255 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down255 h255)) (rowBound35 _rows)) rfl

theorem ban231_n230 (_rows : Prices q) : hit231 q → ¬ hit230 q → False :=
  fun h231 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down230 h230)) (down230 h230)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban231_n254 (_rows : Prices q) : hit231 q → ¬ hit254 q → False :=
  fun h231 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down254 h254)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban231_n318 (_rows : Prices q) : hit231 q → ¬ hit318 q → False :=
  fun h231 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down318 h318)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban230_n253 (_rows : Prices q) : hit230 q → ¬ hit253 q → False :=
  fun h230 h253 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down253 h253)) (rowBound35 _rows)) rfl

theorem ban230_n317 (_rows : Prices q) : hit230 q → ¬ hit317 q → False :=
  fun h230 h317 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down317 h317)) (rowBound2 _rows)) rfl

theorem ban230_n434 (_rows : Prices q) : hit230 q → ¬ hit434 q → False :=
  fun h230 h434 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down434 h434)) (rowBound3 _rows)) rfl

theorem ban229_n223 (_rows : Prices q) : hit229 q → ¬ hit223 q → False :=
  fun h229 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (down223 h223)) (down223 h223)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban228_n223 (_rows : Prices q) : hit228 q → ¬ hit223 q → False :=
  fun h228 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down223 h223)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban227_n223 (_rows : Prices q) : hit227 q → ¬ hit223 q → False :=
  fun h227 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down223 h223)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban226_n223 (_rows : Prices q) : hit226 q → ¬ hit223 q → False :=
  fun h226 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down223 h223)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban225_n223 (_rows : Prices q) : hit225 q → ¬ hit223 q → False :=
  fun h225 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down223 h223)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban224_n223 (_rows : Prices q) : hit224 q → ¬ hit223 q → False :=
  fun h224 h223 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down223 h223)) (rowBound11 _rows)) rfl

theorem ban223_672_682 (_rows : Prices q) : hit223 q → hit672 q → hit682 q → False :=
  fun h223 h672 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up672 h672))) (Strict.weak (up682 h682))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban223_661 (_rows : Prices q) : hit223 q → hit661 q → False :=
  fun h223 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban223_607 (_rows : Prices q) : hit223 q → hit607 q → False :=
  fun h223 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban223_538_610_618 (_rows : Prices q) : hit223 q → hit538 q → hit610 q → hit618 q → False :=
  fun h223 h538 h610 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up610 h610))) (Strict.weak (up618 h618))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban223_491_637 (_rows : Prices q) : hit223 q → hit491 q → hit637 q → False :=
  fun h223 h491 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up491 h491))) (Strict.weak (up637 h637))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban223_476_636 (_rows : Prices q) : hit223 q → hit476 q → hit636 q → False :=
  fun h223 h476 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up476 h476))) (Strict.weak (up636 h636))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban223_449_684 (_rows : Prices q) : hit223 q → hit449 q → hit684 q → False :=
  fun h223 h449 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up449 h449))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban223_434_482_606_615 (_rows : Prices q) : hit223 q → hit434 q → hit482 q → hit606 q → hit615 q → False :=
  fun h223 h434 h482 h606 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up434 h434))) (Strict.weak (up482 h482))) (Strict.weak (up606 h606))) (Strict.weak (up615 h615))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban223_429_622 (_rows : Prices q) : hit223 q → hit429 q → hit622 q → False :=
  fun h223 h429 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up429 h429))) (Strict.weak (up622 h622))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban220_n219 (_rows : Prices q) : hit220 q → ¬ hit219 q → False :=
  fun h220 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down219 h219)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban218_n271 (_rows : Prices q) : hit218 q → ¬ hit271 q → False :=
  fun h218 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down271 h271)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban217_n271 (_rows : Prices q) : hit217 q → ¬ hit271 q → False :=
  fun h217 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down271 h271)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban216_n269 (_rows : Prices q) : hit216 q → ¬ hit269 q → False :=
  fun h216 h269 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down269 h269)) (rowBound30 _rows)) rfl

theorem ban215_n213 (_rows : Prices q) : hit215 q → ¬ hit213 q → False :=
  fun h215 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down213 h213)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban214_n213 (_rows : Prices q) : hit214 q → ¬ hit213 q → False :=
  fun h214 h213 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down213 h213)) (rowBound21 _rows)) rfl

theorem ban213_665 (_rows : Prices q) : hit213 q → hit665 q → False :=
  fun h213 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up665 h665))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban212_n269 (_rows : Prices q) : hit212 q → ¬ hit269 q → False :=
  fun h212 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down269 h269)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban209_493_637 (_rows : Prices q) : hit209 q → hit493 q → hit637 q → False :=
  fun h209 h493 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up493 h493))) (Strict.weak (up637 h637))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban209_n213 (_rows : Prices q) : hit209 q → ¬ hit213 q → False :=
  fun h209 h213 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down213 h213)) (rowBound35 _rows)) rfl

theorem ban209_n230 (_rows : Prices q) : hit209 q → ¬ hit230 q → False :=
  fun h209 h230 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down230 h230)) (rowBound30 _rows)) rfl

theorem ban208_n200 (_rows : Prices q) : hit208 q → ¬ hit200 q → False :=
  fun h208 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (down200 h200)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban208_n203 (_rows : Prices q) : hit208 q → ¬ hit203 q → False :=
  fun h208 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down203 h203)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban208_n230 (_rows : Prices q) : hit208 q → ¬ hit230 q → False :=
  fun h208 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down230 h230)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban208_n231 (_rows : Prices q) : hit208 q → ¬ hit231 q → False :=
  fun h208 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (down231 h231)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban208_n253 (_rows : Prices q) : hit208 q → ¬ hit253 q → False :=
  fun h208 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down253 h253)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban208_n271 (_rows : Prices q) : hit208 q → ¬ hit271 q → False :=
  fun h208 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down271 h271)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban208_n336 (_rows : Prices q) : hit208 q → ¬ hit336 q → False :=
  fun h208 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down336 h336)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban207_n200 (_rows : Prices q) : hit207 q → ¬ hit200 q → False :=
  fun h207 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down200 h200)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban207_n203 (_rows : Prices q) : hit207 q → ¬ hit203 q → False :=
  fun h207 h203 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down203 h203)) (rowBound31 _rows)) rfl

theorem ban207_n253 (_rows : Prices q) : hit207 q → ¬ hit253 q → False :=
  fun h207 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down253 h253)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban207_n271 (_rows : Prices q) : hit207 q → ¬ hit271 q → False :=
  fun h207 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down271 h271)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban205_n200 (_rows : Prices q) : hit205 q → ¬ hit200 q → False :=
  fun h205 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down200 h200)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban204_n203 (_rows : Prices q) : hit204 q → ¬ hit203 q → False :=
  fun h204 h203 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down203 h203)) (rowBound35 _rows)) rfl

theorem ban204_n230 (_rows : Prices q) : hit204 q → ¬ hit230 q → False :=
  fun h204 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down230 h230)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban204_n253 (_rows : Prices q) : hit204 q → ¬ hit253 q → False :=
  fun h204 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down253 h253)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban204_n318 (_rows : Prices q) : hit204 q → ¬ hit318 q → False :=
  fun h204 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (down318 h318)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban203_n253 (_rows : Prices q) : hit203 q → ¬ hit253 q → False :=
  fun h203 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down253 h253)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban201_n202 (_rows : Prices q) : hit201 q → ¬ hit202 q → False :=
  fun h201 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down202 h202)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban201_n206 (_rows : Prices q) : hit201 q → ¬ hit206 q → False :=
  fun h201 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down206 h206)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban200_491_636 (_rows : Prices q) : hit200 q → hit491 q → hit636 q → False :=
  fun h200 h491 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up491 h491))) (Strict.weak (up636 h636))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban199_n253 (_rows : Prices q) : hit199 q → ¬ hit253 q → False :=
  fun h199 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down253 h253)) (down253 h253)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban198_n269 (_rows : Prices q) : hit198 q → ¬ hit269 q → False :=
  fun h198 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down269 h269)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban197_n196 (_rows : Prices q) : hit197 q → ¬ hit196 q → False :=
  fun h197 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down196 h196)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban197_n219 (_rows : Prices q) : hit197 q → ¬ hit219 q → False :=
  fun h197 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down219 h219)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban197_n222 (_rows : Prices q) : hit197 q → ¬ hit222 q → False :=
  fun h197 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down222 h222)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban196_n219 (_rows : Prices q) : hit196 q → ¬ hit219 q → False :=
  fun h196 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down219 h219)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban196_n222 (_rows : Prices q) : hit196 q → ¬ hit222 q → False :=
  fun h196 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down222 h222)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban195_n271 (_rows : Prices q) : hit195 q → ¬ hit271 q → False :=
  fun h195 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down271 h271)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban194_n271 (_rows : Prices q) : hit194 q → ¬ hit271 q → False :=
  fun h194 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down271 h271)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban193_n190 (_rows : Prices q) : hit193 q → ¬ hit190 q → False :=
  fun h193 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (down190 h190)) (down190 h190)) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban192_n190 (_rows : Prices q) : hit192 q → ¬ hit190 q → False :=
  fun h192 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down190 h190)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban191_n190 (_rows : Prices q) : hit191 q → ¬ hit190 q → False :=
  fun h191 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down190 h190)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban190_677 (_rows : Prices q) : hit190 q → hit677 q → False :=
  fun h190 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up677 h677))) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban190_610 (_rows : Prices q) : hit190 q → hit610 q → False :=
  fun h190 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up610 h610))) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban190_606 (_rows : Prices q) : hit190 q → hit606 q → False :=
  fun h190 h606 => Strict.close (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up606 h606))) (rowBound36 _rows)) rfl

theorem ban189_n186 (_rows : Prices q) : hit189 q → ¬ hit186 q → False :=
  fun h189 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down186 h186)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban188_n186 (_rows : Prices q) : hit188 q → ¬ hit186 q → False :=
  fun h188 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down186 h186)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban186_223 (_rows : Prices q) : hit186 q → hit223 q → False :=
  fun h186 h223 => Strict.close (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up223 h223))) (rowBound36 _rows)) rfl

theorem ban184_n186 (_rows : Prices q) : hit184 q → ¬ hit186 q → False :=
  fun h184 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (down186 h186)) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban183_n177 (_rows : Prices q) : hit183 q → ¬ hit177 q → False :=
  fun h183 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down177 h177)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban182_n177 (_rows : Prices q) : hit182 q → ¬ hit177 q → False :=
  fun h182 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down177 h177)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban181_253 (_rows : Prices q) : hit181 q → hit253 q → False :=
  fun h181 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban181_n71 (_rows : Prices q) : hit181 q → ¬ hit71 q → False :=
  fun h181 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down71 h71)) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban180_n126 (_rows : Prices q) : hit180 q → ¬ hit126 q → False :=
  fun h180 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down126 h126)) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban180_n177 (_rows : Prices q) : hit180 q → ¬ hit177 q → False :=
  fun h180 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down177 h177)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban179_253 (_rows : Prices q) : hit179 q → hit253 q → False :=
  fun h179 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban179_230 (_rows : Prices q) : hit179 q → hit230 q → False :=
  fun h179 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban179_n109 (_rows : Prices q) : hit179 q → ¬ hit109 q → False :=
  fun h179 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down109 h109)) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban178_n177 (_rows : Prices q) : hit178 q → ¬ hit177 q → False :=
  fun h178 h177 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down177 h177)) (rowBound0 _rows)) rfl

theorem ban177_253 (_rows : Prices q) : hit177 q → hit253 q → False :=
  fun h177 h253 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up253 h253))) (rowBound36 _rows)) rfl

theorem ban177_230 (_rows : Prices q) : hit177 q → hit230 q → False :=
  fun h177 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up230 h230))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban176_n154 (_rows : Prices q) : hit176 q → ¬ hit154 q → False :=
  fun h176 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down154 h154)) (down154 h154)) (rowBound4 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban175_n186 (_rows : Prices q) : hit175 q → ¬ hit186 q → False :=
  fun h175 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down186 h186)) (rowBound23 _rows)) (rowBound35 _rows)) rfl

theorem ban174_n154 (_rows : Prices q) : hit174 q → ¬ hit154 q → False :=
  fun h174 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down154 h154)) (down154 h154)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban173_n154 (_rows : Prices q) : hit173 q → ¬ hit154 q → False :=
  fun h173 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down154 h154)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban172_n154 (_rows : Prices q) : hit172 q → ¬ hit154 q → False :=
  fun h172 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down154 h154)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban172_n500 (_rows : Prices q) : hit172 q → ¬ hit500 q → False :=
  fun h172 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down500 h500)) (rowBound0 _rows)) (rowBound14 _rows)) rfl

theorem ban172_n509 (_rows : Prices q) : hit172 q → ¬ hit509 q → False :=
  fun h172 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down509 h509)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban170_n154 (_rows : Prices q) : hit170 q → ¬ hit154 q → False :=
  fun h170 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down154 h154)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban169_n154 (_rows : Prices q) : hit169 q → ¬ hit154 q → False :=
  fun h169 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down154 h154)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban167_n154 (_rows : Prices q) : hit167 q → ¬ hit154 q → False :=
  fun h167 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down154 h154)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban166_254_476 (_rows : Prices q) : hit166 q → hit254 q → hit476 q → False :=
  fun h166 h254 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up254 h254))) (Strict.weak (up476 h476))) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban166_213_492_637 (_rows : Prices q) : hit166 q → hit213 q → hit492 q → hit637 q → False :=
  fun h166 h213 h492 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up213 h213))) (Strict.weak (up492 h492))) (Strict.weak (up637 h637))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban165_209_489 (_rows : Prices q) : hit165 q → hit209 q → hit489 q → False :=
  fun h165 h209 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up209 h209))) (Strict.weak (up489 h489))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban164_n154 (_rows : Prices q) : hit164 q → ¬ hit154 q → False :=
  fun h164 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down154 h154)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban164_n177 (_rows : Prices q) : hit164 q → ¬ hit177 q → False :=
  fun h164 h177 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down177 h177)) (rowBound14 _rows)) rfl

theorem ban163_n154 (_rows : Prices q) : hit163 q → ¬ hit154 q → False :=
  fun h163 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down154 h154)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban161_n154 (_rows : Prices q) : hit161 q → ¬ hit154 q → False :=
  fun h161 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down154 h154)) (down154 h154)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban160_n154 (_rows : Prices q) : hit160 q → ¬ hit154 q → False :=
  fun h160 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down154 h154)) (down154 h154)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban158_n154 (_rows : Prices q) : hit158 q → ¬ hit154 q → False :=
  fun h158 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down154 h154)) (down154 h154)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban157_n154 (_rows : Prices q) : hit157 q → ¬ hit154 q → False :=
  fun h157 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down154 h154)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban156_254 (_rows : Prices q) : hit156 q → hit254 q → False :=
  fun h156 h254 => Strict.close (Strict.combine (up156 h156) (Strict.weak (up254 h254))) rfl

theorem ban154_656 (_rows : Prices q) : hit154 q → hit656 q → False :=
  fun h154 h656 => Strict.close (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up656 h656))) (rowBound41 _rows)) rfl

theorem ban154_553_600 (_rows : Prices q) : hit154 q → hit553 q → hit600 q → False :=
  fun h154 h553 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up553 h553))) (Strict.weak (up600 h600))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban154_448_684 (_rows : Prices q) : hit154 q → hit448 q → hit684 q → False :=
  fun h154 h448 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up448 h448))) (Strict.weak (up684 h684))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban154_380_676 (_rows : Prices q) : hit154 q → hit380 q → hit676 q → False :=
  fun h154 h380 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up380 h380))) (Strict.weak (up676 h676))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban154_380_615 (_rows : Prices q) : hit154 q → hit380 q → hit615 q → False :=
  fun h154 h380 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up380 h380))) (Strict.weak (up615 h615))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban154_380_558_675 (_rows : Prices q) : hit154 q → hit380 q → hit558 q → hit675 q → False :=
  fun h154 h380 h558 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up380 h380))) (Strict.weak (up558 h558))) (Strict.weak (up675 h675))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban154_368_675 (_rows : Prices q) : hit154 q → hit368 q → hit675 q → False :=
  fun h154 h368 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up368 h368))) (Strict.weak (up675 h675))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban154_350_378_694 (_rows : Prices q) : hit154 q → hit350 q → hit378 q → hit694 q → False :=
  fun h154 h350 h378 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up350 h350))) (Strict.weak (up378 h378))) (Strict.weak (up694 h694))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban154_313_648 (_rows : Prices q) : hit154 q → hit313 q → hit648 q → False :=
  fun h154 h313 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up313 h313))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban154_313_594 (_rows : Prices q) : hit154 q → hit313 q → hit594 q → False :=
  fun h154 h313 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up313 h313))) (Strict.weak (up594 h594))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban154_308_584 (_rows : Prices q) : hit154 q → hit308 q → hit584 q → False :=
  fun h154 h308 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up308 h308))) (Strict.weak (up584 h584))) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban154_307_448_509 (_rows : Prices q) : hit154 q → hit307 q → hit448 q → hit509 q → False :=
  fun h154 h307 h448 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up307 h307))) (Strict.weak (up448 h448))) (Strict.weak (up509 h509))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban154_307_447_509 (_rows : Prices q) : hit154 q → hit307 q → hit447 q → hit509 q → False :=
  fun h154 h307 h447 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up307 h307))) (Strict.weak (up447 h447))) (Strict.weak (up509 h509))) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban154_307_368 (_rows : Prices q) : hit154 q → hit307 q → hit368 q → False :=
  fun h154 h307 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up307 h307))) (Strict.weak (up368 h368))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban154_307_358 (_rows : Prices q) : hit154 q → hit307 q → hit358 q → False :=
  fun h154 h307 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up307 h307))) (Strict.weak (up358 h358))) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban154_306_447_493_637 (_rows : Prices q) : hit154 q → hit306 q → hit447 q → hit493 q → hit637 q → False :=
  fun h154 h306 h447 h493 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up306 h306))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up493 h493))) (Strict.weak (up637 h637))) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban154_306_418 (_rows : Prices q) : hit154 q → hit306 q → hit418 q → False :=
  fun h154 h306 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up306 h306))) (Strict.weak (up418 h418))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban154_306_380_636 (_rows : Prices q) : hit154 q → hit306 q → hit380 q → hit636 q → False :=
  fun h154 h306 h380 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up306 h306))) (Strict.weak (up380 h380))) (Strict.weak (up636 h636))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban154_306_378_447_636 (_rows : Prices q) : hit154 q → hit306 q → hit378 q → hit447 q → hit636 q → False :=
  fun h154 h306 h378 h447 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up306 h306))) (Strict.weak (up378 h378))) (Strict.weak (up447 h447))) (Strict.weak (up636 h636))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban154_306_358_426_492_637 (_rows : Prices q) : hit154 q → hit306 q → hit358 q → hit426 q → hit492 q → hit637 q → False :=
  fun h154 h306 h358 h426 h492 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up306 h306))) (Strict.weak (up358 h358))) (Strict.weak (up426 h426))) (Strict.weak (up492 h492))) (Strict.weak (up637 h637))) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban154_306_358_426_477_636 (_rows : Prices q) : hit154 q → hit306 q → hit358 q → hit426 q → hit477 q → hit636 q → False :=
  fun h154 h306 h358 h426 h477 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up306 h306))) (Strict.weak (up358 h358))) (Strict.weak (up426 h426))) (Strict.weak (up477 h477))) (Strict.weak (up636 h636))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban154_306_358_425 (_rows : Prices q) : hit154 q → hit306 q → hit358 q → hit425 q → False :=
  fun h154 h306 h358 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up306 h306))) (Strict.weak (up358 h358))) (Strict.weak (up425 h425))) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban154_304_410 (_rows : Prices q) : hit154 q → hit304 q → hit410 q → False :=
  fun h154 h304 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up304 h304))) (Strict.weak (up410 h410))) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban154_304_368_426 (_rows : Prices q) : hit154 q → hit304 q → hit368 q → hit426 q → False :=
  fun h154 h304 h368 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up304 h304))) (Strict.weak (up368 h368))) (Strict.weak (up426 h426))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban154_304_358_426 (_rows : Prices q) : hit154 q → hit304 q → hit358 q → hit426 q → False :=
  fun h154 h304 h358 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up304 h304))) (Strict.weak (up358 h358))) (Strict.weak (up426 h426))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban154_304_358_425 (_rows : Prices q) : hit154 q → hit304 q → hit358 q → hit425 q → False :=
  fun h154 h304 h358 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up304 h304))) (Strict.weak (up358 h358))) (Strict.weak (up425 h425))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban154_278_585 (_rows : Prices q) : hit154 q → hit278 q → hit585 q → False :=
  fun h154 h278 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up278 h278))) (Strict.weak (up585 h585))) (rowBound36 _rows)) rfl

theorem ban154_276_565 (_rows : Prices q) : hit154 q → hit276 q → hit565 q → False :=
  fun h154 h276 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up276 h276))) (Strict.weak (up565 h565))) (rowBound36 _rows)) rfl

theorem ban154_271 (_rows : Prices q) : hit154 q → hit271 q → False :=
  fun h154 h271 => Strict.close (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up271 h271))) (rowBound36 _rows)) rfl

theorem ban154_265_288_672 (_rows : Prices q) : hit154 q → hit265 q → hit288 q → hit672 q → False :=
  fun h154 h265 h288 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up265 h265))) (Strict.weak (up288 h288))) (Strict.weak (up672 h672))) (rowBound41 _rows)) rfl

theorem ban154_245 (_rows : Prices q) : hit154 q → hit245 q → False :=
  fun h154 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up245 h245))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban154_206_222_480_492_637 (_rows : Prices q) : hit154 q → hit206 q → hit222 q → hit480 q → hit492 q → hit637 q → False :=
  fun h154 h206 h222 h480 h492 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up206 h206))) (Strict.weak (up222 h222))) (Strict.weak (up480 h480))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) rfl

theorem ban154_206_219_477_636 (_rows : Prices q) : hit154 q → hit206 q → hit219 q → hit477 q → hit636 q → False :=
  fun h154 h206 h219 h477 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up206 h206))) (Strict.weak (up219 h219))) (Strict.weak (up477 h477))) (Strict.weak (up636 h636))) rfl

theorem ban154_202_222_492_637 (_rows : Prices q) : hit154 q → hit202 q → hit222 q → hit492 q → hit637 q → False :=
  fun h154 h202 h222 h492 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up202 h202))) (Strict.weak (up222 h222))) (Strict.weak (up492 h492))) (Strict.weak (up637 h637))) rfl

theorem ban154_202_219 (_rows : Prices q) : hit154 q → hit202 q → hit219 q → False :=
  fun h154 h202 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up202 h202))) (Strict.weak (up219 h219))) rfl

theorem ban154_200_276 (_rows : Prices q) : hit154 q → hit200 q → hit276 q → False :=
  fun h154 h200 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up200 h200))) (Strict.weak (up276 h276))) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban154_200_265 (_rows : Prices q) : hit154 q → hit200 q → hit265 q → False :=
  fun h154 h200 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up200 h200))) (Strict.weak (up265 h265))) (rowBound36 _rows)) rfl

theorem ban154_199 (_rows : Prices q) : hit154 q → hit199 q → False :=
  fun h154 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up199 h199))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban154_190_700 (_rows : Prices q) : hit154 q → hit190 q → hit700 q → False :=
  fun h154 h190 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up190 h190))) (Strict.weak (up700 h700))) (rowBound41 _rows)) rfl

theorem ban154_190_275 (_rows : Prices q) : hit154 q → hit190 q → hit275 q → False :=
  fun h154 h190 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up190 h190))) (Strict.weak (up275 h275))) (rowBound36 _rows)) rfl

theorem ban154_190_246 (_rows : Prices q) : hit154 q → hit190 q → hit246 q → False :=
  fun h154 h190 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up190 h190))) (Strict.weak (up246 h246))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban153_230_457 (_rows : Prices q) : hit153 q → hit230 q → hit457 q → False :=
  fun h153 h230 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up457 h457))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban153_230_429 (_rows : Prices q) : hit153 q → hit230 q → hit429 q → False :=
  fun h153 h230 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up230 h230))) (Strict.weak (up429 h429))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban153_200_350_456 (_rows : Prices q) : hit153 q → hit200 q → hit350 q → hit456 q → False :=
  fun h153 h200 h350 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up200 h200))) (Strict.weak (up350 h350))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban152_253_350 (_rows : Prices q) : hit152 q → hit253 q → hit350 q → False :=
  fun h152 h253 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up253 h253))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban152_230_350 (_rows : Prices q) : hit152 q → hit230 q → hit350 q → False :=
  fun h152 h230 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up230 h230))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban151_n150 (_rows : Prices q) : hit151 q → ¬ hit150 q → False :=
  fun h151 h150 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down150 h150)) (rowBound0 _rows)) rfl

theorem ban150_456_597 (_rows : Prices q) : hit150 q → hit456 q → hit597 q → False :=
  fun h150 h456 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up456 h456))) (Strict.weak (up597 h597))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban150_350_593 (_rows : Prices q) : hit150 q → hit350 q → hit593 q → False :=
  fun h150 h350 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up350 h350))) (Strict.weak (up593 h593))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban150_n146 (_rows : Prices q) : hit150 q → ¬ hit146 q → False :=
  fun h150 h146 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down146 h146)) (rowBound32 _rows)) rfl

theorem ban149_n146 (_rows : Prices q) : hit149 q → ¬ hit146 q → False :=
  fun h149 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down146 h146)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban148_n146 (_rows : Prices q) : hit148 q → ¬ hit146 q → False :=
  fun h148 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down146 h146)) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban147_n146 (_rows : Prices q) : hit147 q → ¬ hit146 q → False :=
  fun h147 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down146 h146)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban146_600 (_rows : Prices q) : hit146 q → hit600 q → False :=
  fun h146 h600 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up600 h600))) (rowBound36 _rows)) rfl

theorem ban146_230_700 (_rows : Prices q) : hit146 q → hit230 q → hit700 q → False :=
  fun h146 h230 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up230 h230))) (Strict.weak (up700 h700))) (rowBound41 _rows)) rfl

theorem ban144_n142 (_rows : Prices q) : hit144 q → ¬ hit142 q → False :=
  fun h144 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down142 h142)) (down142 h142)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban143_n142 (_rows : Prices q) : hit143 q → ¬ hit142 q → False :=
  fun h143 h142 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down142 h142)) (rowBound21 _rows)) rfl

theorem ban142_683 (_rows : Prices q) : hit142 q → hit683 q → False :=
  fun h142 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up683 h683))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban142_380_676 (_rows : Prices q) : hit142 q → hit380 q → hit676 q → False :=
  fun h142 h380 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up380 h380))) (Strict.weak (up676 h676))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban142_342 (_rows : Prices q) : hit142 q → hit342 q → False :=
  fun h142 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up342 h342))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban142_340_447_509 (_rows : Prices q) : hit142 q → hit340 q → hit447 q → hit509 q → False :=
  fun h142 h340 h447 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up340 h340))) (Strict.weak (up447 h447))) (Strict.weak (up509 h509))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban142_340_380 (_rows : Prices q) : hit142 q → hit340 q → hit380 q → False :=
  fun h142 h340 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up340 h340))) (Strict.weak (up380 h380))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban142_340_378 (_rows : Prices q) : hit142 q → hit340 q → hit378 q → False :=
  fun h142 h340 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up340 h340))) (Strict.weak (up378 h378))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban142_338 (_rows : Prices q) : hit142 q → hit338 q → False :=
  fun h142 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up338 h338))) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban142_336 (_rows : Prices q) : hit142 q → hit336 q → False :=
  fun h142 h336 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up336 h336))) (rowBound36 _rows)) rfl

theorem ban142_324_373_701 (_rows : Prices q) : hit142 q → hit324 q → hit373 q → hit701 q → False :=
  fun h142 h324 h373 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up324 h324))) (Strict.weak (up373 h373))) (Strict.weak (up701 h701))) (rowBound41 _rows)) rfl

theorem ban142_323_374 (_rows : Prices q) : hit142 q → hit323 q → hit374 q → False :=
  fun h142 h323 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up374 h374))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban142_323_373 (_rows : Prices q) : hit142 q → hit323 q → hit373 q → False :=
  fun h142 h323 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up323 h323))) (Strict.weak (up373 h373))) (rowBound36 _rows)) rfl

theorem ban142_298_378 (_rows : Prices q) : hit142 q → hit298 q → hit378 q → False :=
  fun h142 h298 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up298 h298))) (Strict.weak (up378 h378))) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban142_280_434_615 (_rows : Prices q) : hit142 q → hit280 q → hit434 q → hit615 q → False :=
  fun h142 h280 h434 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up280 h280))) (Strict.weak (up434 h434))) (Strict.weak (up615 h615))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban142_223_684 (_rows : Prices q) : hit142 q → hit223 q → hit684 q → False :=
  fun h142 h223 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up223 h223))) (Strict.weak (up684 h684))) (rowBound41 _rows)) rfl

theorem ban142_154_306_448 (_rows : Prices q) : hit142 q → hit154 q → hit306 q → hit448 q → False :=
  fun h142 h154 h306 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up154 h154))) (Strict.weak (up306 h306))) (Strict.weak (up448 h448))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban142_154_306_419 (_rows : Prices q) : hit142 q → hit154 q → hit306 q → hit419 q → False :=
  fun h142 h154 h306 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up154 h154))) (Strict.weak (up306 h306))) (Strict.weak (up419 h419))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban142_154_304_448 (_rows : Prices q) : hit142 q → hit154 q → hit304 q → hit448 q → False :=
  fun h142 h154 h304 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up154 h154))) (Strict.weak (up304 h304))) (Strict.weak (up448 h448))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban142_154_304_419 (_rows : Prices q) : hit142 q → hit154 q → hit304 q → hit419 q → False :=
  fun h142 h154 h304 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up154 h154))) (Strict.weak (up304 h304))) (Strict.weak (up419 h419))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban138_284 (_rows : Prices q) : hit138 q → hit284 q → False :=
  fun h138 h284 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up284 h284))) (rowBound35 _rows)) rfl

theorem ban138_190 (_rows : Prices q) : hit138 q → hit190 q → False :=
  fun h138 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up190 h190))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban137_n126 (_rows : Prices q) : hit137 q → ¬ hit126 q → False :=
  fun h137 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down126 h126)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban137_n136 (_rows : Prices q) : hit137 q → ¬ hit136 q → False :=
  fun h137 h136 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down136 h136)) (rowBound31 _rows)) rfl

theorem ban137_n142 (_rows : Prices q) : hit137 q → ¬ hit142 q → False :=
  fun h137 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down142 h142)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban137_n358 (_rows : Prices q) : hit137 q → ¬ hit358 q → False :=
  fun h137 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (down358 h358)) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban135_n126 (_rows : Prices q) : hit135 q → ¬ hit126 q → False :=
  fun h135 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down126 h126)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban135_n142 (_rows : Prices q) : hit135 q → ¬ hit142 q → False :=
  fun h135 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down142 h142)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban135_n358 (_rows : Prices q) : hit135 q → ¬ hit358 q → False :=
  fun h135 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (down358 h358)) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban135_n611 (_rows : Prices q) : hit135 q → ¬ hit611 q → False :=
  fun h135 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (down611 h611)) (rowBound7 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban134_n126 (_rows : Prices q) : hit134 q → ¬ hit126 q → False :=
  fun h134 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down126 h126)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban134_n142 (_rows : Prices q) : hit134 q → ¬ hit142 q → False :=
  fun h134 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down142 h142)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban132_n5 (_rows : Prices q) : hit132 q → ¬ hit5 q → False :=
  fun h132 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down5 h5)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban132_n126 (_rows : Prices q) : hit132 q → ¬ hit126 q → False :=
  fun h132 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down126 h126)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban132_n142 (_rows : Prices q) : hit132 q → ¬ hit142 q → False :=
  fun h132 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down142 h142)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban131_n126 (_rows : Prices q) : hit131 q → ¬ hit126 q → False :=
  fun h131 h126 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down126 h126)) (rowBound14 _rows)) rfl

theorem ban130_n126 (_rows : Prices q) : hit130 q → ¬ hit126 q → False :=
  fun h130 h126 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down126 h126)) (rowBound12 _rows)) rfl

theorem ban130_n131 (_rows : Prices q) : hit130 q → ¬ hit131 q → False :=
  fun h130 h131 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down131 h131)) (rowBound33 _rows)) rfl

theorem ban129_n126 (_rows : Prices q) : hit129 q → ¬ hit126 q → False :=
  fun h129 h126 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down126 h126)) (rowBound11 _rows)) rfl

theorem ban129_n142 (_rows : Prices q) : hit129 q → ¬ hit142 q → False :=
  fun h129 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down142 h142)) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem ban129_n177 (_rows : Prices q) : hit129 q → ¬ hit177 q → False :=
  fun h129 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down177 h177)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban129_n447 (_rows : Prices q) : hit129 q → ¬ hit447 q → False :=
  fun h129 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down447 h447)) (rowBound0 _rows)) (rowBound14 _rows)) rfl

theorem ban129_n449 (_rows : Prices q) : hit129 q → ¬ hit449 q → False :=
  fun h129 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (down449 h449)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban128_n126 (_rows : Prices q) : hit128 q → ¬ hit126 q → False :=
  fun h128 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down126 h126)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban127_n126 (_rows : Prices q) : hit127 q → ¬ hit126 q → False :=
  fun h127 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down126 h126)) (down126 h126)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban126_336 (_rows : Prices q) : hit126 q → hit336 q → False :=
  fun h126 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up336 h336))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban126_308_585 (_rows : Prices q) : hit126 q → hit308 q → hit585 q → False :=
  fun h126 h308 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up308 h308))) (Strict.weak (up585 h585))) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban126_307 (_rows : Prices q) : hit126 q → hit307 q → False :=
  fun h126 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up307 h307))) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban126_288_702 (_rows : Prices q) : hit126 q → hit288 q → hit702 q → False :=
  fun h126 h288 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up288 h288))) (Strict.weak (up702 h702))) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban126_223_538_618 (_rows : Prices q) : hit126 q → hit223 q → hit538 q → hit618 q → False :=
  fun h126 h223 h538 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up223 h223))) (Strict.weak (up538 h538))) (Strict.weak (up618 h618))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_223_509_615 (_rows : Prices q) : hit126 q → hit223 q → hit509 q → hit615 q → False :=
  fun h126 h223 h509 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up223 h223))) (Strict.weak (up509 h509))) (Strict.weak (up615 h615))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_223_500_615 (_rows : Prices q) : hit126 q → hit223 q → hit500 q → hit615 q → False :=
  fun h126 h223 h500 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up223 h223))) (Strict.weak (up500 h500))) (Strict.weak (up615 h615))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_223_482_616 (_rows : Prices q) : hit126 q → hit223 q → hit482 q → hit616 q → False :=
  fun h126 h223 h482 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up223 h223))) (Strict.weak (up482 h482))) (Strict.weak (up616 h616))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_223_306 (_rows : Prices q) : hit126 q → hit223 q → hit306 q → False :=
  fun h126 h223 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up223 h223))) (Strict.weak (up306 h306))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban126_n142 (_rows : Prices q) : hit126 q → ¬ hit142 q → False :=
  fun h126 h142 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down142 h142)) (rowBound35 _rows)) rfl

theorem ban126_n154 (_rows : Prices q) : hit126 q → ¬ hit154 q → False :=
  fun h126 h154 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down154 h154)) (rowBound2 _rows)) rfl

theorem ban126_n159 (_rows : Prices q) : hit126 q → ¬ hit159 q → False :=
  fun h126 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (down159 h159)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban126_n434 (_rows : Prices q) : hit126 q → ¬ hit434 q → False :=
  fun h126 h434 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down434 h434)) (rowBound0 _rows)) rfl

theorem ban125_n109 (_rows : Prices q) : hit125 q → ¬ hit109 q → False :=
  fun h125 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (down109 h109)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban124_n109 (_rows : Prices q) : hit124 q → ¬ hit109 q → False :=
  fun h124 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down109 h109)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban122_n109 (_rows : Prices q) : hit122 q → ¬ hit109 q → False :=
  fun h122 h109 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down109 h109)) (rowBound22 _rows)) rfl

theorem ban121_n126 (_rows : Prices q) : hit121 q → ¬ hit126 q → False :=
  fun h121 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down126 h126)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban121_n154 (_rows : Prices q) : hit121 q → ¬ hit154 q → False :=
  fun h121 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down154 h154)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban120_336 (_rows : Prices q) : hit120 q → hit336 q → False :=
  fun h120 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up336 h336))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban120_309 (_rows : Prices q) : hit120 q → hit309 q → False :=
  fun h120 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up309 h309))) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban118_n117 (_rows : Prices q) : hit118 q → ¬ hit117 q → False :=
  fun h118 h117 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down117 h117)) (rowBound35 _rows)) rfl

theorem ban117_154_190_350 (_rows : Prices q) : hit117 q → hit154 q → hit190 q → hit350 q → False :=
  fun h117 h154 h190 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up154 h154))) (Strict.weak (up190 h190))) (Strict.weak (up350 h350))) (rowBound36 _rows)) rfl

theorem ban116_n109 (_rows : Prices q) : hit116 q → ¬ hit109 q → False :=
  fun h116 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down109 h109)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban115_n109 (_rows : Prices q) : hit115 q → ¬ hit109 q → False :=
  fun h115 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down109 h109)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban114_n109 (_rows : Prices q) : hit114 q → ¬ hit109 q → False :=
  fun h114 h109 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down109 h109)) (rowBound11 _rows)) rfl

theorem ban114_n119 (_rows : Prices q) : hit114 q → ¬ hit119 q → False :=
  fun h114 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down119 h119)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban113_n109 (_rows : Prices q) : hit113 q → ¬ hit109 q → False :=
  fun h113 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down109 h109)) (down109 h109)) (rowBound25 _rows)) rfl

theorem ban112_n109 (_rows : Prices q) : hit112 q → ¬ hit109 q → False :=
  fun h112 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (down109 h109)) (rowBound21 _rows)) rfl

theorem ban111_n109 (_rows : Prices q) : hit111 q → ¬ hit109 q → False :=
  fun h111 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down109 h109)) (down109 h109)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban109_651 (_rows : Prices q) : hit109 q → hit651 q → False :=
  fun h109 h651 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up651 h651))) (rowBound41 _rows)) rfl

theorem ban109_650 (_rows : Prices q) : hit109 q → hit650 q → False :=
  fun h109 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban109_558_597 (_rows : Prices q) : hit109 q → hit558 q → hit597 q → False :=
  fun h109 h558 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up558 h558))) (Strict.weak (up597 h597))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban109_538_600_618 (_rows : Prices q) : hit109 q → hit538 q → hit600 q → hit618 q → False :=
  fun h109 h538 h600 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up600 h600))) (Strict.weak (up618 h618))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban109_475_636 (_rows : Prices q) : hit109 q → hit475 q → hit636 q → False :=
  fun h109 h475 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up475 h475))) (Strict.weak (up636 h636))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban109_350 (_rows : Prices q) : hit109 q → hit350 q → False :=
  fun h109 h350 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up350 h350))) (rowBound36 _rows)) rfl

theorem ban109_288_697 (_rows : Prices q) : hit109 q → hit288 q → hit697 q → False :=
  fun h109 h288 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up288 h288))) (Strict.weak (up697 h697))) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban109_271_328 (_rows : Prices q) : hit109 q → hit271 q → hit328 q → False :=
  fun h109 h271 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up271 h271))) (Strict.weak (up328 h328))) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban109_253_684 (_rows : Prices q) : hit109 q → hit253 q → hit684 q → False :=
  fun h109 h253 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up253 h253))) (Strict.weak (up684 h684))) (rowBound41 _rows)) rfl

theorem ban109_253_500_615 (_rows : Prices q) : hit109 q → hit253 q → hit500 q → hit615 q → False :=
  fun h109 h253 h500 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up253 h253))) (Strict.weak (up500 h500))) (Strict.weak (up615 h615))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban109_230_509_615 (_rows : Prices q) : hit109 q → hit230 q → hit509 q → hit615 q → False :=
  fun h109 h230 h509 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up230 h230))) (Strict.weak (up509 h509))) (Strict.weak (up615 h615))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban109_230_305 (_rows : Prices q) : hit109 q → hit230 q → hit305 q → False :=
  fun h109 h230 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up230 h230))) (Strict.weak (up305 h305))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban109_223_680 (_rows : Prices q) : hit109 q → hit223 q → hit680 q → False :=
  fun h109 h223 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up223 h223))) (Strict.weak (up680 h680))) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban109_223_622 (_rows : Prices q) : hit109 q → hit223 q → hit622 q → False :=
  fun h109 h223 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up223 h223))) (Strict.weak (up622 h622))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban109_213_500_616 (_rows : Prices q) : hit109 q → hit213 q → hit500 q → hit616 q → False :=
  fun h109 h213 h500 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up213 h213))) (Strict.weak (up500 h500))) (Strict.weak (up616 h616))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban109_200_276_328 (_rows : Prices q) : hit109 q → hit200 q → hit276 q → hit328 q → False :=
  fun h109 h200 h276 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up200 h200))) (Strict.weak (up276 h276))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban109_162_254 (_rows : Prices q) : hit109 q → hit162 q → hit254 q → False :=
  fun h109 h162 h254 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up162 h162))) (Strict.weak (up254 h254))) rfl

theorem ban109_155_254_336 (_rows : Prices q) : hit109 q → hit155 q → hit254 q → hit336 q → False :=
  fun h109 h155 h254 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up155 h155))) (Strict.weak (up254 h254))) (Strict.weak (up336 h336))) (rowBound36 _rows)) rfl

theorem ban108_n105 (_rows : Prices q) : hit108 q → ¬ hit105 q → False :=
  fun h108 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down105 h105)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem ban107_n105 (_rows : Prices q) : hit107 q → ¬ hit105 q → False :=
  fun h107 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down105 h105)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban106_n105 (_rows : Prices q) : hit106 q → ¬ hit105 q → False :=
  fun h106 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down105 h105)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban105_563 (_rows : Prices q) : hit105 q → hit563 q → False :=
  fun h105 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up563 h563))) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban105_340_434_517 (_rows : Prices q) : hit105 q → hit340 q → hit434 q → hit517 q → False :=
  fun h105 h340 h434 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up340 h340))) (Strict.weak (up434 h434))) (Strict.weak (up517 h517))) (rowBound36 _rows)) rfl

theorem ban105_333 (_rows : Prices q) : hit105 q → hit333 q → False :=
  fun h105 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up333 h333))) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban105_305_434 (_rows : Prices q) : hit105 q → hit305 q → hit434 q → False :=
  fun h105 h305 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up305 h305))) (Strict.weak (up434 h434))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban105_301 (_rows : Prices q) : hit105 q → hit301 q → False :=
  fun h105 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up301 h301))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban105_288_638 (_rows : Prices q) : hit105 q → hit288 q → hit638 q → False :=
  fun h105 h288 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up288 h288))) (Strict.weak (up638 h638))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban105_280_637 (_rows : Prices q) : hit105 q → hit280 q → hit637 q → False :=
  fun h105 h280 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up280 h280))) (Strict.weak (up637 h637))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban105_278_328 (_rows : Prices q) : hit105 q → hit278 q → hit328 q → False :=
  fun h105 h278 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up278 h278))) (Strict.weak (up328 h328))) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban105_253_299 (_rows : Prices q) : hit105 q → hit253 q → hit299 q → False :=
  fun h105 h253 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up253 h253))) (Strict.weak (up299 h299))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban105_235_478 (_rows : Prices q) : hit105 q → hit235 q → hit478 q → False :=
  fun h105 h235 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up235 h235))) (Strict.weak (up478 h478))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban105_230_500_617 (_rows : Prices q) : hit105 q → hit230 q → hit500 q → hit617 q → False :=
  fun h105 h230 h500 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up230 h230))) (Strict.weak (up500 h500))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban105_223_687 (_rows : Prices q) : hit105 q → hit223 q → hit687 q → False :=
  fun h105 h223 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up223 h223))) (Strict.weak (up687 h687))) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban105_209_500_617 (_rows : Prices q) : hit105 q → hit209 q → hit500 q → hit617 q → False :=
  fun h105 h209 h500 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up209 h209))) (Strict.weak (up500 h500))) (Strict.weak (up617 h617))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban105_190_328_700 (_rows : Prices q) : hit105 q → hit190 q → hit328 q → hit700 q → False :=
  fun h105 h190 h328 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up190 h190))) (Strict.weak (up328 h328))) (Strict.weak (up700 h700))) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban105_171_209 (_rows : Prices q) : hit105 q → hit171 q → hit209 q → False :=
  fun h105 h171 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up171 h171))) (Strict.weak (up209 h209))) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban105_171_200 (_rows : Prices q) : hit105 q → hit171 q → hit200 q → False :=
  fun h105 h171 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban105_162_258_477 (_rows : Prices q) : hit105 q → hit162 q → hit258 q → hit477 q → False :=
  fun h105 h162 h258 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up162 h162))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up477 h477))) (rowBound14 _rows)) rfl

theorem ban105_154_306_368_637 (_rows : Prices q) : hit105 q → hit154 q → hit306 q → hit368 q → hit637 q → False :=
  fun h105 h154 h306 h368 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up154 h154))) (Strict.weak (up306 h306))) (Strict.weak (up368 h368))) (Strict.weak (up637 h637))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban105_154_306_368_636 (_rows : Prices q) : hit105 q → hit154 q → hit306 q → hit368 q → hit636 q → False :=
  fun h105 h154 h306 h368 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up154 h154))) (Strict.weak (up306 h306))) (Strict.weak (up368 h368))) (Strict.weak (up636 h636))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban105_154_304_368_636 (_rows : Prices q) : hit105 q → hit154 q → hit304 q → hit368 q → hit636 q → False :=
  fun h105 h154 h304 h368 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up154 h154))) (Strict.weak (up304 h304))) (Strict.weak (up368 h368))) (Strict.weak (up636 h636))) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban105_154_258_475 (_rows : Prices q) : hit105 q → hit154 q → hit258 q → hit475 q → False :=
  fun h105 h154 h258 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up154 h154))) (Strict.weak (up258 h258))) (Strict.weak (up475 h475))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban105_154_236_306_358_477_492_636 (_rows : Prices q) : hit105 q → hit154 q → hit236 q → hit306 q → hit358 q → hit477 q → hit492 q → hit636 q → False :=
  fun h105 h154 h236 h306 h358 h477 h492 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up477 h477))) (Strict.weak (up492 h492))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban105_154_235_308 (_rows : Prices q) : hit105 q → hit154 q → hit235 q → hit308 q → False :=
  fun h105 h154 h235 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up154 h154))) (Strict.weak (up235 h235))) (Strict.weak (up308 h308))) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban105_154_235_306_358_477_636 (_rows : Prices q) : hit105 q → hit154 q → hit235 q → hit306 q → hit358 q → hit477 q → hit636 q → False :=
  fun h105 h154 h235 h306 h358 h477 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up154 h154))) (Strict.weak (up235 h235))) (Strict.weak (up306 h306))) (Strict.weak (up358 h358))) (Strict.weak (up477 h477))) (Strict.weak (up636 h636))) (rowBound36 _rows)) rfl

theorem ban105_154_235_304_509 (_rows : Prices q) : hit105 q → hit154 q → hit235 q → hit304 q → hit509 q → False :=
  fun h105 h154 h235 h304 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up304 h304))) (Strict.weak (up509 h509))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban105_154_235_304_358 (_rows : Prices q) : hit105 q → hit154 q → hit235 q → hit304 q → hit358 q → False :=
  fun h105 h154 h235 h304 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up154 h154))) (Strict.weak (up235 h235))) (Strict.weak (up304 h304))) (Strict.weak (up358 h358))) (rowBound36 _rows)) rfl

theorem ban105_154_231_308 (_rows : Prices q) : hit105 q → hit154 q → hit231 q → hit308 q → False :=
  fun h105 h154 h231 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up231 h231))) (Strict.weak (up308 h308))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban105_154_231_306_517_636 (_rows : Prices q) : hit105 q → hit154 q → hit231 q → hit306 q → hit517 q → hit636 q → False :=
  fun h105 h154 h231 h306 h517 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up517 h517))) (Strict.weak (up517 h517))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban105_154_231_306_509_637 (_rows : Prices q) : hit105 q → hit154 q → hit231 q → hit306 q → hit509 q → hit637 q → False :=
  fun h105 h154 h231 h306 h509 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up231 h231))) (Strict.weak (up306 h306))) (Strict.weak (up509 h509))) (Strict.weak (up637 h637))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban105_154_231_306_509_636 (_rows : Prices q) : hit105 q → hit154 q → hit231 q → hit306 q → hit509 q → hit636 q → False :=
  fun h105 h154 h231 h306 h509 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up231 h231))) (Strict.weak (up306 h306))) (Strict.weak (up509 h509))) (Strict.weak (up636 h636))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban105_154_231_304_509_637 (_rows : Prices q) : hit105 q → hit154 q → hit231 q → hit304 q → hit509 q → hit637 q → False :=
  fun h105 h154 h231 h304 h509 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up231 h231))) (Strict.weak (up304 h304))) (Strict.weak (up509 h509))) (Strict.weak (up637 h637))) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban105_154_231_304_509_636 (_rows : Prices q) : hit105 q → hit154 q → hit231 q → hit304 q → hit509 q → hit636 q → False :=
  fun h105 h154 h231 h304 h509 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up231 h231))) (Strict.weak (up304 h304))) (Strict.weak (up509 h509))) (Strict.weak (up636 h636))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban105_154_230_307_509 (_rows : Prices q) : hit105 q → hit154 q → hit230 q → hit307 q → hit509 q → False :=
  fun h105 h154 h230 h307 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up154 h154))) (Strict.weak (up230 h230))) (Strict.weak (up307 h307))) (Strict.weak (up509 h509))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban105_150_265_312 (_rows : Prices q) : hit105 q → hit150 q → hit265 q → hit312 q → False :=
  fun h105 h150 h265 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up150 h150))) (Strict.weak (up265 h265))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban105_150_238 (_rows : Prices q) : hit105 q → hit150 q → hit238 q → False :=
  fun h105 h150 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban104_n101 (_rows : Prices q) : hit104 q → ¬ hit101 q → False :=
  fun h104 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (down101 h101)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban104_n120 (_rows : Prices q) : hit104 q → ¬ hit120 q → False :=
  fun h104 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down120 h120)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban104_n126 (_rows : Prices q) : hit104 q → ¬ hit126 q → False :=
  fun h104 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down126 h126)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban104_n142 (_rows : Prices q) : hit104 q → ¬ hit142 q → False :=
  fun h104 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down142 h142)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban104_n154 (_rows : Prices q) : hit104 q → ¬ hit154 q → False :=
  fun h104 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down154 h154)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban104_n177 (_rows : Prices q) : hit104 q → ¬ hit177 q → False :=
  fun h104 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down177 h177)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban104_n447 (_rows : Prices q) : hit104 q → ¬ hit447 q → False :=
  fun h104 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down447 h447)) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban104_n538 (_rows : Prices q) : hit104 q → ¬ hit538 q → False :=
  fun h104 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down538 h538)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban104_n553 (_rows : Prices q) : hit104 q → ¬ hit553 q → False :=
  fun h104 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down553 h553)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban103_n101 (_rows : Prices q) : hit103 q → ¬ hit101 q → False :=
  fun h103 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down101 h101)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban103_n142 (_rows : Prices q) : hit103 q → ¬ hit142 q → False :=
  fun h103 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down142 h142)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban102_n101 (_rows : Prices q) : hit102 q → ¬ hit101 q → False :=
  fun h102 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down101 h101)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban101_341_434 (_rows : Prices q) : hit101 q → hit341 q → hit434 q → False :=
  fun h101 h341 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up341 h341))) (Strict.weak (up434 h434))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban101_280_636 (_rows : Prices q) : hit101 q → hit280 q → hit636 q → False :=
  fun h101 h280 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up280 h280))) (Strict.weak (up636 h636))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban101_253_500_616 (_rows : Prices q) : hit101 q → hit253 q → hit500 q → hit616 q → False :=
  fun h101 h253 h500 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up253 h253))) (Strict.weak (up500 h500))) (Strict.weak (up616 h616))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban101_253_325 (_rows : Prices q) : hit101 q → hit253 q → hit325 q → False :=
  fun h101 h253 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up253 h253))) (Strict.weak (up325 h325))) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban101_253_317_606 (_rows : Prices q) : hit101 q → hit253 q → hit317 q → hit606 q → False :=
  fun h101 h253 h317 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up253 h253))) (Strict.weak (up317 h317))) (Strict.weak (up606 h606))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban101_230_500_616 (_rows : Prices q) : hit101 q → hit230 q → hit500 q → hit616 q → False :=
  fun h101 h230 h500 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up230 h230))) (Strict.weak (up500 h500))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban101_154_265_317 (_rows : Prices q) : hit101 q → hit154 q → hit265 q → hit317 q → False :=
  fun h101 h154 h265 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up154 h154))) (Strict.weak (up265 h265))) (Strict.weak (up317 h317))) (rowBound36 _rows)) rfl

theorem ban101_154_236_306_358_477_496_636 (_rows : Prices q) : hit101 q → hit154 q → hit236 q → hit306 q → hit358 q → hit477 q → hit496 q → hit636 q → False :=
  fun h101 h154 h236 h306 h358 h477 h496 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up154 h154))) (Strict.weak (up236 h236))) (Strict.weak (up306 h306))) (Strict.weak (up358 h358))) (Strict.weak (up477 h477))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound36 _rows)) rfl

theorem ban101_154_235_306_367_492_637 (_rows : Prices q) : hit101 q → hit154 q → hit235 q → hit306 q → hit367 q → hit492 q → hit637 q → False :=
  fun h101 h154 h235 h306 h367 h492 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban101_n150 (_rows : Prices q) : hit101 q → ¬ hit150 q → False :=
  fun h101 h150 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down150 h150)) (rowBound2 _rows)) rfl

theorem ban100_n91 (_rows : Prices q) : hit100 q → ¬ hit91 q → False :=
  fun h100 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (down91 h91)) (down91 h91)) (down91 h91)) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban100_n126 (_rows : Prices q) : hit100 q → ¬ hit126 q → False :=
  fun h100 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down126 h126)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban100_n394 (_rows : Prices q) : hit100 q → ¬ hit394 q → False :=
  fun h100 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (down394 h394)) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban99_n91 (_rows : Prices q) : hit99 q → ¬ hit91 q → False :=
  fun h99 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down91 h91)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban98_n91 (_rows : Prices q) : hit98 q → ¬ hit91 q → False :=
  fun h98 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down91 h91)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban97_n91 (_rows : Prices q) : hit97 q → ¬ hit91 q → False :=
  fun h97 h91 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down91 h91)) (rowBound21 _rows)) rfl

theorem ban97_n394 (_rows : Prices q) : hit97 q → ¬ hit394 q → False :=
  fun h97 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down394 h394)) (rowBound0 _rows)) (rowBound21 _rows)) rfl

theorem ban96_n91 (_rows : Prices q) : hit96 q → ¬ hit91 q → False :=
  fun h96 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down91 h91)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban96_n358 (_rows : Prices q) : hit96 q → ¬ hit358 q → False :=
  fun h96 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down358 h358)) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban96_n394 (_rows : Prices q) : hit96 q → ¬ hit394 q → False :=
  fun h96 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down394 h394)) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban95_n91 (_rows : Prices q) : hit95 q → ¬ hit91 q → False :=
  fun h95 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down91 h91)) (down91 h91)) (rowBound3 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) rfl

theorem ban95_n394 (_rows : Prices q) : hit95 q → ¬ hit394 q → False :=
  fun h95 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down394 h394)) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban94_n91 (_rows : Prices q) : hit94 q → ¬ hit91 q → False :=
  fun h94 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down91 h91)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban94_n394 (_rows : Prices q) : hit94 q → ¬ hit394 q → False :=
  fun h94 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down394 h394)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban93_317_618 (_rows : Prices q) : hit93 q → hit317 q → hit618 q → False :=
  fun h93 h317 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up317 h317))) (Strict.weak (up618 h618))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban93_223_538_619 (_rows : Prices q) : hit93 q → hit223 q → hit538 q → hit619 q → False :=
  fun h93 h223 h538 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up538 h538))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban93_223_325 (_rows : Prices q) : hit93 q → hit223 q → hit325 q → False :=
  fun h93 h223 h325 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up223 h223))) (Strict.weak (up325 h325))) rfl

theorem ban92_n91 (_rows : Prices q) : hit92 q → ¬ hit91 q → False :=
  fun h92 h91 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down91 h91)) (rowBound7 _rows)) rfl

theorem ban92_n394 (_rows : Prices q) : hit92 q → ¬ hit394 q → False :=
  fun h92 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down394 h394)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem ban91_597 (_rows : Prices q) : hit91 q → hit597 q → False :=
  fun h91 h597 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up597 h597))) (rowBound36 _rows)) rfl

theorem ban91_317_700 (_rows : Prices q) : hit91 q → hit317 q → hit700 q → False :=
  fun h91 h317 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up317 h317))) (Strict.weak (up700 h700))) (rowBound41 _rows)) rfl

theorem ban91_265_684 (_rows : Prices q) : hit91 q → hit265 q → hit684 q → False :=
  fun h91 h265 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up265 h265))) (Strict.weak (up684 h684))) (rowBound21 _rows)) (rowBound41 _rows)) rfl

theorem ban91_253_341 (_rows : Prices q) : hit91 q → hit253 q → hit341 q → False :=
  fun h91 h253 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up253 h253))) (Strict.weak (up341 h341))) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban91_223_619 (_rows : Prices q) : hit91 q → hit223 q → hit619 q → False :=
  fun h91 h223 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up223 h223))) (Strict.weak (up619 h619))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban91_142_341 (_rows : Prices q) : hit91 q → hit142 q → hit341 q → False :=
  fun h91 h142 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up142 h142))) (Strict.weak (up341 h341))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban91_109_273_328_585 (_rows : Prices q) : hit91 q → hit109 q → hit273 q → hit328 q → hit585 q → False :=
  fun h91 h109 h273 h328 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up109 h109))) (Strict.weak (up273 h273))) (Strict.weak (up328 h328))) (Strict.weak (up585 h585))) (rowBound36 _rows)) rfl

theorem ban91_n146 (_rows : Prices q) : hit91 q → ¬ hit146 q → False :=
  fun h91 h146 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down146 h146)) (rowBound2 _rows)) rfl

theorem ban91_n394 (_rows : Prices q) : hit91 q → ¬ hit394 q → False :=
  fun h91 h394 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down394 h394)) (rowBound0 _rows)) rfl

theorem ban90_449 (_rows : Prices q) : hit90 q → hit449 q → False :=
  fun h90 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up449 h449))) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban90_448 (_rows : Prices q) : hit90 q → hit448 q → False :=
  fun h90 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up448 h448))) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban90_414 (_rows : Prices q) : hit90 q → hit414 q → False :=
  fun h90 h414 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up414 h414))) (rowBound14 _rows)) rfl

theorem ban90_105_658 (_rows : Prices q) : hit90 q → hit105 q → hit658 q → False :=
  fun h90 h105 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up105 h105))) (Strict.weak (up658 h658))) (rowBound21 _rows)) (rowBound41 _rows)) rfl

theorem ban90_105_190_645 (_rows : Prices q) : hit90 q → hit105 q → hit190 q → hit645 q → False :=
  fun h90 h105 h190 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up105 h105))) (Strict.weak (up190 h190))) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban89_n620 (_rows : Prices q) : hit89 q → ¬ hit620 q → False :=
  fun h89 h620 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down620 h620)) (rowBound21 _rows)) rfl

theorem ban88_449_558 (_rows : Prices q) : hit88 q → hit449 q → hit558 q → False :=
  fun h88 h449 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up449 h449))) (Strict.weak (up558 h558))) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban88_448_558 (_rows : Prices q) : hit88 q → hit448 q → hit558 q → False :=
  fun h88 h448 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up448 h448))) (Strict.weak (up558 h558))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban88_101_658 (_rows : Prices q) : hit88 q → hit101 q → hit658 q → False :=
  fun h88 h101 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up101 h101))) (Strict.weak (up658 h658))) (rowBound21 _rows)) (rowBound41 _rows)) rfl

theorem ban88_101_448 (_rows : Prices q) : hit88 q → hit101 q → hit448 q → False :=
  fun h88 h101 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up101 h101))) (Strict.weak (up448 h448))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban87_n88 (_rows : Prices q) : hit87 q → ¬ hit88 q → False :=
  fun h87 h88 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down88 h88)) (rowBound33 _rows)) rfl

theorem ban86_105_190 (_rows : Prices q) : hit86 q → hit105 q → hit190 q → False :=
  fun h86 h105 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up105 h105))) (Strict.weak (up190 h190))) (rowBound37 _rows)) rfl

theorem ban85_n83 (_rows : Prices q) : hit85 q → ¬ hit83 q → False :=
  fun h85 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (down83 h83)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban84_n83 (_rows : Prices q) : hit84 q → ¬ hit83 q → False :=
  fun h84 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (down83 h83)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban83_449 (_rows : Prices q) : hit83 q → hit449 q → False :=
  fun h83 h449 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up449 h449))) (rowBound0 _rows)) rfl

theorem ban83_447 (_rows : Prices q) : hit83 q → hit447 q → False :=
  fun h83 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound36 _rows)) rfl

theorem ban83_109_657 (_rows : Prices q) : hit83 q → hit109 q → hit657 q → False :=
  fun h83 h109 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban83_105_230 (_rows : Prices q) : hit83 q → hit105 q → hit230 q → False :=
  fun h83 h105 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban82_109_230 (_rows : Prices q) : hit82 q → hit109 q → hit230 q → False :=
  fun h82 h109 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban82_n83 (_rows : Prices q) : hit82 q → ¬ hit83 q → False :=
  fun h82 h83 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down83 h83)) (rowBound33 _rows)) rfl

theorem ban81_105_230 (_rows : Prices q) : hit81 q → hit105 q → hit230 q → False :=
  fun h81 h105 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up105 h105))) (Strict.weak (up230 h230))) (rowBound9 _rows)) (rowBound36 _rows)) rfl

theorem ban81_105_223_434 (_rows : Prices q) : hit81 q → hit105 q → hit223 q → hit434 q → False :=
  fun h81 h105 h223 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up105 h105))) (Strict.weak (up223 h223))) (Strict.weak (up434 h434))) (rowBound36 _rows)) rfl

theorem ban80_449 (_rows : Prices q) : hit80 q → hit449 q → False :=
  fun h80 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up449 h449))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban80_448 (_rows : Prices q) : hit80 q → hit448 q → False :=
  fun h80 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up448 h448))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban80_126_223 (_rows : Prices q) : hit80 q → hit126 q → hit223 q → False :=
  fun h80 h126 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up126 h126))) (Strict.weak (up223 h223))) (rowBound36 _rows)) rfl

theorem ban80_101_658 (_rows : Prices q) : hit80 q → hit101 q → hit658 q → False :=
  fun h80 h101 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up101 h101))) (Strict.weak (up658 h658))) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban80_n83 (_rows : Prices q) : hit80 q → ¬ hit83 q → False :=
  fun h80 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (down83 h83)) (rowBound36 _rows)) rfl

theorem ban79_n71 (_rows : Prices q) : hit79 q → ¬ hit71 q → False :=
  fun h79 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (down71 h71)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban78_n71 (_rows : Prices q) : hit78 q → ¬ hit71 q → False :=
  fun h78 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down71 h71)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban77_n71 (_rows : Prices q) : hit77 q → ¬ hit71 q → False :=
  fun h77 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down71 h71)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban75_n71 (_rows : Prices q) : hit75 q → ¬ hit71 q → False :=
  fun h75 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down71 h71)) (rowBound12 _rows)) (rowBound29 _rows)) rfl

theorem ban74_n71 (_rows : Prices q) : hit74 q → ¬ hit71 q → False :=
  fun h74 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down71 h71)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban73_n71 (_rows : Prices q) : hit73 q → ¬ hit71 q → False :=
  fun h73 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down71 h71)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban72_n71 (_rows : Prices q) : hit72 q → ¬ hit71 q → False :=
  fun h72 h71 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down71 h71)) (rowBound11 _rows)) rfl

theorem ban71_648 (_rows : Prices q) : hit71 q → hit648 q → False :=
  fun h71 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban71_558_593 (_rows : Prices q) : hit71 q → hit558 q → hit593 q → False :=
  fun h71 h558 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up558 h558))) (Strict.weak (up593 h593))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_488_637 (_rows : Prices q) : hit71 q → hit488 q → hit637 q → False :=
  fun h71 h488 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up488 h488))) (Strict.weak (up637 h637))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban71_458 (_rows : Prices q) : hit71 q → hit458 q → False :=
  fun h71 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up458 h458))) (rowBound36 _rows)) rfl

theorem ban71_456 (_rows : Prices q) : hit71 q → hit456 q → False :=
  fun h71 h456 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up456 h456))) (rowBound36 _rows)) rfl

theorem ban71_426_509 (_rows : Prices q) : hit71 q → hit426 q → hit509 q → False :=
  fun h71 h426 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up426 h426))) (Strict.weak (up509 h509))) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_413_478 (_rows : Prices q) : hit71 q → hit413 q → hit478 q → False :=
  fun h71 h413 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up413 h413))) (Strict.weak (up478 h478))) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban71_373_636 (_rows : Prices q) : hit71 q → hit373 q → hit636 q → False :=
  fun h71 h373 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up373 h373))) (Strict.weak (up636 h636))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban71_306_369_413 (_rows : Prices q) : hit71 q → hit306 q → hit369 q → hit413 q → False :=
  fun h71 h306 h369 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up306 h306))) (Strict.weak (up369 h369))) (Strict.weak (up413 h413))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban71_268_672 (_rows : Prices q) : hit71 q → hit268 q → hit672 q → False :=
  fun h71 h268 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up268 h268))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban71_258_668 (_rows : Prices q) : hit71 q → hit258 q → hit668 q → False :=
  fun h71 h258 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up258 h258))) (Strict.weak (up668 h668))) (rowBound12 _rows)) (rowBound41 _rows)) rfl

theorem ban71_258_369 (_rows : Prices q) : hit71 q → hit258 q → hit369 q → False :=
  fun h71 h258 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up258 h258))) (Strict.weak (up369 h369))) (rowBound2 _rows)) rfl

theorem ban71_253_672 (_rows : Prices q) : hit71 q → hit253 q → hit672 q → False :=
  fun h71 h253 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up253 h253))) (Strict.weak (up672 h672))) (rowBound41 _rows)) rfl

theorem ban71_253_558_665 (_rows : Prices q) : hit71 q → hit253 q → hit558 q → hit665 q → False :=
  fun h71 h253 h558 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up253 h253))) (Strict.weak (up558 h558))) (Strict.weak (up665 h665))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban71_253_500_609 (_rows : Prices q) : hit71 q → hit253 q → hit500 q → hit609 q → False :=
  fun h71 h253 h500 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up253 h253))) (Strict.weak (up500 h500))) (Strict.weak (up609 h609))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_253_412 (_rows : Prices q) : hit71 q → hit253 q → hit412 q → False :=
  fun h71 h253 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up253 h253))) (Strict.weak (up412 h412))) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_253_383_637 (_rows : Prices q) : hit71 q → hit253 q → hit383 q → hit637 q → False :=
  fun h71 h253 h383 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up253 h253))) (Strict.weak (up383 h383))) (Strict.weak (up637 h637))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban71_253_369_636 (_rows : Prices q) : hit71 q → hit253 q → hit369 q → hit636 q → False :=
  fun h71 h253 h369 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up253 h253))) (Strict.weak (up369 h369))) (Strict.weak (up636 h636))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban71_236_369 (_rows : Prices q) : hit71 q → hit236 q → hit369 q → False :=
  fun h71 h236 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up236 h236))) (Strict.weak (up369 h369))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban71_231_509_662 (_rows : Prices q) : hit71 q → hit231 q → hit509 q → hit662 q → False :=
  fun h71 h231 h509 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up231 h231))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban71_230_668 (_rows : Prices q) : hit71 q → hit230 q → hit668 q → False :=
  fun h71 h230 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up230 h230))) (Strict.weak (up668 h668))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban71_230_538_610 (_rows : Prices q) : hit71 q → hit230 q → hit538 q → hit610 q → False :=
  fun h71 h230 h538 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up230 h230))) (Strict.weak (up538 h538))) (Strict.weak (up610 h610))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_230_509_609 (_rows : Prices q) : hit71 q → hit230 q → hit509 q → hit609 q → False :=
  fun h71 h230 h509 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up230 h230))) (Strict.weak (up509 h509))) (Strict.weak (up609 h609))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_230_423_509_637 (_rows : Prices q) : hit71 q → hit230 q → hit423 q → hit509 q → hit637 q → False :=
  fun h71 h230 h423 h509 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up230 h230))) (Strict.weak (up423 h423))) (Strict.weak (up509 h509))) (Strict.weak (up637 h637))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_223_667 (_rows : Prices q) : hit71 q → hit223 q → hit667 q → False :=
  fun h71 h223 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up223 h223))) (Strict.weak (up667 h667))) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban71_223_613 (_rows : Prices q) : hit71 q → hit223 q → hit613 q → False :=
  fun h71 h223 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up223 h223))) (Strict.weak (up613 h613))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_223_461 (_rows : Prices q) : hit71 q → hit223 q → hit461 q → False :=
  fun h71 h223 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up223 h223))) (Strict.weak (up461 h461))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban71_213_449_509_636 (_rows : Prices q) : hit71 q → hit213 q → hit449 q → hit509 q → hit636 q → False :=
  fun h71 h213 h449 h509 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up213 h213))) (Strict.weak (up449 h449))) (Strict.weak (up509 h509))) (Strict.weak (up636 h636))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban71_213_423_509_636 (_rows : Prices q) : hit71 q → hit213 q → hit423 q → hit509 q → hit636 q → False :=
  fun h71 h213 h423 h509 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up213 h213))) (Strict.weak (up423 h423))) (Strict.weak (up509 h509))) (Strict.weak (up636 h636))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_213_413_476 (_rows : Prices q) : hit71 q → hit213 q → hit413 q → hit476 q → False :=
  fun h71 h213 h413 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up213 h213))) (Strict.weak (up413 h413))) (Strict.weak (up476 h476))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban71_209_420_500_637 (_rows : Prices q) : hit71 q → hit209 q → hit420 q → hit500 q → hit637 q → False :=
  fun h71 h209 h420 h500 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up209 h209))) (Strict.weak (up420 h420))) (Strict.weak (up500 h500))) (Strict.weak (up637 h637))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban71_159_254 (_rows : Prices q) : hit71 q → hit159 q → hit254 q → False :=
  fun h71 h159 h254 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up159 h159))) (Strict.weak (up254 h254))) rfl

theorem ban71_159_190_265 (_rows : Prices q) : hit71 q → hit159 q → hit190 q → hit265 q → False :=
  fun h71 h159 h190 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up159 h159))) (Strict.weak (up190 h190))) (Strict.weak (up265 h265))) rfl

theorem ban71_154_374_636 (_rows : Prices q) : hit71 q → hit154 q → hit374 q → hit636 q → False :=
  fun h71 h154 h374 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up154 h154))) (Strict.weak (up374 h374))) (Strict.weak (up636 h636))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban71_154_258_373 (_rows : Prices q) : hit71 q → hit154 q → hit258 q → hit373 q → False :=
  fun h71 h154 h258 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up154 h154))) (Strict.weak (up258 h258))) (Strict.weak (up373 h373))) (rowBound36 _rows)) rfl

theorem ban71_154_213_593 (_rows : Prices q) : hit71 q → hit154 q → hit213 q → hit593 q → False :=
  fun h71 h154 h213 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up154 h154))) (Strict.weak (up213 h213))) (Strict.weak (up593 h593))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_154_213_222_420 (_rows : Prices q) : hit71 q → hit154 q → hit213 q → hit222 q → hit420 q → False :=
  fun h71 h154 h213 h222 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up154 h154))) (Strict.weak (up213 h213))) (Strict.weak (up222 h222))) (Strict.weak (up420 h420))) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_154_206_222_378_477_636 (_rows : Prices q) : hit71 q → hit154 q → hit206 q → hit222 q → hit378 q → hit477 q → hit636 q → False :=
  fun h71 h154 h206 h222 h378 h477 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up206 h206))) (Strict.weak (up222 h222))) (Strict.weak (up378 h378))) (Strict.weak (up477 h477))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound36 _rows)) rfl

theorem ban71_154_202_222_378_636 (_rows : Prices q) : hit71 q → hit154 q → hit202 q → hit222 q → hit378 q → hit636 q → False :=
  fun h71 h154 h202 h222 h378 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up202 h202))) (Strict.weak (up222 h222))) (Strict.weak (up378 h378))) (Strict.weak (up636 h636))) (rowBound36 _rows)) rfl

theorem ban71_154_196_447 (_rows : Prices q) : hit71 q → hit154 q → hit196 q → hit447 q → False :=
  fun h71 h154 h196 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up154 h154))) (Strict.weak (up196 h196))) (Strict.weak (up447 h447))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban71_145_223 (_rows : Prices q) : hit71 q → hit145 q → hit223 q → False :=
  fun h71 h145 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up145 h145))) (Strict.weak (up223 h223))) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_142_658 (_rows : Prices q) : hit71 q → hit142 q → hit658 q → False :=
  fun h71 h142 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up142 h142))) (Strict.weak (up658 h658))) (rowBound41 _rows)) rfl

theorem ban71_142_413_475 (_rows : Prices q) : hit71 q → hit142 q → hit413 q → hit475 q → False :=
  fun h71 h142 h413 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up142 h142))) (Strict.weak (up413 h413))) (Strict.weak (up475 h475))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban71_142_380_637 (_rows : Prices q) : hit71 q → hit142 q → hit380 q → hit637 q → False :=
  fun h71 h142 h380 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up142 h142))) (Strict.weak (up380 h380))) (Strict.weak (up637 h637))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban71_142_380_558_636 (_rows : Prices q) : hit71 q → hit142 q → hit380 q → hit558 q → hit636 q → False :=
  fun h71 h142 h380 h558 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up142 h142))) (Strict.weak (up380 h380))) (Strict.weak (up558 h558))) (Strict.weak (up636 h636))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban71_142_368_636 (_rows : Prices q) : hit71 q → hit142 q → hit368 q → hit636 q → False :=
  fun h71 h142 h368 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up142 h142))) (Strict.weak (up368 h368))) (Strict.weak (up636 h636))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban71_142_330_374 (_rows : Prices q) : hit71 q → hit142 q → hit330 q → hit374 q → False :=
  fun h71 h142 h330 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up374 h374))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_142_330_373 (_rows : Prices q) : hit71 q → hit142 q → hit330 q → hit373 q → False :=
  fun h71 h142 h330 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up142 h142))) (Strict.weak (up330 h330))) (Strict.weak (up373 h373))) (rowBound36 _rows)) rfl

theorem ban71_142_324_374 (_rows : Prices q) : hit71 q → hit142 q → hit324 q → hit374 q → False :=
  fun h71 h142 h324 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up324 h324))) (Strict.weak (up374 h374))) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban71_142_300_378 (_rows : Prices q) : hit71 q → hit142 q → hit300 q → hit378 q → False :=
  fun h71 h142 h300 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up142 h142))) (Strict.weak (up300 h300))) (Strict.weak (up378 h378))) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban71_142_296_378_636 (_rows : Prices q) : hit71 q → hit142 q → hit296 q → hit378 q → hit636 q → False :=
  fun h71 h142 h296 h378 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up296 h296))) (Strict.weak (up378 h378))) (Strict.weak (up636 h636))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_142_295 (_rows : Prices q) : hit71 q → hit142 q → hit295 q → False :=
  fun h71 h142 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up295 h295))) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban71_142_236_489 (_rows : Prices q) : hit71 q → hit142 q → hit236 q → hit489 q → False :=
  fun h71 h142 h236 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up142 h142))) (Strict.weak (up236 h236))) (Strict.weak (up489 h489))) (rowBound36 _rows)) rfl

theorem ban71_142_230 (_rows : Prices q) : hit71 q → hit142 q → hit230 q → False :=
  fun h71 h142 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up142 h142))) (Strict.weak (up230 h230))) (rowBound36 _rows)) rfl

theorem ban71_142_206_500_636 (_rows : Prices q) : hit71 q → hit142 q → hit206 q → hit500 q → hit636 q → False :=
  fun h71 h142 h206 h500 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up142 h142))) (Strict.weak (up206 h206))) (Strict.weak (up500 h500))) (Strict.weak (up636 h636))) (rowBound36 _rows)) rfl

theorem ban71_141_223 (_rows : Prices q) : hit71 q → hit141 q → hit223 q → False :=
  fun h71 h141 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up223 h223))) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_133_258_489 (_rows : Prices q) : hit71 q → hit133 q → hit258 q → hit489 q → False :=
  fun h71 h133 h258 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up133 h133))) (Strict.weak (up258 h258))) (Strict.weak (up489 h489))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban71_133_254_489 (_rows : Prices q) : hit71 q → hit133 q → hit254 q → hit489 q → False :=
  fun h71 h133 h254 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up254 h254))) (Strict.weak (up489 h489))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban71_133_253_378 (_rows : Prices q) : hit71 q → hit133 q → hit253 q → hit378 q → False :=
  fun h71 h133 h253 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up133 h133))) (Strict.weak (up253 h253))) (Strict.weak (up378 h378))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban71_133_190_493 (_rows : Prices q) : hit71 q → hit133 q → hit190 q → hit493 q → False :=
  fun h71 h133 h190 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up133 h133))) (Strict.weak (up190 h190))) (Strict.weak (up493 h493))) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban71_131_206_509 (_rows : Prices q) : hit71 q → hit131 q → hit206 q → hit509 q → False :=
  fun h71 h131 h206 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up131 h131))) (Strict.weak (up206 h206))) (Strict.weak (up509 h509))) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban71_128_200_317 (_rows : Prices q) : hit71 q → hit128 q → hit200 q → hit317 q → False :=
  fun h71 h128 h200 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up128 h128))) (Strict.weak (up200 h200))) (Strict.weak (up317 h317))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_127_206_509_636 (_rows : Prices q) : hit71 q → hit127 q → hit206 q → hit509 q → hit636 q → False :=
  fun h71 h127 h206 h509 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up127 h127))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban71_126_253 (_rows : Prices q) : hit71 q → hit126 q → hit253 q → False :=
  fun h71 h126 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up126 h126))) (Strict.weak (up253 h253))) (rowBound36 _rows)) rfl

theorem ban71_126_230 (_rows : Prices q) : hit71 q → hit126 q → hit230 q → False :=
  fun h71 h126 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up126 h126))) (Strict.weak (up230 h230))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban71_126_206_517_636 (_rows : Prices q) : hit71 q → hit126 q → hit206 q → hit517 q → hit636 q → False :=
  fun h71 h126 h206 h517 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up517 h517))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban71_109_653 (_rows : Prices q) : hit71 q → hit109 q → hit653 q → False :=
  fun h71 h109 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up109 h109))) (Strict.weak (up653 h653))) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban71_109_603 (_rows : Prices q) : hit71 q → hit109 q → hit603 q → False :=
  fun h71 h109 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up109 h109))) (Strict.weak (up603 h603))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_109_459 (_rows : Prices q) : hit71 q → hit109 q → hit459 q → False :=
  fun h71 h109 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up109 h109))) (Strict.weak (up459 h459))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban71_109_269 (_rows : Prices q) : hit71 q → hit109 q → hit269 q → False :=
  fun h71 h109 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up109 h109))) (Strict.weak (up269 h269))) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_109_221_565 (_rows : Prices q) : hit71 q → hit109 q → hit221 q → hit565 q → False :=
  fun h71 h109 h221 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up109 h109))) (Strict.weak (up221 h221))) (Strict.weak (up565 h565))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban71_109_154_255 (_rows : Prices q) : hit71 q → hit109 q → hit154 q → hit255 q → False :=
  fun h71 h109 h154 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up109 h109))) (Strict.weak (up154 h154))) (Strict.weak (up255 h255))) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_105_260_500 (_rows : Prices q) : hit71 q → hit105 q → hit260 q → hit500 q → False :=
  fun h71 h105 h260 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up105 h105))) (Strict.weak (up260 h260))) (Strict.weak (up500 h500))) (rowBound36 _rows)) rfl

theorem ban71_105_258_480_500_637 (_rows : Prices q) : hit71 q → hit105 q → hit258 q → hit480 q → hit500 q → hit637 q → False :=
  fun h71 h105 h258 h480 h500 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up105 h105))) (Strict.weak (up258 h258))) (Strict.weak (up480 h480))) (Strict.weak (up500 h500))) (Strict.weak (up637 h637))) (rowBound36 _rows)) rfl

theorem ban71_105_236_517 (_rows : Prices q) : hit71 q → hit105 q → hit236 q → hit517 q → False :=
  fun h71 h105 h236 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up517 h517))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban71_105_236_509 (_rows : Prices q) : hit71 q → hit105 q → hit236 q → hit509 q → False :=
  fun h71 h105 h236 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up105 h105))) (Strict.weak (up236 h236))) (Strict.weak (up509 h509))) (rowBound36 _rows)) rfl

theorem ban71_105_235_480_509_637 (_rows : Prices q) : hit71 q → hit105 q → hit235 q → hit480 q → hit509 q → hit637 q → False :=
  fun h71 h105 h235 h480 h509 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up105 h105))) (Strict.weak (up235 h235))) (Strict.weak (up480 h480))) (Strict.weak (up509 h509))) (Strict.weak (up637 h637))) (rowBound36 _rows)) rfl

theorem ban71_105_230_517_637 (_rows : Prices q) : hit71 q → hit105 q → hit230 q → hit517 q → hit637 q → False :=
  fun h71 h105 h230 h517 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up517 h517))) (Strict.weak (up637 h637))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban71_105_223_720 (_rows : Prices q) : hit71 q → hit105 q → hit223 q → hit720 q → False :=
  fun h71 h105 h223 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up105 h105))) (Strict.weak (up223 h223))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban71_105_209_222_500_637 (_rows : Prices q) : hit71 q → hit105 q → hit209 q → hit222 q → hit500 q → hit637 q → False :=
  fun h71 h105 h209 h222 h500 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up209 h209))) (Strict.weak (up222 h222))) (Strict.weak (up500 h500))) (Strict.weak (up637 h637))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_105_202_222_500_637 (_rows : Prices q) : hit71 q → hit105 q → hit202 q → hit222 q → hit500 q → hit637 q → False :=
  fun h71 h105 h202 h222 h500 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up202 h202))) (Strict.weak (up222 h222))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban71_105_200_312 (_rows : Prices q) : hit71 q → hit105 q → hit200 q → hit312 q → False :=
  fun h71 h105 h200 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up200 h200))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_105_171_230_558 (_rows : Prices q) : hit71 q → hit105 q → hit171 q → hit230 q → hit558 q → False :=
  fun h71 h105 h171 h230 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up171 h171))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up558 h558))) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_105_168_258_477_500 (_rows : Prices q) : hit71 q → hit105 q → hit168 q → hit258 q → hit477 q → hit500 q → False :=
  fun h71 h105 h168 h258 h477 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up105 h105))) (Strict.weak (up168 h168))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up477 h477))) (Strict.weak (up500 h500))) (rowBound13 _rows)) (rowBound36 _rows)) rfl

theorem ban71_105_168_254_500 (_rows : Prices q) : hit71 q → hit105 q → hit168 q → hit254 q → hit500 q → False :=
  fun h71 h105 h168 h254 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up105 h105))) (Strict.weak (up168 h168))) (Strict.weak (up254 h254))) (Strict.weak (up500 h500))) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_105_156_209_258_477_500 (_rows : Prices q) : hit71 q → hit105 q → hit156 q → hit209 q → hit258 q → hit477 q → hit500 q → False :=
  fun h71 h105 h156 h209 h258 h477 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up105 h105))) (Strict.weak (up156 h156))) (Strict.weak (up209 h209))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up477 h477))) (Strict.weak (up500 h500))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban71_105_154_222_231_477_637 (_rows : Prices q) : hit71 q → hit105 q → hit154 q → hit222 q → hit231 q → hit477 q → hit637 q → False :=
  fun h71 h105 h154 h222 h231 h477 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_105_154_222_230_477_636 (_rows : Prices q) : hit71 q → hit105 q → hit154 q → hit222 q → hit230 q → hit477 q → hit636 q → False :=
  fun h71 h105 h154 h222 h230 h477 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up222 h222))) (Strict.weak (up230 h230))) (Strict.weak (up477 h477))) (Strict.weak (up636 h636))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban71_105_154_209_258_478 (_rows : Prices q) : hit71 q → hit105 q → hit154 q → hit209 q → hit258 q → hit478 q → False :=
  fun h71 h105 h154 h209 h258 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up209 h209))) (Strict.weak (up258 h258))) (Strict.weak (up478 h478))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_105_154_200_221 (_rows : Prices q) : hit71 q → hit105 q → hit154 q → hit200 q → hit221 q → False :=
  fun h71 h105 h154 h200 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up200 h200))) (Strict.weak (up221 h221))) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_105_154_196_231 (_rows : Prices q) : hit71 q → hit105 q → hit154 q → hit196 q → hit231 q → False :=
  fun h71 h105 h154 h196 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up231 h231))) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_105_142_319 (_rows : Prices q) : hit71 q → hit105 q → hit142 q → hit319 q → False :=
  fun h71 h105 h142 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up105 h105))) (Strict.weak (up142 h142))) (Strict.weak (up319 h319))) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_105_136_190 (_rows : Prices q) : hit71 q → hit105 q → hit136 q → hit190 q → False :=
  fun h71 h105 h136 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up105 h105))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban71_101_263 (_rows : Prices q) : hit71 q → hit101 q → hit263 q → False :=
  fun h71 h101 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up101 h101))) (Strict.weak (up263 h263))) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban71_101_258_500 (_rows : Prices q) : hit71 q → hit101 q → hit258 q → hit500 q → False :=
  fun h71 h101 h258 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up101 h101))) (Strict.weak (up258 h258))) (Strict.weak (up500 h500))) (rowBound36 _rows)) rfl

theorem ban71_101_235_509 (_rows : Prices q) : hit71 q → hit101 q → hit235 q → hit509 q → False :=
  fun h71 h101 h235 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up101 h101))) (Strict.weak (up235 h235))) (Strict.weak (up509 h509))) (rowBound36 _rows)) rfl

theorem ban71_101_230_493_558_636 (_rows : Prices q) : hit71 q → hit101 q → hit230 q → hit493 q → hit558 q → hit636 q → False :=
  fun h71 h101 h230 h493 h558 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up101 h101))) (Strict.weak (up230 h230))) (Strict.weak (up493 h493))) (Strict.weak (up558 h558))) (Strict.weak (up636 h636))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_101_222_230_500_636 (_rows : Prices q) : hit71 q → hit101 q → hit222 q → hit230 q → hit500 q → hit636 q → False :=
  fun h71 h101 h222 h230 h500 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up222 h222))) (Strict.weak (up230 h230))) (Strict.weak (up500 h500))) (Strict.weak (up636 h636))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_101_221 (_rows : Prices q) : hit71 q → hit101 q → hit221 q → False :=
  fun h71 h101 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up101 h101))) (Strict.weak (up221 h221))) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_101_166_254_500 (_rows : Prices q) : hit71 q → hit101 q → hit166 q → hit254 q → hit500 q → False :=
  fun h71 h101 h166 h254 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up101 h101))) (Strict.weak (up166 h166))) (Strict.weak (up254 h254))) (Strict.weak (up500 h500))) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_101_154_222_380_636 (_rows : Prices q) : hit71 q → hit101 q → hit154 q → hit222 q → hit380 q → hit636 q → False :=
  fun h71 h101 h154 h222 h380 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_101_154_222_236_492 (_rows : Prices q) : hit71 q → hit101 q → hit154 q → hit222 q → hit236 q → hit492 q → False :=
  fun h71 h101 h154 h222 h236 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up101 h101))) (Strict.weak (up154 h154))) (Strict.weak (up222 h222))) (Strict.weak (up236 h236))) (Strict.weak (up492 h492))) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban71_101_154_222_231_492_637 (_rows : Prices q) : hit71 q → hit101 q → hit154 q → hit222 q → hit231 q → hit492 q → hit637 q → False :=
  fun h71 h101 h154 h222 h231 h492 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up231 h231))) (Strict.weak (up492 h492))) (Strict.weak (up637 h637))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_101_154_219_230 (_rows : Prices q) : hit71 q → hit101 q → hit154 q → hit219 q → hit230 q → False :=
  fun h71 h101 h154 h219 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up101 h101))) (Strict.weak (up154 h154))) (Strict.weak (up219 h219))) (Strict.weak (up230 h230))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban71_101_154_209_268 (_rows : Prices q) : hit71 q → hit101 q → hit154 q → hit209 q → hit268 q → False :=
  fun h71 h101 h154 h209 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up101 h101))) (Strict.weak (up154 h154))) (Strict.weak (up209 h209))) (Strict.weak (up268 h268))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_91_601 (_rows : Prices q) : hit71 q → hit91 q → hit601 q → False :=
  fun h71 h91 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up91 h91))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban71_91_235_520 (_rows : Prices q) : hit71 q → hit91 q → hit235 q → hit520 q → False :=
  fun h71 h91 h235 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up91 h91))) (Strict.weak (up235 h235))) (Strict.weak (up520 h520))) (rowBound36 _rows)) rfl

theorem ban71_91_105_235_517 (_rows : Prices q) : hit71 q → hit91 q → hit105 q → hit235 q → hit517 q → False :=
  fun h71 h91 h105 h235 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up91 h91))) (Strict.weak (up105 h105))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up517 h517))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban71_90_447 (_rows : Prices q) : hit71 q → hit90 q → hit447 q → False :=
  fun h71 h90 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up90 h90))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban71_90_223_572_672 (_rows : Prices q) : hit71 q → hit90 q → hit223 q → hit572 q → hit672 q → False :=
  fun h71 h90 h223 h572 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up90 h90))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up572 h572))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban71_90_126_223 (_rows : Prices q) : hit71 q → hit90 q → hit126 q → hit223 q → False :=
  fun h71 h90 h126 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up90 h90))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban71_90_109_230 (_rows : Prices q) : hit71 q → hit90 q → hit109 q → hit230 q → False :=
  fun h71 h90 h109 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up90 h90))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban71_88_447_558 (_rows : Prices q) : hit71 q → hit88 q → hit447 q → hit558 q → False :=
  fun h71 h88 h447 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up88 h88))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up558 h558))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban71_88_91_109_230 (_rows : Prices q) : hit71 q → hit88 q → hit91 q → hit109 q → hit230 q → False :=
  fun h71 h88 h91 h109 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up88 h88))) (Strict.weak (up91 h91))) (Strict.weak (up109 h109))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound36 _rows)) rfl

theorem ban70_447_509_636 (_rows : Prices q) : hit70 q → hit447 q → hit509 q → hit636 q → False :=
  fun h70 h447 h509 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up447 h447))) (Strict.weak (up509 h509))) (Strict.weak (up636 h636))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban70_378_637 (_rows : Prices q) : hit70 q → hit378 q → hit637 q → False :=
  fun h70 h378 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up378 h378))) (Strict.weak (up637 h637))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban70_358_636 (_rows : Prices q) : hit70 q → hit358 q → hit636 q → False :=
  fun h70 h358 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up358 h358))) (Strict.weak (up636 h636))) (rowBound38 _rows)) rfl

theorem ban70_n55 (_rows : Prices q) : hit70 q → ¬ hit55 q → False :=
  fun h70 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down55 h55)) (rowBound22 _rows)) (rowBound32 _rows)) rfl

theorem ban68_n55 (_rows : Prices q) : hit68 q → ¬ hit55 q → False :=
  fun h68 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down55 h55)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban68_n615 (_rows : Prices q) : hit68 q → ¬ hit615 q → False :=
  fun h68 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down615 h615)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban67_358 (_rows : Prices q) : hit67 q → hit358 q → False :=
  fun h67 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up358 h358))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban67_n55 (_rows : Prices q) : hit67 q → ¬ hit55 q → False :=
  fun h67 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down55 h55)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban67_n617 (_rows : Prices q) : hit67 q → ¬ hit617 q → False :=
  fun h67 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down617 h617)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound38 _rows)) rfl

theorem ban66_n59 (_rows : Prices q) : hit66 q → ¬ hit59 q → False :=
  fun h66 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down59 h59)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban66_n65 (_rows : Prices q) : hit66 q → ¬ hit65 q → False :=
  fun h66 h65 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down65 h65)) (rowBound35 _rows)) rfl

theorem ban65_447_509_636 (_rows : Prices q) : hit65 q → hit447 q → hit509 q → hit636 q → False :=
  fun h65 h447 h509 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up509 h509))) (Strict.weak (up636 h636))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban65_378_434_636 (_rows : Prices q) : hit65 q → hit378 q → hit434 q → hit636 q → False :=
  fun h65 h378 h434 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up378 h378))) (Strict.weak (up434 h434))) (Strict.weak (up636 h636))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban65_154_190_593 (_rows : Prices q) : hit65 q → hit154 q → hit190 q → hit593 q → False :=
  fun h65 h154 h190 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up154 h154))) (Strict.weak (up190 h190))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban65_n59 (_rows : Prices q) : hit65 q → ¬ hit59 q → False :=
  fun h65 h59 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down59 h59)) (rowBound32 _rows)) rfl

theorem ban64_n55 (_rows : Prices q) : hit64 q → ¬ hit55 q → False :=
  fun h64 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (down55 h55)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban63_n55 (_rows : Prices q) : hit63 q → ¬ hit55 q → False :=
  fun h63 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down55 h55)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban62_n55 (_rows : Prices q) : hit62 q → ¬ hit55 q → False :=
  fun h62 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down55 h55)) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban61_n55 (_rows : Prices q) : hit61 q → ¬ hit55 q → False :=
  fun h61 h55 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down55 h55)) (rowBound21 _rows)) rfl

theorem ban60_n55 (_rows : Prices q) : hit60 q → ¬ hit55 q → False :=
  fun h60 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down55 h55)) (down55 h55)) (rowBound2 _rows)) (rowBound12 _rows)) rfl

theorem ban59_538_593 (_rows : Prices q) : hit59 q → hit538 q → hit593 q → False :=
  fun h59 h538 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up538 h538))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban59_434_610 (_rows : Prices q) : hit59 q → hit434 q → hit610 q → False :=
  fun h59 h434 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up434 h434))) (Strict.weak (up610 h610))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban59_434_593 (_rows : Prices q) : hit59 q → hit434 q → hit593 q → False :=
  fun h59 h434 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up434 h434))) (Strict.weak (up593 h593))) (rowBound36 _rows)) rfl

theorem ban59_380_636 (_rows : Prices q) : hit59 q → hit380 q → hit636 q → False :=
  fun h59 h380 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up380 h380))) (Strict.weak (up636 h636))) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban59_378_447_636 (_rows : Prices q) : hit59 q → hit378 q → hit447 q → hit636 q → False :=
  fun h59 h378 h447 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up378 h378))) (Strict.weak (up447 h447))) (Strict.weak (up636 h636))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban59_253_449 (_rows : Prices q) : hit59 q → hit253 q → hit449 q → False :=
  fun h59 h253 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up253 h253))) (Strict.weak (up449 h449))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban59_253_434_665 (_rows : Prices q) : hit59 q → hit253 q → hit434 q → hit665 q → False :=
  fun h59 h253 h434 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up253 h253))) (Strict.weak (up434 h434))) (Strict.weak (up665 h665))) (rowBound41 _rows)) rfl

theorem ban59_142_448 (_rows : Prices q) : hit59 q → hit142 q → hit448 q → False :=
  fun h59 h142 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up142 h142))) (Strict.weak (up448 h448))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban59_133_223_253_489 (_rows : Prices q) : hit59 q → hit133 q → hit223 q → hit253 q → hit489 q → False :=
  fun h59 h133 h223 h253 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up223 h223))) (Strict.weak (up253 h253))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban59_109_190_328_593 (_rows : Prices q) : hit59 q → hit109 q → hit190 q → hit328 q → hit593 q → False :=
  fun h59 h109 h190 h328 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up190 h190))) (Strict.weak (up328 h328))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban59_105_238 (_rows : Prices q) : hit59 q → hit105 q → hit238 q → False :=
  fun h59 h105 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up105 h105))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban59_93_434_597 (_rows : Prices q) : hit59 q → hit93 q → hit434 q → hit597 q → False :=
  fun h59 h93 h434 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up93 h93))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban59_91_326_593 (_rows : Prices q) : hit59 q → hit91 q → hit326 q → hit593 q → False :=
  fun h59 h91 h326 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up326 h326))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban59_91_317_593 (_rows : Prices q) : hit59 q → hit91 q → hit317 q → hit593 q → False :=
  fun h59 h91 h317 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up91 h91))) (Strict.weak (up317 h317))) (Strict.weak (up593 h593))) (Strict.weak (up593 h593))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban59_88_447 (_rows : Prices q) : hit59 q → hit88 q → hit447 q → False :=
  fun h59 h88 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up88 h88))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban58_n55 (_rows : Prices q) : hit58 q → ¬ hit55 q → False :=
  fun h58 h55 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down55 h55)) (rowBound9 _rows)) rfl

theorem ban58_n83 (_rows : Prices q) : hit58 q → ¬ hit83 q → False :=
  fun h58 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down83 h83)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban57_n55 (_rows : Prices q) : hit57 q → ¬ hit55 q → False :=
  fun h57 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down55 h55)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban57_n83 (_rows : Prices q) : hit57 q → ¬ hit83 q → False :=
  fun h57 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down83 h83)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban56_n55 (_rows : Prices q) : hit56 q → ¬ hit55 q → False :=
  fun h56 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down55 h55)) (down55 h55)) (rowBound11 _rows)) rfl

theorem ban55_593 (_rows : Prices q) : hit55 q → hit593 q → False :=
  fun h55 h593 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up593 h593))) (rowBound36 _rows)) rfl

theorem ban55_434_700 (_rows : Prices q) : hit55 q → hit434 q → hit700 q → False :=
  fun h55 h434 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up434 h434))) (Strict.weak (up700 h700))) (rowBound41 _rows)) rfl

theorem ban55_425_509 (_rows : Prices q) : hit55 q → hit425 q → hit509 q → False :=
  fun h55 h425 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up425 h425))) (Strict.weak (up509 h509))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban55_336_421 (_rows : Prices q) : hit55 q → hit336 q → hit421 q → False :=
  fun h55 h336 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up336 h336))) (Strict.weak (up421 h421))) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban55_265_672 (_rows : Prices q) : hit55 q → hit265 q → hit672 q → False :=
  fun h55 h265 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up265 h265))) (Strict.weak (up672 h672))) (rowBound21 _rows)) (rowBound41 _rows)) rfl

theorem ban55_253_665 (_rows : Prices q) : hit55 q → hit253 q → hit665 q → False :=
  fun h55 h253 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up253 h253))) (Strict.weak (up665 h665))) (rowBound41 _rows)) rfl

theorem ban55_230_665 (_rows : Prices q) : hit55 q → hit230 q → hit665 q → False :=
  fun h55 h230 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up230 h230))) (Strict.weak (up665 h665))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban55_219_449 (_rows : Prices q) : hit55 q → hit219 q → hit449 q → False :=
  fun h55 h219 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up219 h219))) (Strict.weak (up449 h449))) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban55_154_200_384_636 (_rows : Prices q) : hit55 q → hit154 q → hit200 q → hit384 q → hit636 q → False :=
  fun h55 h154 h200 h384 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up154 h154))) (Strict.weak (up200 h200))) (Strict.weak (up384 h384))) (Strict.weak (up636 h636))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban55_142_323_380 (_rows : Prices q) : hit55 q → hit142 q → hit323 q → hit380 q → False :=
  fun h55 h142 h323 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up323 h323))) (Strict.weak (up380 h380))) (rowBound36 _rows)) rfl

theorem ban55_138 (_rows : Prices q) : hit55 q → hit138 q → False :=
  fun h55 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up138 h138))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban55_109_230_618 (_rows : Prices q) : hit55 q → hit109 q → hit230 q → hit618 q → False :=
  fun h55 h109 h230 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up618 h618))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban55_105_317_384_637 (_rows : Prices q) : hit55 q → hit105 q → hit317 q → hit384 q → hit637 q → False :=
  fun h55 h105 h317 h384 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up105 h105))) (Strict.weak (up317 h317))) (Strict.weak (up384 h384))) (Strict.weak (up637 h637))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban55_105_263 (_rows : Prices q) : hit55 q → hit105 q → hit263 q → False :=
  fun h55 h105 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up105 h105))) (Strict.weak (up263 h263))) (rowBound21 _rows)) (rowBound36 _rows)) rfl

theorem ban55_93_434_597 (_rows : Prices q) : hit55 q → hit93 q → hit434 q → hit597 q → False :=
  fun h55 h93 h434 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up93 h93))) (Strict.weak (up434 h434))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban55_88_449 (_rows : Prices q) : hit55 q → hit88 q → hit449 q → False :=
  fun h55 h88 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up88 h88))) (Strict.weak (up449 h449))) (rowBound0 _rows)) rfl

theorem ban55_88_447 (_rows : Prices q) : hit55 q → hit88 q → hit447 q → False :=
  fun h55 h88 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up88 h88))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (rowBound36 _rows)) rfl

theorem ban55_88_126_223 (_rows : Prices q) : hit55 q → hit88 q → hit126 q → hit223 q → False :=
  fun h55 h88 h126 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up88 h88))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (rowBound36 _rows)) rfl

theorem ban55_87_126_223 (_rows : Prices q) : hit55 q → hit87 q → hit126 q → hit223 q → False :=
  fun h55 h87 h126 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up87 h87))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban55_71_253_383_636 (_rows : Prices q) : hit55 q → hit71 q → hit253 q → hit383 q → hit636 q → False :=
  fun h55 h71 h253 h383 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up71 h71))) (Strict.weak (up253 h253))) (Strict.weak (up383 h383))) (Strict.weak (up636 h636))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban55_71_142_380_636 (_rows : Prices q) : hit55 q → hit71 q → hit142 q → hit380 q → hit636 q → False :=
  fun h55 h71 h142 h380 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up71 h71))) (Strict.weak (up142 h142))) (Strict.weak (up380 h380))) (Strict.weak (up636 h636))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban53_643 (_rows : Prices q) : hit53 q → hit643 q → False :=
  fun h53 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up643 h643))) (rowBound12 _rows)) (rowBound38 _rows)) rfl

theorem ban53_489_644 (_rows : Prices q) : hit53 q → hit489 q → hit644 q → False :=
  fun h53 h489 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up489 h489))) (Strict.weak (up644 h644))) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban53_105_326 (_rows : Prices q) : hit53 q → hit105 q → hit326 q → False :=
  fun h53 h105 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up326 h326))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound37 _rows)) rfl

theorem ban53_105_317 (_rows : Prices q) : hit53 q → hit105 q → hit317 q → False :=
  fun h53 h105 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up105 h105))) (Strict.weak (up317 h317))) (rowBound37 _rows)) rfl

theorem ban53_105_223_328 (_rows : Prices q) : hit53 q → hit105 q → hit223 q → hit328 q → False :=
  fun h53 h105 h223 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up223 h223))) (Strict.weak (up328 h328))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban53_71_416 (_rows : Prices q) : hit53 q → hit71 q → hit416 q → False :=
  fun h53 h71 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up71 h71))) (Strict.weak (up416 h416))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban53_71_415 (_rows : Prices q) : hit53 q → hit71 q → hit415 q → False :=
  fun h53 h71 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up71 h71))) (Strict.weak (up415 h415))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban53_71_413 (_rows : Prices q) : hit53 q → hit71 q → hit413 q → False :=
  fun h53 h71 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up71 h71))) (Strict.weak (up413 h413))) (rowBound14 _rows)) (rowBound37 _rows)) rfl

theorem ban53_71_411 (_rows : Prices q) : hit53 q → hit71 q → hit411 q → False :=
  fun h53 h71 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up411 h411))) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban53_71_410 (_rows : Prices q) : hit53 q → hit71 q → hit410 q → False :=
  fun h53 h71 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up71 h71))) (Strict.weak (up410 h410))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban53_n90 (_rows : Prices q) : hit53 q → ¬ hit90 q → False :=
  fun h53 h90 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down90 h90)) (rowBound2 _rows)) rfl

theorem ban53_n509 (_rows : Prices q) : hit53 q → ¬ hit509 q → False :=
  fun h53 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down509 h509)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban52_644 (_rows : Prices q) : hit52 q → hit644 q → False :=
  fun h52 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up644 h644))) (rowBound12 _rows)) (rowBound38 _rows)) rfl

theorem ban52_558_643 (_rows : Prices q) : hit52 q → hit558 q → hit643 q → False :=
  fun h52 h558 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up558 h558))) (Strict.weak (up643 h643))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban52_154_200 (_rows : Prices q) : hit52 q → hit154 q → hit200 q → False :=
  fun h52 h154 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban52_123_317_565 (_rows : Prices q) : hit52 q → hit123 q → hit317 q → hit565 q → False :=
  fun h52 h123 h317 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up123 h123))) (Strict.weak (up317 h317))) (Strict.weak (up565 h565))) rfl

theorem ban52_110_317 (_rows : Prices q) : hit52 q → hit110 q → hit317 q → False :=
  fun h52 h110 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up110 h110))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem ban52_105_200_328 (_rows : Prices q) : hit52 q → hit105 q → hit200 q → hit328 q → False :=
  fun h52 h105 h200 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up200 h200))) (Strict.weak (up328 h328))) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban52_105_190_326 (_rows : Prices q) : hit52 q → hit105 q → hit190 q → hit326 q → False :=
  fun h52 h105 h190 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up190 h190))) (Strict.weak (up326 h326))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban52_101_317 (_rows : Prices q) : hit52 q → hit101 q → hit317 q → False :=
  fun h52 h101 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up101 h101))) (Strict.weak (up317 h317))) (rowBound21 _rows)) (rowBound36 _rows)) rfl

theorem ban52_101_223_328 (_rows : Prices q) : hit52 q → hit101 q → hit223 q → hit328 q → False :=
  fun h52 h101 h223 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up223 h223))) (Strict.weak (up328 h328))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban52_91_336 (_rows : Prices q) : hit52 q → hit91 q → hit336 q → False :=
  fun h52 h91 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up91 h91))) (Strict.weak (up336 h336))) (rowBound21 _rows)) (rowBound36 _rows)) rfl

theorem ban52_91_288_645 (_rows : Prices q) : hit52 q → hit91 q → hit288 q → hit645 q → False :=
  fun h52 h91 h288 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up91 h91))) (Strict.weak (up288 h288))) (Strict.weak (up645 h645))) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban52_91_119_309 (_rows : Prices q) : hit52 q → hit91 q → hit119 q → hit309 q → False :=
  fun h52 h91 h119 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up91 h91))) (Strict.weak (up119 h119))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound31 _rows)) rfl

theorem ban52_71_415 (_rows : Prices q) : hit52 q → hit71 q → hit415 q → False :=
  fun h52 h71 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up71 h71))) (Strict.weak (up415 h415))) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban52_71_414_558 (_rows : Prices q) : hit52 q → hit71 q → hit414 q → hit558 q → False :=
  fun h52 h71 h414 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up71 h71))) (Strict.weak (up414 h414))) (Strict.weak (up558 h558))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban52_71_413_480_565 (_rows : Prices q) : hit52 q → hit71 q → hit413 q → hit480 q → hit565 q → False :=
  fun h52 h71 h413 h480 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up71 h71))) (Strict.weak (up413 h413))) (Strict.weak (up480 h480))) (Strict.weak (up565 h565))) (rowBound31 _rows)) rfl

theorem ban52_71_413_477_558 (_rows : Prices q) : hit52 q → hit71 q → hit413 q → hit477 q → hit558 q → False :=
  fun h52 h71 h413 h477 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up477 h477))) (Strict.weak (up558 h558))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban52_71_413_474_558 (_rows : Prices q) : hit52 q → hit71 q → hit413 q → hit474 q → hit558 q → False :=
  fun h52 h71 h413 h474 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up474 h474))) (Strict.weak (up558 h558))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban52_71_410_558 (_rows : Prices q) : hit52 q → hit71 q → hit410 q → hit558 q → False :=
  fun h52 h71 h410 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up558 h558))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban52_71_91_437_585 (_rows : Prices q) : hit52 q → hit71 q → hit91 q → hit437 q → hit585 q → False :=
  fun h52 h71 h91 h437 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up91 h91))) (Strict.weak (up437 h437))) (Strict.weak (up585 h585))) (rowBound36 _rows)) rfl

theorem ban52_71_91_190_416 (_rows : Prices q) : hit52 q → hit71 q → hit91 q → hit190 q → hit416 q → False :=
  fun h52 h71 h91 h190 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up71 h71))) (Strict.weak (up71 h71))) (Strict.weak (up91 h91))) (Strict.weak (up190 h190))) (Strict.weak (up416 h416))) (rowBound31 _rows)) rfl

theorem ban52_55_111_190_309 (_rows : Prices q) : hit52 q → hit55 q → hit111 q → hit190 q → hit309 q → False :=
  fun h52 h55 h111 h190 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up55 h55))) (Strict.weak (up111 h111))) (Strict.weak (up190 h190))) (Strict.weak (up309 h309))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban52_n88 (_rows : Prices q) : hit52 q → ¬ hit88 q → False :=
  fun h52 h88 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down88 h88)) (rowBound2 _rows)) rfl

theorem ban52_n509 (_rows : Prices q) : hit52 q → ¬ hit509 q → False :=
  fun h52 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down509 h509)) (rowBound14 _rows)) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban52_n520 (_rows : Prices q) : hit52 q → ¬ hit520 q → False :=
  fun h52 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down520 h520)) (rowBound14 _rows)) (rowBound21 _rows)) rfl

theorem ban51_n52 (_rows : Prices q) : hit51 q → ¬ hit52 q → False :=
  fun h51 h52 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down52 h52)) (rowBound33 _rows)) rfl

theorem ban50_n9 (_rows : Prices q) : hit50 q → ¬ hit9 q → False :=
  fun h50 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down9 h9)) (rowBound21 _rows)) (rowBound36 _rows)) rfl

theorem ban46_300_509 (_rows : Prices q) : hit46 q → hit300 q → hit509 q → False :=
  fun h46 h300 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up300 h300))) (Strict.weak (up509 h509))) (rowBound3 _rows)) rfl

theorem ban46_55_367_636 (_rows : Prices q) : hit46 q → hit55 q → hit367 q → hit636 q → False :=
  fun h46 h55 h367 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up55 h55))) (Strict.weak (up367 h367))) (Strict.weak (up636 h636))) (rowBound38 _rows)) rfl

theorem ban46_55_142_321 (_rows : Prices q) : hit46 q → hit55 q → hit142 q → hit321 q → False :=
  fun h46 h55 h142 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up55 h55))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up321 h321))) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban46_55_142_318 (_rows : Prices q) : hit46 q → hit55 q → hit142 q → hit318 q → False :=
  fun h46 h55 h142 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up55 h55))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up318 h318))) (rowBound33 _rows)) rfl

theorem ban46_n12 (_rows : Prices q) : hit46 q → ¬ hit12 q → False :=
  fun h46 h12 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down12 h12)) (rowBound32 _rows)) rfl

theorem ban46_n33 (_rows : Prices q) : hit46 q → ¬ hit33 q → False :=
  fun h46 h33 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down33 h33)) (rowBound33 _rows)) rfl

theorem ban46_n496 (_rows : Prices q) : hit46 q → ¬ hit496 q → False :=
  fun h46 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down496 h496)) (rowBound12 _rows)) (rowBound38 _rows)) rfl

theorem ban45_n14 (_rows : Prices q) : hit45 q → ¬ hit14 q → False :=
  fun h45 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down14 h14)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban45_n32 (_rows : Prices q) : hit45 q → ¬ hit32 q → False :=
  fun h45 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down32 h32)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban45_n44 (_rows : Prices q) : hit45 q → ¬ hit44 q → False :=
  fun h45 h44 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down44 h44)) (rowBound35 _rows)) rfl

theorem ban44_558 (_rows : Prices q) : hit44 q → hit558 q → False :=
  fun h44 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up558 h558))) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban44_91_317 (_rows : Prices q) : hit44 q → hit91 q → hit317 q → False :=
  fun h44 h91 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up91 h91))) (Strict.weak (up317 h317))) (rowBound33 _rows)) rfl

theorem ban44_55_434 (_rows : Prices q) : hit44 q → hit55 q → hit434 q → False :=
  fun h44 h55 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up55 h55))) (Strict.weak (up434 h434))) (rowBound33 _rows)) rfl

theorem ban44_n12 (_rows : Prices q) : hit44 q → ¬ hit12 q → False :=
  fun h44 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down12 h12)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban44_n13 (_rows : Prices q) : hit44 q → ¬ hit13 q → False :=
  fun h44 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down13 h13)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban44_n32 (_rows : Prices q) : hit44 q → ¬ hit32 q → False :=
  fun h44 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down32 h32)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban38_622 (_rows : Prices q) : hit38 q → hit622 q → False :=
  fun h38 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up622 h622))) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban38_598 (_rows : Prices q) : hit38 q → hit598 q → False :=
  fun h38 h598 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up598 h598))) (rowBound3 _rows)) rfl

theorem ban38_594 (_rows : Prices q) : hit38 q → hit594 q → False :=
  fun h38 h594 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up594 h594))) (rowBound2 _rows)) rfl

theorem ban38_482_642 (_rows : Prices q) : hit38 q → hit482 q → hit642 q → False :=
  fun h38 h482 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up482 h482))) (Strict.weak (up642 h642))) (rowBound38 _rows)) rfl

theorem ban38_480_493_637 (_rows : Prices q) : hit38 q → hit480 q → hit493 q → hit637 q → False :=
  fun h38 h480 h493 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up480 h480))) (Strict.weak (up493 h493))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (rowBound21 _rows)) rfl

theorem ban38_478_636 (_rows : Prices q) : hit38 q → hit478 q → hit636 q → False :=
  fun h38 h478 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up478 h478))) (Strict.weak (up636 h636))) (rowBound21 _rows)) rfl

theorem ban38_456_650 (_rows : Prices q) : hit38 q → hit456 q → hit650 q → False :=
  fun h38 h456 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up456 h456))) (Strict.weak (up650 h650))) (rowBound4 _rows)) (rowBound41 _rows)) rfl

theorem ban38_447_517_558_675 (_rows : Prices q) : hit38 q → hit447 q → hit517 q → hit558 q → hit675 q → False :=
  fun h38 h447 h517 h558 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up517 h517))) (Strict.weak (up558 h558))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban38_447_509_617 (_rows : Prices q) : hit38 q → hit447 q → hit509 q → hit617 q → False :=
  fun h38 h447 h509 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up447 h447))) (Strict.weak (up509 h509))) (Strict.weak (up617 h617))) (rowBound31 _rows)) rfl

end Submission.Eleven.Final22A
