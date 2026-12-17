import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban223_498_699 (_rows : Prices q) : hit223 q → hit498 q → hit699 q → False :=
  fun h223 h498 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up498 h498))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban223_491_699 (_rows : Prices q) : hit223 q → hit491 q → hit699 q → False :=
  fun h223 h491 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up491 h491))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban223_231_495_699 (_rows : Prices q) : hit223 q → hit231 q → hit495 q → hit699 q → False :=
  fun h223 h231 h495 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up231 h231))) (Strict.weak (up495 h495))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban223_n235 (_rows : Prices q) : hit223 q → ¬ hit235 q → False :=
  fun h223 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down235 h235)) (down235 h235)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban223_n269 (_rows : Prices q) : hit223 q → ¬ hit269 q → False :=
  fun h223 h269 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down269 h269)) (rowBound26 _rows)) rfl

theorem ban223_n320 (_rows : Prices q) : hit223 q → ¬ hit320 q → False :=
  fun h223 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down320 h320)) (down320 h320)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban222_n189 (_rows : Prices q) : hit222 q → ¬ hit189 q → False :=
  fun h222 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down189 h189)) (rowBound16 _rows)) (rowBound32 _rows)) rfl

theorem ban222_n213 (_rows : Prices q) : hit222 q → ¬ hit213 q → False :=
  fun h222 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down213 h213)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban221_n184 (_rows : Prices q) : hit221 q → ¬ hit184 q → False :=
  fun h221 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down184 h184)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban221_n213 (_rows : Prices q) : hit221 q → ¬ hit213 q → False :=
  fun h221 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down213 h213)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban221_n581 (_rows : Prices q) : hit221 q → ¬ hit581 q → False :=
  fun h221 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down581 h581)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban220_n184 (_rows : Prices q) : hit220 q → ¬ hit184 q → False :=
  fun h220 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down184 h184)) (rowBound12 _rows)) (rowBound32 _rows)) rfl

theorem ban220_n189 (_rows : Prices q) : hit220 q → ¬ hit189 q → False :=
  fun h220 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down189 h189)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban220_n213 (_rows : Prices q) : hit220 q → ¬ hit213 q → False :=
  fun h220 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down213 h213)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban220_n581 (_rows : Prices q) : hit220 q → ¬ hit581 q → False :=
  fun h220 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down581 h581)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban220_n617 (_rows : Prices q) : hit220 q → ¬ hit617 q → False :=
  fun h220 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down617 h617)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban219_n189 (_rows : Prices q) : hit219 q → ¬ hit189 q → False :=
  fun h219 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down189 h189)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban219_n213 (_rows : Prices q) : hit219 q → ¬ hit213 q → False :=
  fun h219 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down213 h213)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban218_n213 (_rows : Prices q) : hit218 q → ¬ hit213 q → False :=
  fun h218 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down213 h213)) (down213 h213)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban217_n213 (_rows : Prices q) : hit217 q → ¬ hit213 q → False :=
  fun h217 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down213 h213)) (down213 h213)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban216_n213 (_rows : Prices q) : hit216 q → ¬ hit213 q → False :=
  fun h216 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down213 h213)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban216_n353 (_rows : Prices q) : hit216 q → ¬ hit353 q → False :=
  fun h216 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down353 h353)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban215_493_781 (_rows : Prices q) : hit215 q → hit493 q → hit781 q → False :=
  fun h215 h493 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up493 h493))) (Strict.weak (up781 h781))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban215_326_677 (_rows : Prices q) : hit215 q → hit326 q → hit677 q → False :=
  fun h215 h326 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up326 h326))) (Strict.weak (up677 h677))) (rowBound35 _rows)) rfl

theorem ban215_323 (_rows : Prices q) : hit215 q → hit323 q → False :=
  fun h215 h323 => Strict.close (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up323 h323))) (rowBound28 _rows)) rfl

theorem ban215_320_781 (_rows : Prices q) : hit215 q → hit320 q → hit781 q → False :=
  fun h215 h320 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up320 h320))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban215_279_662_781 (_rows : Prices q) : hit215 q → hit279 q → hit662 q → hit781 q → False :=
  fun h215 h279 h662 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up279 h279))) (Strict.weak (up662 h662))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban215_225 (_rows : Prices q) : hit215 q → hit225 q → False :=
  fun h215 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up225 h225))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban214_562_677 (_rows : Prices q) : hit214 q → hit562 q → hit677 q → False :=
  fun h214 h562 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up562 h562))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban214_558_677 (_rows : Prices q) : hit214 q → hit558 q → hit677 q → False :=
  fun h214 h558 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up558 h558))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban214_498_672 (_rows : Prices q) : hit214 q → hit498 q → hit672 q → False :=
  fun h214 h498 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up498 h498))) (Strict.weak (up672 h672))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban214_436_664 (_rows : Prices q) : hit214 q → hit436 q → hit664 q → False :=
  fun h214 h436 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up436 h436))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban214_320_353_375_781 (_rows : Prices q) : hit214 q → hit320 q → hit353 q → hit375 q → hit781 q → False :=
  fun h214 h320 h353 h375 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up320 h320))) (Strict.weak (up353 h353))) (Strict.weak (up375 h375))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban214_301_670 (_rows : Prices q) : hit214 q → hit301 q → hit670 q → False :=
  fun h214 h301 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up301 h301))) (Strict.weak (up670 h670))) (rowBound35 _rows)) rfl

theorem ban214_289_500 (_rows : Prices q) : hit214 q → hit289 q → hit500 q → False :=
  fun h214 h289 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up289 h289))) (Strict.weak (up500 h500))) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban214_285_497 (_rows : Prices q) : hit214 q → hit285 q → hit497 q → False :=
  fun h214 h285 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up285 h285))) (Strict.weak (up497 h497))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban214_284_781 (_rows : Prices q) : hit214 q → hit284 q → hit781 q → False :=
  fun h214 h284 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up284 h284))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban214_284_497 (_rows : Prices q) : hit214 q → hit284 q → hit497 q → False :=
  fun h214 h284 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up284 h284))) (Strict.weak (up497 h497))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban214_261_472_781 (_rows : Prices q) : hit214 q → hit261 q → hit472 q → hit781 q → False :=
  fun h214 h261 h472 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up261 h261))) (Strict.weak (up472 h472))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban214_261_353_491_781 (_rows : Prices q) : hit214 q → hit261 q → hit353 q → hit491 q → hit781 q → False :=
  fun h214 h261 h353 h491 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up491 h491))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban214_235_565_670 (_rows : Prices q) : hit214 q → hit235 q → hit565 q → hit670 q → False :=
  fun h214 h235 h565 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up235 h235))) (Strict.weak (up565 h565))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban214_231_289_498 (_rows : Prices q) : hit214 q → hit231 q → hit289 q → hit498 q → False :=
  fun h214 h231 h289 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up231 h231))) (Strict.weak (up289 h289))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban213_677 (_rows : Prices q) : hit213 q → hit677 q → False :=
  fun h213 h677 => Strict.close (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up677 h677))) (rowBound35 _rows)) rfl

theorem ban213_674_774 (_rows : Prices q) : hit213 q → hit674 q → hit774 q → False :=
  fun h213 h674 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up674 h674))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban213_498_654_672 (_rows : Prices q) : hit213 q → hit498 q → hit654 q → hit672 q → False :=
  fun h213 h498 h654 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up498 h498))) (Strict.weak (up654 h654))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban213_491_668_781 (_rows : Prices q) : hit213 q → hit491 q → hit668 q → hit781 q → False :=
  fun h213 h491 h668 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up491 h491))) (Strict.weak (up668 h668))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban213_444_662_781 (_rows : Prices q) : hit213 q → hit444 q → hit662 q → hit781 q → False :=
  fun h213 h444 h662 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up444 h444))) (Strict.weak (up662 h662))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban213_323_708 (_rows : Prices q) : hit213 q → hit323 q → hit708 q → False :=
  fun h213 h323 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up323 h323))) (Strict.weak (up708 h708))) (rowBound35 _rows)) rfl

theorem ban213_320_654_781 (_rows : Prices q) : hit213 q → hit320 q → hit654 q → hit781 q → False :=
  fun h213 h320 h654 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up320 h320))) (Strict.weak (up654 h654))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban213_292_500 (_rows : Prices q) : hit213 q → hit292 q → hit500 q → False :=
  fun h213 h292 h500 => Strict.close (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up292 h292))) (Strict.weak (up500 h500))) rfl

theorem ban213_261_672_713 (_rows : Prices q) : hit213 q → hit261 q → hit672 q → hit713 q → False :=
  fun h213 h261 h672 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up261 h261))) (Strict.weak (up672 h672))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban213_229 (_rows : Prices q) : hit213 q → hit229 q → False :=
  fun h213 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up229 h229))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban212_567_671 (_rows : Prices q) : hit212 q → hit567 q → hit671 q → False :=
  fun h212 h567 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up567 h567))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban212_430_558_671 (_rows : Prices q) : hit212 q → hit430 q → hit558 q → hit671 q → False :=
  fun h212 h430 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up430 h430))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban212_223_436_722 (_rows : Prices q) : hit212 q → hit223 q → hit436 q → hit722 q → False :=
  fun h212 h223 h436 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up223 h223))) (Strict.weak (up436 h436))) (Strict.weak (up722 h722))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban211_501_558_671 (_rows : Prices q) : hit211 q → hit501 q → hit558 q → hit671 q → False :=
  fun h211 h501 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up501 h501))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban211_500_558_671 (_rows : Prices q) : hit211 q → hit500 q → hit558 q → hit671 q → False :=
  fun h211 h500 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (rowBound35 _rows)) rfl

theorem ban211_491_669 (_rows : Prices q) : hit211 q → hit491 q → hit669 q → False :=
  fun h211 h491 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up491 h491))) (Strict.weak (up669 h669))) (rowBound35 _rows)) rfl

theorem ban211_436_498_671 (_rows : Prices q) : hit211 q → hit436 q → hit498 q → hit671 q → False :=
  fun h211 h436 h498 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up436 h436))) (Strict.weak (up498 h498))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban211_432_648 (_rows : Prices q) : hit211 q → hit432 q → hit648 q → False :=
  fun h211 h432 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up432 h432))) (Strict.weak (up648 h648))) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban211_402_498 (_rows : Prices q) : hit211 q → hit402 q → hit498 q → False :=
  fun h211 h402 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up402 h402))) (Strict.weak (up498 h498))) (rowBound26 _rows)) rfl

theorem ban211_375_497_671 (_rows : Prices q) : hit211 q → hit375 q → hit497 q → hit671 q → False :=
  fun h211 h375 h497 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up375 h375))) (Strict.weak (up497 h497))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban211_247_500 (_rows : Prices q) : hit211 q → hit247 q → hit500 q → False :=
  fun h211 h247 h500 => Strict.close (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up247 h247))) (Strict.weak (up500 h500))) rfl

theorem ban210_436_500_671 (_rows : Prices q) : hit210 q → hit436 q → hit500 q → hit671 q → False :=
  fun h210 h436 h500 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up436 h436))) (Strict.weak (up500 h500))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban210_433_558_671 (_rows : Prices q) : hit210 q → hit433 q → hit558 q → hit671 q → False :=
  fun h210 h433 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up433 h433))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (rowBound35 _rows)) rfl

theorem ban210_431_436_498_671 (_rows : Prices q) : hit210 q → hit431 q → hit436 q → hit498 q → hit671 q → False :=
  fun h210 h431 h436 h498 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up431 h431))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up498 h498))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban210_430_503_671 (_rows : Prices q) : hit210 q → hit430 q → hit503 q → hit671 q → False :=
  fun h210 h430 h503 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up430 h430))) (Strict.weak (up503 h503))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban210_423_669 (_rows : Prices q) : hit210 q → hit423 q → hit669 q → False :=
  fun h210 h423 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up423 h423))) (Strict.weak (up669 h669))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban210_402_431 (_rows : Prices q) : hit210 q → hit402 q → hit431 q → False :=
  fun h210 h402 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up402 h402))) (Strict.weak (up431 h431))) (rowBound25 _rows)) rfl

theorem ban210_223_375_757 (_rows : Prices q) : hit210 q → hit223 q → hit375 q → hit757 q → False :=
  fun h210 h223 h375 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up223 h223))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban209_500_558_671 (_rows : Prices q) : hit209 q → hit500 q → hit558 q → hit671 q → False :=
  fun h209 h500 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban209_498_558_651_671 (_rows : Prices q) : hit209 q → hit498 q → hit558 q → hit651 q → hit671 q → False :=
  fun h209 h498 h558 h651 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban209_494_671 (_rows : Prices q) : hit209 q → hit494 q → hit671 q → False :=
  fun h209 h494 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up494 h494))) (Strict.weak (up671 h671))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban209_490_671 (_rows : Prices q) : hit209 q → hit490 q → hit671 q → False :=
  fun h209 h490 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up490 h490))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban209_436_498_671 (_rows : Prices q) : hit209 q → hit436 q → hit498 q → hit671 q → False :=
  fun h209 h436 h498 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up436 h436))) (Strict.weak (up498 h498))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban209_433_558_671 (_rows : Prices q) : hit209 q → hit433 q → hit558 q → hit671 q → False :=
  fun h209 h433 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up433 h433))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban209_223_779 (_rows : Prices q) : hit209 q → hit223 q → hit779 q → False :=
  fun h209 h223 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up223 h223))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban209_223_676 (_rows : Prices q) : hit209 q → hit223 q → hit676 q → False :=
  fun h209 h223 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up223 h223))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban208_436_498_671_781 (_rows : Prices q) : hit208 q → hit436 q → hit498 q → hit671 q → hit781 q → False :=
  fun h208 h436 h498 h671 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up498 h498))) (Strict.weak (up671 h671))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban208_433_558_671_781 (_rows : Prices q) : hit208 q → hit433 q → hit558 q → hit671 q → hit781 q → False :=
  fun h208 h433 h558 h671 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up433 h433))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban208_427_558_671_781 (_rows : Prices q) : hit208 q → hit427 q → hit558 q → hit671 q → hit781 q → False :=
  fun h208 h427 h558 h671 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up427 h427))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban208_423_558_671_781 (_rows : Prices q) : hit208 q → hit423 q → hit558 q → hit671 q → hit781 q → False :=
  fun h208 h423 h558 h671 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up423 h423))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban208_379_676 (_rows : Prices q) : hit208 q → hit379 q → hit676 q → False :=
  fun h208 h379 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up379 h379))) (Strict.weak (up676 h676))) (rowBound35 _rows)) rfl

theorem ban207_500_558_652_671 (_rows : Prices q) : hit207 q → hit500 q → hit558 q → hit652 q → hit671 q → False :=
  fun h207 h500 h558 h652 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (Strict.weak (up652 h652))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban207_472_500 (_rows : Prices q) : hit207 q → hit472 q → hit500 q → False :=
  fun h207 h472 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (rowBound31 _rows)) rfl

theorem ban207_448_500_672 (_rows : Prices q) : hit207 q → hit448 q → hit500 q → hit672 q → False :=
  fun h207 h448 h500 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up448 h448))) (Strict.weak (up500 h500))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban207_436_500_671 (_rows : Prices q) : hit207 q → hit436 q → hit500 q → hit671 q → False :=
  fun h207 h436 h500 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up436 h436))) (Strict.weak (up500 h500))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban207_433_558_649_671 (_rows : Prices q) : hit207 q → hit433 q → hit558 q → hit649 q → hit671 q → False :=
  fun h207 h433 h558 h649 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up433 h433))) (Strict.weak (up558 h558))) (Strict.weak (up649 h649))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban207_375_676 (_rows : Prices q) : hit207 q → hit375 q → hit676 q → False :=
  fun h207 h375 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up375 h375))) (Strict.weak (up676 h676))) (rowBound35 _rows)) rfl

theorem ban207_375_671_779 (_rows : Prices q) : hit207 q → hit375 q → hit671 q → hit779 q → False :=
  fun h207 h375 h671 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up375 h375))) (Strict.weak (up671 h671))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban207_375_671_722 (_rows : Prices q) : hit207 q → hit375 q → hit671 q → hit722 q → False :=
  fun h207 h375 h671 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up671 h671))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban207_375_500_671_756 (_rows : Prices q) : hit207 q → hit375 q → hit500 q → hit671 q → hit756 q → False :=
  fun h207 h375 h500 h671 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up375 h375))) (Strict.weak (up500 h500))) (Strict.weak (up671 h671))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban206_558_671_756 (_rows : Prices q) : hit206 q → hit558 q → hit671 q → hit756 q → False :=
  fun h206 h558 h671 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban206_518_666 (_rows : Prices q) : hit206 q → hit518 q → hit666 q → False :=
  fun h206 h518 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up518 h518))) (Strict.weak (up666 h666))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban206_375_671_722 (_rows : Prices q) : hit206 q → hit375 q → hit671 q → hit722 q → False :=
  fun h206 h375 h671 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban206_362 (_rows : Prices q) : hit206 q → hit362 q → False :=
  fun h206 h362 => Strict.close (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up362 h362))) (rowBound29 _rows)) rfl

theorem ban206_338_571_779 (_rows : Prices q) : hit206 q → hit338 q → hit571 q → hit779 q → False :=
  fun h206 h338 h571 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up338 h338))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_272_529 (_rows : Prices q) : hit206 q → hit272 q → hit529 q → False :=
  fun h206 h272 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up272 h272))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban206_272_401 (_rows : Prices q) : hit206 q → hit272 q → hit401 q → False :=
  fun h206 h272 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up272 h272))) (Strict.weak (up401 h401))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban206_269_569 (_rows : Prices q) : hit206 q → hit269 q → hit569 q → False :=
  fun h206 h269 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up269 h269))) (Strict.weak (up569 h569))) (rowBound25 _rows)) rfl

theorem ban206_260_279 (_rows : Prices q) : hit206 q → hit260 q → hit279 q → False :=
  fun h206 h260 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up260 h260))) (Strict.weak (up279 h279))) (rowBound25 _rows)) rfl

theorem ban206_223_567 (_rows : Prices q) : hit206 q → hit223 q → hit567 q → False :=
  fun h206 h223 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up223 h223))) (Strict.weak (up567 h567))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban205_669 (_rows : Prices q) : hit205 q → hit669 q → False :=
  fun h205 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up669 h669))) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban205_657_671 (_rows : Prices q) : hit205 q → hit657 q → hit671 q → False :=
  fun h205 h657 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up657 h657))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban204_529 (_rows : Prices q) : hit204 q → hit529 q → False :=
  fun h204 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban204_527_668 (_rows : Prices q) : hit204 q → hit527 q → hit668 q → False :=
  fun h204 h527 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up527 h527))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban204_472 (_rows : Prices q) : hit204 q → hit472 q → False :=
  fun h204 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up472 h472))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban204_n189 (_rows : Prices q) : hit204 q → ¬ hit189 q → False :=
  fun h204 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down189 h189)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban203_617_674 (_rows : Prices q) : hit203 q → hit617 q → hit674 q → False :=
  fun h203 h617 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up617 h617))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban203_562_671 (_rows : Prices q) : hit203 q → hit562 q → hit671 q → False :=
  fun h203 h562 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up562 h562))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban203_529 (_rows : Prices q) : hit203 q → hit529 q → False :=
  fun h203 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban202_588_674 (_rows : Prices q) : hit202 q → hit588 q → hit674 q → False :=
  fun h202 h588 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up588 h588))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban202_529 (_rows : Prices q) : hit202 q → hit529 q → False :=
  fun h202 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban201_433_529 (_rows : Prices q) : hit201 q → hit433 q → hit529 q → False :=
  fun h201 h433 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban201_431_529 (_rows : Prices q) : hit201 q → hit431 q → hit529 q → False :=
  fun h201 h431 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up431 h431))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban201_375_668 (_rows : Prices q) : hit201 q → hit375 q → hit668 q → False :=
  fun h201 h375 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up375 h375))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban201_n189 (_rows : Prices q) : hit201 q → ¬ hit189 q → False :=
  fun h201 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down189 h189)) (down189 h189)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban200_472_498_721 (_rows : Prices q) : hit200 q → hit472 q → hit498 q → hit721 q → False :=
  fun h200 h472 h498 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban200_431_662 (_rows : Prices q) : hit200 q → hit431 q → hit662 q → False :=
  fun h200 h431 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up431 h431))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban200_283_497 (_rows : Prices q) : hit200 q → hit283 q → hit497 q → False :=
  fun h200 h283 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up283 h283))) (Strict.weak (up497 h497))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban200_n189 (_rows : Prices q) : hit200 q → ¬ hit189 q → False :=
  fun h200 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down189 h189)) (down189 h189)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban199_562_774 (_rows : Prices q) : hit199 q → hit562 q → hit774 q → False :=
  fun h199 h562 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban199_498_617_668 (_rows : Prices q) : hit199 q → hit498 q → hit617 q → hit668 q → False :=
  fun h199 h498 h617 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up498 h498))) (Strict.weak (up617 h617))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban199_n189 (_rows : Prices q) : hit199 q → ¬ hit189 q → False :=
  fun h199 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down189 h189)) (down189 h189)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban198_472_746 (_rows : Prices q) : hit198 q → hit472 q → hit746 q → False :=
  fun h198 h472 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban198_431_529_781 (_rows : Prices q) : hit198 q → hit431 q → hit529 q → hit781 q → False :=
  fun h198 h431 h529 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up431 h431))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban198_n189 (_rows : Prices q) : hit198 q → ¬ hit189 q → False :=
  fun h198 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down189 h189)) (down189 h189)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban197_n189 (_rows : Prices q) : hit197 q → ¬ hit189 q → False :=
  fun h197 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down189 h189)) (down189 h189)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban196_n189 (_rows : Prices q) : hit196 q → ¬ hit189 q → False :=
  fun h196 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down189 h189)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban195_n189 (_rows : Prices q) : hit195 q → ¬ hit189 q → False :=
  fun h195 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down189 h189)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban194_472 (_rows : Prices q) : hit194 q → hit472 q → False :=
  fun h194 h472 => Strict.close (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up472 h472))) (rowBound31 _rows)) rfl

theorem ban194_400_674 (_rows : Prices q) : hit194 q → hit400 q → hit674 q → False :=
  fun h194 h400 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up400 h400))) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban194_295_654 (_rows : Prices q) : hit194 q → hit295 q → hit654 q → False :=
  fun h194 h295 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up295 h295))) (Strict.weak (up654 h654))) (rowBound35 _rows)) rfl

theorem ban194_250 (_rows : Prices q) : hit194 q → hit250 q → False :=
  fun h194 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up250 h250))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban193_617_674 (_rows : Prices q) : hit193 q → hit617 q → hit674 q → False :=
  fun h193 h617 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up617 h617))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban193_353_562_774 (_rows : Prices q) : hit193 q → hit353 q → hit562 q → hit774 q → False :=
  fun h193 h353 h562 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up353 h353))) (Strict.weak (up562 h562))) (Strict.weak (up774 h774))) (rowBound35 _rows)) rfl

theorem ban193_295_662 (_rows : Prices q) : hit193 q → hit295 q → hit662 q → False :=
  fun h193 h295 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up295 h295))) (Strict.weak (up662 h662))) (rowBound35 _rows)) rfl

theorem ban192_n149 (_rows : Prices q) : hit192 q → ¬ hit149 q → False :=
  fun h192 h149 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down149 h149)) (rowBound6 _rows)) rfl

theorem ban192_n189 (_rows : Prices q) : hit192 q → ¬ hit189 q → False :=
  fun h192 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down189 h189)) (rowBound7 _rows)) (rowBound26 _rows)) rfl

theorem ban191_n189 (_rows : Prices q) : hit191 q → ¬ hit189 q → False :=
  fun h191 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down189 h189)) (down189 h189)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban190_n189 (_rows : Prices q) : hit190 q → ¬ hit189 q → False :=
  fun h190 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down189 h189)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban189_674 (_rows : Prices q) : hit189 q → hit674 q → False :=
  fun h189 h674 => Strict.close (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up674 h674))) (rowBound35 _rows)) rfl

theorem ban189_583_664_672 (_rows : Prices q) : hit189 q → hit583 q → hit664 q → hit672 q → False :=
  fun h189 h583 h664 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up583 h583))) (Strict.weak (up664 h664))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban189_582_781 (_rows : Prices q) : hit189 q → hit582 q → hit781 q → False :=
  fun h189 h582 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up582 h582))) (Strict.weak (up781 h781))) (rowBound35 _rows)) rfl

theorem ban189_562_774 (_rows : Prices q) : hit189 q → hit562 q → hit774 q → False :=
  fun h189 h562 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up562 h562))) (Strict.weak (up774 h774))) (rowBound35 _rows)) rfl

theorem ban189_472_745 (_rows : Prices q) : hit189 q → hit472 q → hit745 q → False :=
  fun h189 h472 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up472 h472))) (Strict.weak (up745 h745))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban189_472_501_721 (_rows : Prices q) : hit189 q → hit472 q → hit501 q → hit721 q → False :=
  fun h189 h472 h501 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up472 h472))) (Strict.weak (up501 h501))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban189_433_529_721 (_rows : Prices q) : hit189 q → hit433 q → hit529 q → hit721 q → False :=
  fun h189 h433 h529 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban189_431_529_737 (_rows : Prices q) : hit189 q → hit431 q → hit529 q → hit737 q → False :=
  fun h189 h431 h529 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up431 h431))) (Strict.weak (up529 h529))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban189_431_529_657_693 (_rows : Prices q) : hit189 q → hit431 q → hit529 q → hit657 q → hit693 q → False :=
  fun h189 h431 h529 h657 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up431 h431))) (Strict.weak (up529 h529))) (Strict.weak (up657 h657))) (Strict.weak (up693 h693))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban189_430_529_784 (_rows : Prices q) : hit189 q → hit430 q → hit529 q → hit784 q → False :=
  fun h189 h430 h529 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up430 h430))) (Strict.weak (up529 h529))) (Strict.weak (up784 h784))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban189_401_727 (_rows : Prices q) : hit189 q → hit401 q → hit727 q → False :=
  fun h189 h401 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up401 h401))) (Strict.weak (up727 h727))) (rowBound35 _rows)) rfl

theorem ban189_371_531_677 (_rows : Prices q) : hit189 q → hit371 q → hit531 q → hit677 q → False :=
  fun h189 h371 h531 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up371 h371))) (Strict.weak (up531 h531))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban189_364_472_500_781 (_rows : Prices q) : hit189 q → hit364 q → hit472 q → hit500 q → hit781 q → False :=
  fun h189 h364 h472 h500 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up364 h364))) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban189_355_713 (_rows : Prices q) : hit189 q → hit355 q → hit713 q → False :=
  fun h189 h355 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up355 h355))) (Strict.weak (up713 h713))) (rowBound35 _rows)) rfl

theorem ban189_347_433_708 (_rows : Prices q) : hit189 q → hit347 q → hit433 q → hit708 q → False :=
  fun h189 h347 h433 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up347 h347))) (Strict.weak (up433 h433))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban188_n184 (_rows : Prices q) : hit188 q → ¬ hit184 q → False :=
  fun h188 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down184 h184)) (down184 h184)) (rowBound13 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban187_n184 (_rows : Prices q) : hit187 q → ¬ hit184 q → False :=
  fun h187 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down184 h184)) (down184 h184)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban186_n184 (_rows : Prices q) : hit186 q → ¬ hit184 q → False :=
  fun h186 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down184 h184)) (down184 h184)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban185_n184 (_rows : Prices q) : hit185 q → ¬ hit184 q → False :=
  fun h185 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down184 h184)) (down184 h184)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban184_677_780 (_rows : Prices q) : hit184 q → hit677 q → hit780 q → False :=
  fun h184 h677 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up677 h677))) (Strict.weak (up780 h780))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban184_672 (_rows : Prices q) : hit184 q → hit672 q → False :=
  fun h184 h672 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up672 h672))) (rowBound35 _rows)) rfl

theorem ban184_597_677_756 (_rows : Prices q) : hit184 q → hit597 q → hit677 q → hit756 q → False :=
  fun h184 h597 h677 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up597 h597))) (Strict.weak (up677 h677))) (Strict.weak (up756 h756))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban184_596_668_781 (_rows : Prices q) : hit184 q → hit596 q → hit668 q → hit781 q → False :=
  fun h184 h596 h668 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up596 h596))) (Strict.weak (up668 h668))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban184_558_671_781 (_rows : Prices q) : hit184 q → hit558 q → hit671 q → hit781 q → False :=
  fun h184 h558 h671 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban184_457_662_781 (_rows : Prices q) : hit184 q → hit457 q → hit662 q → hit781 q → False :=
  fun h184 h457 h662 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up457 h457))) (Strict.weak (up662 h662))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban184_258_261_527_781 (_rows : Prices q) : hit184 q → hit258 q → hit261 q → hit527 q → hit781 q → False :=
  fun h184 h258 h261 h527 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up258 h258))) (Strict.weak (up261 h261))) (Strict.weak (up527 h527))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban184_255_781 (_rows : Prices q) : hit184 q → hit255 q → hit781 q → False :=
  fun h184 h255 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up255 h255))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound12 _rows)) rfl

theorem ban184_247_781 (_rows : Prices q) : hit184 q → hit247 q → hit781 q → False :=
  fun h184 h247 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up247 h247))) (Strict.weak (up781 h781))) (rowBound35 _rows)) rfl

theorem ban183_n180 (_rows : Prices q) : hit183 q → ¬ hit180 q → False :=
  fun h183 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down180 h180)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban183_n184 (_rows : Prices q) : hit183 q → ¬ hit184 q → False :=
  fun h183 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down184 h184)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban183_n213 (_rows : Prices q) : hit183 q → ¬ hit213 q → False :=
  fun h183 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down213 h213)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban183_n581 (_rows : Prices q) : hit183 q → ¬ hit581 q → False :=
  fun h183 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down581 h581)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban182_493_781 (_rows : Prices q) : hit182 q → hit493 q → hit781 q → False :=
  fun h182 h493 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up493 h493))) (Strict.weak (up781 h781))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban182_326_677 (_rows : Prices q) : hit182 q → hit326 q → hit677 q → False :=
  fun h182 h326 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up326 h326))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban182_289_500 (_rows : Prices q) : hit182 q → hit289 q → hit500 q → False :=
  fun h182 h289 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up289 h289))) (Strict.weak (up500 h500))) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban182_289_498 (_rows : Prices q) : hit182 q → hit289 q → hit498 q → False :=
  fun h182 h289 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up289 h289))) (Strict.weak (up498 h498))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban182_287_781 (_rows : Prices q) : hit182 q → hit287 q → hit781 q → False :=
  fun h182 h287 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up287 h287))) (Strict.weak (up781 h781))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound13 _rows)) rfl

theorem ban182_279_765 (_rows : Prices q) : hit182 q → hit279 q → hit765 q → False :=
  fun h182 h279 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up279 h279))) (Strict.weak (up765 h765))) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban182_279_670 (_rows : Prices q) : hit182 q → hit279 q → hit670 q → False :=
  fun h182 h279 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up279 h279))) (Strict.weak (up670 h670))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban182_279_664 (_rows : Prices q) : hit182 q → hit279 q → hit664 q → False :=
  fun h182 h279 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up279 h279))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban182_279_288_498 (_rows : Prices q) : hit182 q → hit279 q → hit288 q → hit498 q → False :=
  fun h182 h279 h288 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up279 h279))) (Strict.weak (up288 h288))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban182_274 (_rows : Prices q) : hit182 q → hit274 q → False :=
  fun h182 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up274 h274))) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban182_273 (_rows : Prices q) : hit182 q → hit273 q → False :=
  fun h182 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up273 h273))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban182_271 (_rows : Prices q) : hit182 q → hit271 q → False :=
  fun h182 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up271 h271))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban182_268 (_rows : Prices q) : hit182 q → hit268 q → False :=
  fun h182 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up268 h268))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban182_261_617_781 (_rows : Prices q) : hit182 q → hit261 q → hit617 q → hit781 q → False :=
  fun h182 h261 h617 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up617 h617))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban182_n215 (_rows : Prices q) : hit182 q → ¬ hit215 q → False :=
  fun h182 h215 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down215 h215)) (rowBound26 _rows)) rfl

theorem ban181_558_670 (_rows : Prices q) : hit181 q → hit558 q → hit670 q → False :=
  fun h181 h558 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up558 h558))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban181_349_433 (_rows : Prices q) : hit181 q → hit349 q → hit433 q → False :=
  fun h181 h349 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up349 h349))) (Strict.weak (up433 h433))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban181_346_433 (_rows : Prices q) : hit181 q → hit346 q → hit433 q → False :=
  fun h181 h346 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up346 h346))) (Strict.weak (up433 h433))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban181_293_497 (_rows : Prices q) : hit181 q → hit293 q → hit497 q → False :=
  fun h181 h293 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up293 h293))) (Strict.weak (up497 h497))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban181_261_657_713 (_rows : Prices q) : hit181 q → hit261 q → hit657 q → hit713 q → False :=
  fun h181 h261 h657 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up261 h261))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban181_261_558_781 (_rows : Prices q) : hit181 q → hit261 q → hit558 q → hit781 q → False :=
  fun h181 h261 h558 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up558 h558))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban181_261_326_565_781 (_rows : Prices q) : hit181 q → hit261 q → hit326 q → hit565 q → hit781 q → False :=
  fun h181 h261 h326 h565 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up326 h326))) (Strict.weak (up565 h565))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban181_229_558 (_rows : Prices q) : hit181 q → hit229 q → hit558 q → False :=
  fun h181 h229 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up558 h558))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban181_224_558_713 (_rows : Prices q) : hit181 q → hit224 q → hit558 q → hit713 q → False :=
  fun h181 h224 h558 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up558 h558))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban181_n214 (_rows : Prices q) : hit181 q → ¬ hit214 q → False :=
  fun h181 h214 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down214 h214)) (rowBound26 _rows)) rfl

theorem ban180_677 (_rows : Prices q) : hit180 q → hit677 q → False :=
  fun h180 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban180_670 (_rows : Prices q) : hit180 q → hit670 q → False :=
  fun h180 h670 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up670 h670))) (rowBound35 _rows)) rfl

theorem ban180_292_433 (_rows : Prices q) : hit180 q → hit292 q → hit433 q → False :=
  fun h180 h292 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up292 h292))) (Strict.weak (up433 h433))) (rowBound25 _rows)) rfl

theorem ban180_288_500 (_rows : Prices q) : hit180 q → hit288 q → hit500 q → False :=
  fun h180 h288 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up288 h288))) (Strict.weak (up500 h500))) (rowBound28 _rows)) rfl

theorem ban180_286_500 (_rows : Prices q) : hit180 q → hit286 q → hit500 q → False :=
  fun h180 h286 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up286 h286))) (Strict.weak (up500 h500))) (rowBound30 _rows)) rfl

theorem ban180_285_550_713 (_rows : Prices q) : hit180 q → hit285 q → hit550 q → hit713 q → False :=
  fun h180 h285 h550 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up285 h285))) (Strict.weak (up550 h550))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban180_271_708 (_rows : Prices q) : hit180 q → hit271 q → hit708 q → False :=
  fun h180 h271 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up271 h271))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban180_270_713 (_rows : Prices q) : hit180 q → hit270 q → hit713 q → False :=
  fun h180 h270 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up270 h270))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban180_261_781 (_rows : Prices q) : hit180 q → hit261 q → hit781 q → False :=
  fun h180 h261 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up261 h261))) (Strict.weak (up781 h781))) (rowBound35 _rows)) rfl

theorem ban180_231_765 (_rows : Prices q) : hit180 q → hit231 q → hit765 q → False :=
  fun h180 h231 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up231 h231))) (Strict.weak (up765 h765))) (rowBound35 _rows)) rfl

theorem ban180_n213 (_rows : Prices q) : hit180 q → ¬ hit213 q → False :=
  fun h180 h213 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down213 h213)) (rowBound26 _rows)) rfl

theorem ban179_669 (_rows : Prices q) : hit179 q → hit669 q → False :=
  fun h179 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban179_436_671 (_rows : Prices q) : hit179 q → hit436 q → hit671 q → False :=
  fun h179 h436 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up436 h436))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban179_361 (_rows : Prices q) : hit179 q → hit361 q → False :=
  fun h179 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up361 h361))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban179_n206 (_rows : Prices q) : hit179 q → ¬ hit206 q → False :=
  fun h179 h206 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down206 h206)) (rowBound3 _rows)) rfl

theorem ban179_n212 (_rows : Prices q) : hit179 q → ¬ hit212 q → False :=
  fun h179 h212 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down212 h212)) (rowBound26 _rows)) rfl

theorem ban178_669 (_rows : Prices q) : hit178 q → hit669 q → False :=
  fun h178 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up669 h669))) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban178_430 (_rows : Prices q) : hit178 q → hit430 q → False :=
  fun h178 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up430 h430))) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban178_361_500 (_rows : Prices q) : hit178 q → hit361 q → hit500 q → False :=
  fun h178 h361 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up361 h361))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban178_n210 (_rows : Prices q) : hit178 q → ¬ hit210 q → False :=
  fun h178 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down210 h210)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban178_n211 (_rows : Prices q) : hit178 q → ¬ hit211 q → False :=
  fun h178 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down211 h211)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban177_444_669 (_rows : Prices q) : hit177 q → hit444 q → hit669 q → False :=
  fun h177 h444 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up444 h444))) (Strict.weak (up669 h669))) (rowBound35 _rows)) rfl

theorem ban177_430 (_rows : Prices q) : hit177 q → hit430 q → False :=
  fun h177 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up430 h430))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban177_278_295 (_rows : Prices q) : hit177 q → hit278 q → hit295 q → False :=
  fun h177 h278 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up278 h278))) (Strict.weak (up295 h295))) (rowBound24 _rows)) rfl

theorem ban177_273_400 (_rows : Prices q) : hit177 q → hit273 q → hit400 q → False :=
  fun h177 h273 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up273 h273))) (Strict.weak (up400 h400))) (rowBound31 _rows)) rfl

theorem ban177_269_424 (_rows : Prices q) : hit177 q → hit269 q → hit424 q → False :=
  fun h177 h269 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up269 h269))) (Strict.weak (up424 h424))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban177_269_400_431 (_rows : Prices q) : hit177 q → hit269 q → hit400 q → hit431 q → False :=
  fun h177 h269 h400 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up269 h269))) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban177_223_424 (_rows : Prices q) : hit177 q → hit223 q → hit424 q → False :=
  fun h177 h223 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up223 h223))) (Strict.weak (up424 h424))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban177_n209 (_rows : Prices q) : hit177 q → ¬ hit209 q → False :=
  fun h177 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down209 h209)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban177_n210 (_rows : Prices q) : hit177 q → ¬ hit210 q → False :=
  fun h177 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down210 h210)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban176_430 (_rows : Prices q) : hit176 q → hit430 q → False :=
  fun h176 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up430 h430))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban176_379_669 (_rows : Prices q) : hit176 q → hit379 q → hit669 q → False :=
  fun h176 h379 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up379 h379))) (Strict.weak (up669 h669))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban176_n208 (_rows : Prices q) : hit176 q → ¬ hit208 q → False :=
  fun h176 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down208 h208)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban176_n210 (_rows : Prices q) : hit176 q → ¬ hit210 q → False :=
  fun h176 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down210 h210)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban175_433_558_671 (_rows : Prices q) : hit175 q → hit433 q → hit558 q → hit671 q → False :=
  fun h175 h433 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up433 h433))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban175_431_529 (_rows : Prices q) : hit175 q → hit431 q → hit529 q → False :=
  fun h175 h431 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up431 h431))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban175_430 (_rows : Prices q) : hit175 q → hit430 q → False :=
  fun h175 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up430 h430))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban175_418_669 (_rows : Prices q) : hit175 q → hit418 q → hit669 q → False :=
  fun h175 h418 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up418 h418))) (Strict.weak (up669 h669))) (rowBound35 _rows)) rfl

theorem ban175_295_433 (_rows : Prices q) : hit175 q → hit295 q → hit433 q → False :=
  fun h175 h295 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up295 h295))) (Strict.weak (up433 h433))) (rowBound30 _rows)) rfl

theorem ban175_n207 (_rows : Prices q) : hit175 q → ¬ hit207 q → False :=
  fun h175 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down207 h207)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_n210 (_rows : Prices q) : hit175 q → ¬ hit210 q → False :=
  fun h175 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down210 h210)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban174_669 (_rows : Prices q) : hit174 q → hit669 q → False :=
  fun h174 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban174_361 (_rows : Prices q) : hit174 q → hit361 q → False :=
  fun h174 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up361 h361))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban174_320_568_672 (_rows : Prices q) : hit174 q → hit320 q → hit568 q → hit672 q → False :=
  fun h174 h320 h568 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up320 h320))) (Strict.weak (up568 h568))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban174_276_386 (_rows : Prices q) : hit174 q → hit276 q → hit386 q → False :=
  fun h174 h276 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban174_270_569 (_rows : Prices q) : hit174 q → hit270 q → hit569 q → False :=
  fun h174 h270 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up270 h270))) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban174_224_702 (_rows : Prices q) : hit174 q → hit224 q → hit702 q → False :=
  fun h174 h224 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban174_n206 (_rows : Prices q) : hit174 q → ¬ hit206 q → False :=
  fun h174 h206 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down206 h206)) (rowBound26 _rows)) rfl

theorem ban173_261_672 (_rows : Prices q) : hit173 q → hit261 q → hit672 q → False :=
  fun h173 h261 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up261 h261))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban173_n205 (_rows : Prices q) : hit173 q → ¬ hit205 q → False :=
  fun h173 h205 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down205 h205)) (rowBound26 _rows)) rfl

theorem ban172_529 (_rows : Prices q) : hit172 q → hit529 q → False :=
  fun h172 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up529 h529))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban172_480 (_rows : Prices q) : hit172 q → hit480 q → False :=
  fun h172 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up480 h480))) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban172_479_494 (_rows : Prices q) : hit172 q → hit479 q → hit494 q → False :=
  fun h172 h479 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up479 h479))) (Strict.weak (up494 h494))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban172_472 (_rows : Prices q) : hit172 q → hit472 q → False :=
  fun h172 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up472 h472))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban172_293_476_535 (_rows : Prices q) : hit172 q → hit293 q → hit476 q → hit535 q → False :=
  fun h172 h293 h476 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up293 h293))) (Strict.weak (up476 h476))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban172_293_400_549 (_rows : Prices q) : hit172 q → hit293 q → hit400 q → hit549 q → False :=
  fun h172 h293 h400 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up293 h293))) (Strict.weak (up400 h400))) (Strict.weak (up549 h549))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban172_285_531_551 (_rows : Prices q) : hit172 q → hit285 q → hit531 q → hit551 q → False :=
  fun h172 h285 h531 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up285 h285))) (Strict.weak (up531 h531))) (Strict.weak (up551 h551))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban172_285_476_549 (_rows : Prices q) : hit172 q → hit285 q → hit476 q → hit549 q → False :=
  fun h172 h285 h476 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up285 h285))) (Strict.weak (up476 h476))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban172_213_284 (_rows : Prices q) : hit172 q → hit213 q → hit284 q → False :=
  fun h172 h213 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up213 h213))) (Strict.weak (up284 h284))) (rowBound28 _rows)) rfl

theorem ban172_180_231_289 (_rows : Prices q) : hit172 q → hit180 q → hit231 q → hit289 q → False :=
  fun h172 h180 h231 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up180 h180))) (Strict.weak (up231 h231))) (Strict.weak (up289 h289))) (rowBound30 _rows)) rfl

theorem ban172_n184 (_rows : Prices q) : hit172 q → ¬ hit184 q → False :=
  fun h172 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down184 h184)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban172_n189 (_rows : Prices q) : hit172 q → ¬ hit189 q → False :=
  fun h172 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down189 h189)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban171_n166 (_rows : Prices q) : hit171 q → ¬ hit166 q → False :=
  fun h171 h166 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down166 h166)) (rowBound25 _rows)) rfl

theorem ban171_n172 (_rows : Prices q) : hit171 q → ¬ hit172 q → False :=
  fun h171 h172 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down172 h172)) (rowBound32 _rows)) rfl

theorem ban171_n180 (_rows : Prices q) : hit171 q → ¬ hit180 q → False :=
  fun h171 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down180 h180)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban171_n213 (_rows : Prices q) : hit171 q → ¬ hit213 q → False :=
  fun h171 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down213 h213)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban171_n581 (_rows : Prices q) : hit171 q → ¬ hit581 q → False :=
  fun h171 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down581 h581)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban170_433_529 (_rows : Prices q) : hit170 q → hit433 q → hit529 q → False :=
  fun h170 h433 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban170_430_529 (_rows : Prices q) : hit170 q → hit430 q → hit529 q → False :=
  fun h170 h430 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up430 h430))) (Strict.weak (up529 h529))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban170_388_472 (_rows : Prices q) : hit170 q → hit388 q → hit472 q → False :=
  fun h170 h388 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up388 h388))) (Strict.weak (up472 h472))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban170_386_472 (_rows : Prices q) : hit170 q → hit386 q → hit472 q → False :=
  fun h170 h386 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up386 h386))) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban170_375_721 (_rows : Prices q) : hit170 q → hit375 q → hit721 q → False :=
  fun h170 h375 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up375 h375))) (Strict.weak (up721 h721))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban170_n189 (_rows : Prices q) : hit170 q → ¬ hit189 q → False :=
  fun h170 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down189 h189)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban169_n163 (_rows : Prices q) : hit169 q → ¬ hit163 q → False :=
  fun h169 h163 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down163 h163)) (rowBound24 _rows)) rfl

theorem ban169_n184 (_rows : Prices q) : hit169 q → ¬ hit184 q → False :=
  fun h169 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down184 h184)) (rowBound26 _rows)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban169_n201 (_rows : Prices q) : hit169 q → ¬ hit201 q → False :=
  fun h169 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down201 h201)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban168_558_671_672 (_rows : Prices q) : hit168 q → hit558 q → hit671 q → hit672 q → False :=
  fun h168 h558 h671 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up672 h672))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban167_476_722 (_rows : Prices q) : hit167 q → hit476 q → hit722 q → False :=
  fun h167 h476 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up476 h476))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban167_476_720 (_rows : Prices q) : hit167 q → hit476 q → hit720 q → False :=
  fun h167 h476 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up476 h476))) (Strict.weak (up720 h720))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban167_476_660 (_rows : Prices q) : hit167 q → hit476 q → hit660 q → False :=
  fun h167 h476 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up476 h476))) (Strict.weak (up660 h660))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban167_476_657 (_rows : Prices q) : hit167 q → hit476 q → hit657 q → False :=
  fun h167 h476 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up476 h476))) (Strict.weak (up657 h657))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban167_472 (_rows : Prices q) : hit167 q → hit472 q → False :=
  fun h167 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up472 h472))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban167_470 (_rows : Prices q) : hit167 q → hit470 q → False :=
  fun h167 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up470 h470))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban167_293_476_549 (_rows : Prices q) : hit167 q → hit293 q → hit476 q → hit549 q → False :=
  fun h167 h293 h476 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up293 h293))) (Strict.weak (up476 h476))) (Strict.weak (up549 h549))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban167_293_400_553 (_rows : Prices q) : hit167 q → hit293 q → hit400 q → hit553 q → False :=
  fun h167 h293 h400 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up293 h293))) (Strict.weak (up400 h400))) (Strict.weak (up553 h553))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban167_292_436 (_rows : Prices q) : hit167 q → hit292 q → hit436 q → False :=
  fun h167 h292 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up292 h292))) (Strict.weak (up436 h436))) (rowBound31 _rows)) rfl

theorem ban167_290_400 (_rows : Prices q) : hit167 q → hit290 q → hit400 q → False :=
  fun h167 h290 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up290 h290))) (Strict.weak (up400 h400))) (rowBound31 _rows)) rfl

theorem ban167_289_476 (_rows : Prices q) : hit167 q → hit289 q → hit476 q → False :=
  fun h167 h289 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up289 h289))) (Strict.weak (up476 h476))) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban167_287_476_558_781 (_rows : Prices q) : hit167 q → hit287 q → hit476 q → hit558 q → hit781 q → False :=
  fun h167 h287 h476 h558 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up287 h287))) (Strict.weak (up476 h476))) (Strict.weak (up558 h558))) (Strict.weak (up781 h781))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban167_285_476_553 (_rows : Prices q) : hit167 q → hit285 q → hit476 q → hit553 q → False :=
  fun h167 h285 h476 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up285 h285))) (Strict.weak (up476 h476))) (Strict.weak (up553 h553))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban167_285_476_551 (_rows : Prices q) : hit167 q → hit285 q → hit476 q → hit551 q → False :=
  fun h167 h285 h476 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up285 h285))) (Strict.weak (up476 h476))) (Strict.weak (up551 h551))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban167_285_476_549 (_rows : Prices q) : hit167 q → hit285 q → hit476 q → hit549 q → False :=
  fun h167 h285 h476 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up285 h285))) (Strict.weak (up476 h476))) (Strict.weak (up549 h549))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban167_284_707 (_rows : Prices q) : hit167 q → hit284 q → hit707 q → False :=
  fun h167 h284 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up284 h284))) (Strict.weak (up707 h707))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban167_284_553 (_rows : Prices q) : hit167 q → hit284 q → hit553 q → False :=
  fun h167 h284 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up284 h284))) (Strict.weak (up553 h553))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban167_283_476 (_rows : Prices q) : hit167 q → hit283 q → hit476 q → False :=
  fun h167 h283 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up283 h283))) (Strict.weak (up476 h476))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban167_231_480 (_rows : Prices q) : hit167 q → hit231 q → hit480 q → False :=
  fun h167 h231 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up231 h231))) (Strict.weak (up480 h480))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban167_213_279_284_708 (_rows : Prices q) : hit167 q → hit213 q → hit279 q → hit284 q → hit708 q → False :=
  fun h167 h213 h279 h284 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up213 h213))) (Strict.weak (up279 h279))) (Strict.weak (up284 h284))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban167_n162 (_rows : Prices q) : hit167 q → ¬ hit162 q → False :=
  fun h167 h162 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down162 h162)) (rowBound24 _rows)) rfl

theorem ban167_n168 (_rows : Prices q) : hit167 q → ¬ hit168 q → False :=
  fun h167 h168 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down168 h168)) (rowBound29 _rows)) rfl

theorem ban166_588_674 (_rows : Prices q) : hit166 q → hit588 q → hit674 q → False :=
  fun h166 h588 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up588 h588))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban166_531_781 (_rows : Prices q) : hit166 q → hit531 q → hit781 q → False :=
  fun h166 h531 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up531 h531))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban166_476_781 (_rows : Prices q) : hit166 q → hit476 q → hit781 q → False :=
  fun h166 h476 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up476 h476))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban166_476_666 (_rows : Prices q) : hit166 q → hit476 q → hit666 q → False :=
  fun h166 h476 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up476 h476))) (Strict.weak (up666 h666))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban166_472 (_rows : Prices q) : hit166 q → hit472 q → False :=
  fun h166 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up472 h472))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban166_431_529 (_rows : Prices q) : hit166 q → hit431 q → hit529 q → False :=
  fun h166 h431 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up431 h431))) (Strict.weak (up529 h529))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban166_231_480 (_rows : Prices q) : hit166 q → hit231 q → hit480 q → False :=
  fun h166 h231 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up231 h231))) (Strict.weak (up480 h480))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban165_558_671_672 (_rows : Prices q) : hit165 q → hit558 q → hit671 q → hit672 q → False :=
  fun h165 h558 h671 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban165_472_657 (_rows : Prices q) : hit165 q → hit472 q → hit657 q → False :=
  fun h165 h472 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up472 h472))) (Strict.weak (up657 h657))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban164_293_553 (_rows : Prices q) : hit164 q → hit293 q → hit553 q → False :=
  fun h164 h293 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up293 h293))) (Strict.weak (up553 h553))) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban164_284 (_rows : Prices q) : hit164 q → hit284 q → False :=
  fun h164 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up284 h284))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban164_231_666 (_rows : Prices q) : hit164 q → hit231 q → hit666 q → False :=
  fun h164 h231 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up231 h231))) (Strict.weak (up666 h666))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban164_231_293_549 (_rows : Prices q) : hit164 q → hit231 q → hit293 q → hit549 q → False :=
  fun h164 h231 h293 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up231 h231))) (Strict.weak (up293 h293))) (Strict.weak (up549 h549))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban164_n125 (_rows : Prices q) : hit164 q → ¬ hit125 q → False :=
  fun h164 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down125 h125)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban164_n161 (_rows : Prices q) : hit164 q → ¬ hit161 q → False :=
  fun h164 h161 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down161 h161)) (rowBound25 _rows)) rfl

theorem ban164_n165 (_rows : Prices q) : hit164 q → ¬ hit165 q → False :=
  fun h164 h165 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down165 h165)) (rowBound32 _rows)) rfl

theorem ban163_668 (_rows : Prices q) : hit163 q → hit668 q → False :=
  fun h163 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban163_492_721 (_rows : Prices q) : hit163 q → hit492 q → hit721 q → False :=
  fun h163 h492 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up492 h492))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban163_418_657 (_rows : Prices q) : hit163 q → hit418 q → hit657 q → False :=
  fun h163 h418 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up418 h418))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban163_401_781 (_rows : Prices q) : hit163 q → hit401 q → hit781 q → False :=
  fun h163 h401 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban163_386_472_664 (_rows : Prices q) : hit163 q → hit386 q → hit472 q → hit664 q → False :=
  fun h163 h386 h472 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up386 h386))) (Strict.weak (up472 h472))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban163_370_375_781 (_rows : Prices q) : hit163 q → hit370 q → hit375 q → hit781 q → False :=
  fun h163 h370 h375 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban163_367_375_431_781 (_rows : Prices q) : hit163 q → hit367 q → hit375 q → hit431 q → hit781 q → False :=
  fun h163 h367 h375 h431 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up431 h431))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban163_344_555 (_rows : Prices q) : hit163 q → hit344 q → hit555 q → False :=
  fun h163 h344 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up344 h344))) (Strict.weak (up555 h555))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban163_338_567 (_rows : Prices q) : hit163 q → hit338 q → hit567 q → False :=
  fun h163 h338 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up338 h338))) (Strict.weak (up567 h567))) (rowBound30 _rows)) rfl

theorem ban163_338_555 (_rows : Prices q) : hit163 q → hit338 q → hit555 q → False :=
  fun h163 h338 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up338 h338))) (Strict.weak (up555 h555))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban163_338_553 (_rows : Prices q) : hit163 q → hit338 q → hit553 q → False :=
  fun h163 h338 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up338 h338))) (Strict.weak (up553 h553))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban163_293_553 (_rows : Prices q) : hit163 q → hit293 q → hit553 q → False :=
  fun h163 h293 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up293 h293))) (Strict.weak (up553 h553))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban163_293_551 (_rows : Prices q) : hit163 q → hit293 q → hit551 q → False :=
  fun h163 h293 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up551 h551))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban163_293_549 (_rows : Prices q) : hit163 q → hit293 q → hit549 q → False :=
  fun h163 h293 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up293 h293))) (Strict.weak (up549 h549))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban163_290_712 (_rows : Prices q) : hit163 q → hit290 q → hit712 q → False :=
  fun h163 h290 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban163_290_495 (_rows : Prices q) : hit163 q → hit290 q → hit495 q → False :=
  fun h163 h290 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up495 h495))) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban163_290_493 (_rows : Prices q) : hit163 q → hit290 q → hit493 q → False :=
  fun h163 h290 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up493 h493))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban163_290_491 (_rows : Prices q) : hit163 q → hit290 q → hit491 q → False :=
  fun h163 h290 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban163_286_375_779 (_rows : Prices q) : hit163 q → hit286 q → hit375 q → hit779 q → False :=
  fun h163 h286 h375 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban163_286_375_550_781 (_rows : Prices q) : hit163 q → hit286 q → hit375 q → hit550 q → hit781 q → False :=
  fun h163 h286 h375 h550 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up286 h286))) (Strict.weak (up375 h375))) (Strict.weak (up550 h550))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban163_285_551 (_rows : Prices q) : hit163 q → hit285 q → hit551 q → False :=
  fun h163 h285 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up285 h285))) (Strict.weak (up551 h551))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban163_285_549 (_rows : Prices q) : hit163 q → hit285 q → hit549 q → False :=
  fun h163 h285 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up285 h285))) (Strict.weak (up549 h549))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban163_279_341_375_712 (_rows : Prices q) : hit163 q → hit279 q → hit341 q → hit375 q → hit712 q → False :=
  fun h163 h279 h341 h375 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up279 h279))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up375 h375))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban163_231_375_720 (_rows : Prices q) : hit163 q → hit231 q → hit375 q → hit720 q → False :=
  fun h163 h231 h375 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up375 h375))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban163_180_290_498 (_rows : Prices q) : hit163 q → hit180 q → hit290 q → hit498 q → False :=
  fun h163 h180 h290 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up180 h180))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban163_n184 (_rows : Prices q) : hit163 q → ¬ hit184 q → False :=
  fun h163 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down184 h184)) (down184 h184)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban163_n189 (_rows : Prices q) : hit163 q → ¬ hit189 q → False :=
  fun h163 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down189 h189)) (down189 h189)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban163_n198 (_rows : Prices q) : hit163 q → ¬ hit198 q → False :=
  fun h163 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down198 h198)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban162_571_668 (_rows : Prices q) : hit162 q → hit571 q → hit668 q → False :=
  fun h162 h571 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up571 h571))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban162_558_671_781 (_rows : Prices q) : hit162 q → hit558 q → hit671 q → hit781 q → False :=
  fun h162 h558 h671 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban162_472_666 (_rows : Prices q) : hit162 q → hit472 q → hit666 q → False :=
  fun h162 h472 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up472 h472))) (Strict.weak (up666 h666))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban161_231_290 (_rows : Prices q) : hit161 q → hit231 q → hit290 q → False :=
  fun h161 h231 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up231 h231))) (Strict.weak (up290 h290))) (rowBound31 _rows)) rfl

theorem ban161_n184 (_rows : Prices q) : hit161 q → ¬ hit184 q → False :=
  fun h161 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down184 h184)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban160_n157 (_rows : Prices q) : hit160 q → ¬ hit157 q → False :=
  fun h160 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down157 h157)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban160_n213 (_rows : Prices q) : hit160 q → ¬ hit213 q → False :=
  fun h160 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down213 h213)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban160_n436 (_rows : Prices q) : hit160 q → ¬ hit436 q → False :=
  fun h160 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down436 h436)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban160_n558 (_rows : Prices q) : hit160 q → ¬ hit558 q → False :=
  fun h160 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down558 h558)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban159_n136 (_rows : Prices q) : hit159 q → ¬ hit136 q → False :=
  fun h159 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down136 h136)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban159_n157 (_rows : Prices q) : hit159 q → ¬ hit157 q → False :=
  fun h159 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down157 h157)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban159_n184 (_rows : Prices q) : hit159 q → ¬ hit184 q → False :=
  fun h159 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down184 h184)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban159_n213 (_rows : Prices q) : hit159 q → ¬ hit213 q → False :=
  fun h159 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down213 h213)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban159_n581 (_rows : Prices q) : hit159 q → ¬ hit581 q → False :=
  fun h159 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down581 h581)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban158_n149 (_rows : Prices q) : hit158 q → ¬ hit149 q → False :=
  fun h158 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down149 h149)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban158_n157 (_rows : Prices q) : hit158 q → ¬ hit157 q → False :=
  fun h158 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down157 h157)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban158_n189 (_rows : Prices q) : hit158 q → ¬ hit189 q → False :=
  fun h158 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down189 h189)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban158_n213 (_rows : Prices q) : hit158 q → ¬ hit213 q → False :=
  fun h158 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down213 h213)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban158_n457 (_rows : Prices q) : hit158 q → ¬ hit457 q → False :=
  fun h158 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down457 h457)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban158_n617 (_rows : Prices q) : hit158 q → ¬ hit617 q → False :=
  fun h158 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down617 h617)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban157_662_781 (_rows : Prices q) : hit157 q → hit662 q → hit781 q → False :=
  fun h157 h662 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up662 h662))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban157_562_774 (_rows : Prices q) : hit157 q → hit562 q → hit774 q → False :=
  fun h157 h562 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up562 h562))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban157_498_668 (_rows : Prices q) : hit157 q → hit498 q → hit668 q → False :=
  fun h157 h498 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up498 h498))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban157_320_649_781 (_rows : Prices q) : hit157 q → hit320 q → hit649 q → hit781 q → False :=
  fun h157 h320 h649 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up320 h320))) (Strict.weak (up649 h649))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban157_286_500_649 (_rows : Prices q) : hit157 q → hit286 q → hit500 q → hit649 q → False :=
  fun h157 h286 h500 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up286 h286))) (Strict.weak (up500 h500))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban157_231_746 (_rows : Prices q) : hit157 q → hit231 q → hit746 q → False :=
  fun h157 h231 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up231 h231))) (Strict.weak (up746 h746))) (rowBound35 _rows)) rfl

theorem ban157_n213 (_rows : Prices q) : hit157 q → ¬ hit213 q → False :=
  fun h157 h213 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down213 h213)) (rowBound25 _rows)) rfl

theorem ban156_663 (_rows : Prices q) : hit156 q → hit663 q → False :=
  fun h156 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban156_497_671 (_rows : Prices q) : hit156 q → hit497 q → hit671 q → False :=
  fun h156 h497 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up497 h497))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban156_n206 (_rows : Prices q) : hit156 q → ¬ hit206 q → False :=
  fun h156 h206 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down206 h206)) (rowBound4 _rows)) rfl

theorem ban156_n212 (_rows : Prices q) : hit156 q → ¬ hit212 q → False :=
  fun h156 h212 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down212 h212)) (rowBound25 _rows)) rfl

theorem ban155_498_558_671 (_rows : Prices q) : hit155 q → hit498 q → hit558 q → hit671 q → False :=
  fun h155 h498 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban155_497 (_rows : Prices q) : hit155 q → hit497 q → False :=
  fun h155 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up497 h497))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban155_433_558_671 (_rows : Prices q) : hit155 q → hit433 q → hit558 q → hit671 q → False :=
  fun h155 h433 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up433 h433))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban155_n210 (_rows : Prices q) : hit155 q → ¬ hit210 q → False :=
  fun h155 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down210 h210)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban155_n211 (_rows : Prices q) : hit155 q → ¬ hit211 q → False :=
  fun h155 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down211 h211)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban154_500_663 (_rows : Prices q) : hit154 q → hit500 q → hit663 q → False :=
  fun h154 h500 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up500 h500))) (Strict.weak (up663 h663))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban154_498_671 (_rows : Prices q) : hit154 q → hit498 q → hit671 q → False :=
  fun h154 h498 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up498 h498))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban154_497 (_rows : Prices q) : hit154 q → hit497 q → False :=
  fun h154 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban154_223_491 (_rows : Prices q) : hit154 q → hit223 q → hit491 q → False :=
  fun h154 h223 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up223 h223))) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban154_n209 (_rows : Prices q) : hit154 q → ¬ hit209 q → False :=
  fun h154 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down209 h209)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban153_498_558_671 (_rows : Prices q) : hit153 q → hit498 q → hit558 q → hit671 q → False :=
  fun h153 h498 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban153_497 (_rows : Prices q) : hit153 q → hit497 q → False :=
  fun h153 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up497 h497))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban153_436_500_671 (_rows : Prices q) : hit153 q → hit436 q → hit500 q → hit671 q → False :=
  fun h153 h436 h500 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up436 h436))) (Strict.weak (up500 h500))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban153_432_648 (_rows : Prices q) : hit153 q → hit432 q → hit648 q → False :=
  fun h153 h432 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up432 h432))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban153_379_663 (_rows : Prices q) : hit153 q → hit379 q → hit663 q → False :=
  fun h153 h379 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up379 h379))) (Strict.weak (up663 h663))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban153_n208 (_rows : Prices q) : hit153 q → ¬ hit208 q → False :=
  fun h153 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down208 h208)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban153_n211 (_rows : Prices q) : hit153 q → ¬ hit211 q → False :=
  fun h153 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down211 h211)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban152_497 (_rows : Prices q) : hit152 q → hit497 q → False :=
  fun h152 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up497 h497))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban152_375_663 (_rows : Prices q) : hit152 q → hit375 q → hit663 q → False :=
  fun h152 h375 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up375 h375))) (Strict.weak (up663 h663))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban152_n207 (_rows : Prices q) : hit152 q → ¬ hit207 q → False :=
  fun h152 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down207 h207)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban152_n211 (_rows : Prices q) : hit152 q → ¬ hit211 q → False :=
  fun h152 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down211 h211)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban151_671_737 (_rows : Prices q) : hit151 q → hit671 q → hit737 q → False :=
  fun h151 h671 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban151_663 (_rows : Prices q) : hit151 q → hit663 q → False :=
  fun h151 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban151_499_671 (_rows : Prices q) : hit151 q → hit499 q → hit671 q → False :=
  fun h151 h499 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban151_n206 (_rows : Prices q) : hit151 q → ¬ hit206 q → False :=
  fun h151 h206 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down206 h206)) (rowBound25 _rows)) rfl

theorem ban150_n205 (_rows : Prices q) : hit150 q → ¬ hit205 q → False :=
  fun h150 h205 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down205 h205)) (rowBound25 _rows)) rfl

theorem ban149_674 (_rows : Prices q) : hit149 q → hit674 q → False :=
  fun h149 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban149_662 (_rows : Prices q) : hit149 q → hit662 q → False :=
  fun h149 h662 => Strict.close (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up662 h662))) (rowBound35 _rows)) rfl

theorem ban149_582_660_713 (_rows : Prices q) : hit149 q → hit582 q → hit660 q → hit713 q → False :=
  fun h149 h582 h660 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up582 h582))) (Strict.weak (up660 h660))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban149_565_670_671 (_rows : Prices q) : hit149 q → hit565 q → hit670 q → hit671 q → False :=
  fun h149 h565 h670 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up565 h565))) (Strict.weak (up670 h670))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban149_529_744 (_rows : Prices q) : hit149 q → hit529 q → hit744 q → False :=
  fun h149 h529 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up529 h529))) (Strict.weak (up744 h744))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban149_529_727 (_rows : Prices q) : hit149 q → hit529 q → hit727 q → False :=
  fun h149 h529 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up529 h529))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban149_529_726 (_rows : Prices q) : hit149 q → hit529 q → hit726 q → False :=
  fun h149 h529 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up529 h529))) (Strict.weak (up726 h726))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban149_498_536_668 (_rows : Prices q) : hit149 q → hit498 q → hit536 q → hit668 q → False :=
  fun h149 h498 h536 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up498 h498))) (Strict.weak (up536 h536))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban149_497_599_668_721 (_rows : Prices q) : hit149 q → hit497 q → hit599 q → hit668 q → hit721 q → False :=
  fun h149 h497 h599 h668 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up497 h497))) (Strict.weak (up599 h599))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban149_491_668_721 (_rows : Prices q) : hit149 q → hit491 q → hit668 q → hit721 q → False :=
  fun h149 h491 h668 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up491 h491))) (Strict.weak (up668 h668))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban149_472_744 (_rows : Prices q) : hit149 q → hit472 q → hit744 q → False :=
  fun h149 h472 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up472 h472))) (Strict.weak (up744 h744))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban149_472_498_737 (_rows : Prices q) : hit149 q → hit472 q → hit498 q → hit737 q → False :=
  fun h149 h472 h498 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban149_472_498_725 (_rows : Prices q) : hit149 q → hit472 q → hit498 q → hit725 q → False :=
  fun h149 h472 h498 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (Strict.weak (up725 h725))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban149_472_498_660_702 (_rows : Prices q) : hit149 q → hit472 q → hit498 q → hit660 q → hit702 q → False :=
  fun h149 h472 h498 h660 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (Strict.weak (up660 h660))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban149_472_497_721 (_rows : Prices q) : hit149 q → hit472 q → hit497 q → hit721 q → False :=
  fun h149 h472 h497 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up472 h472))) (Strict.weak (up497 h497))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban149_472_493_713_721 (_rows : Prices q) : hit149 q → hit472 q → hit493 q → hit713 q → hit721 q → False :=
  fun h149 h472 h493 h713 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up472 h472))) (Strict.weak (up493 h493))) (Strict.weak (up713 h713))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban149_433_529_721 (_rows : Prices q) : hit149 q → hit433 q → hit529 q → hit721 q → False :=
  fun h149 h433 h529 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban149_431_529_737 (_rows : Prices q) : hit149 q → hit431 q → hit529 q → hit737 q → False :=
  fun h149 h431 h529 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up431 h431))) (Strict.weak (up529 h529))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban149_401_746 (_rows : Prices q) : hit149 q → hit401 q → hit746 q → False :=
  fun h149 h401 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up401 h401))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban149_367_433_529_784 (_rows : Prices q) : hit149 q → hit367 q → hit433 q → hit529 q → hit784 q → False :=
  fun h149 h367 h433 h529 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up367 h367))) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (Strict.weak (up784 h784))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban149_365_433_498_529_708 (_rows : Prices q) : hit149 q → hit365 q → hit433 q → hit498 q → hit529 q → hit708 q → False :=
  fun h149 h365 h433 h498 h529 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up365 h365))) (Strict.weak (up433 h433))) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban149_365_431_498_529_708 (_rows : Prices q) : hit149 q → hit365 q → hit431 q → hit498 q → hit529 q → hit708 q → False :=
  fun h149 h365 h431 h498 h529 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up365 h365))) (Strict.weak (up431 h431))) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban149_364_501_708 (_rows : Prices q) : hit149 q → hit364 q → hit501 q → hit708 q → False :=
  fun h149 h364 h501 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up364 h364))) (Strict.weak (up501 h501))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban149_364_433_529_781 (_rows : Prices q) : hit149 q → hit364 q → hit433 q → hit529 q → hit781 q → False :=
  fun h149 h364 h433 h529 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up364 h364))) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban149_348_500_708 (_rows : Prices q) : hit149 q → hit348 q → hit500 q → hit708 q → False :=
  fun h149 h348 h500 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up348 h348))) (Strict.weak (up500 h500))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban149_348_498_708 (_rows : Prices q) : hit149 q → hit348 q → hit498 q → hit708 q → False :=
  fun h149 h348 h498 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up348 h348))) (Strict.weak (up498 h498))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban149_348_497_705 (_rows : Prices q) : hit149 q → hit348 q → hit497 q → hit705 q → False :=
  fun h149 h348 h497 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up348 h348))) (Strict.weak (up497 h497))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban149_347_713 (_rows : Prices q) : hit149 q → hit347 q → hit713 q → False :=
  fun h149 h347 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up347 h347))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban149_347_431_498_708 (_rows : Prices q) : hit149 q → hit347 q → hit431 q → hit498 q → hit708 q → False :=
  fun h149 h347 h431 h498 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up431 h431))) (Strict.weak (up498 h498))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban149_343_497_654 (_rows : Prices q) : hit149 q → hit343 q → hit497 q → hit654 q → False :=
  fun h149 h343 h497 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up343 h343))) (Strict.weak (up497 h497))) (Strict.weak (up654 h654))) (rowBound35 _rows)) rfl

theorem ban149_231_493_697_721 (_rows : Prices q) : hit149 q → hit231 q → hit493 q → hit697 q → hit721 q → False :=
  fun h149 h231 h493 h697 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up231 h231))) (Strict.weak (up493 h493))) (Strict.weak (up697 h697))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban149_177_269_433_529 (_rows : Prices q) : hit149 q → hit177 q → hit269 q → hit433 q → hit529 q → False :=
  fun h149 h177 h269 h433 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up269 h269))) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban149_n189 (_rows : Prices q) : hit149 q → ¬ hit189 q → False :=
  fun h149 h189 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down189 h189)) (rowBound25 _rows)) rfl

theorem ban148_470 (_rows : Prices q) : hit148 q → hit470 q → False :=
  fun h148 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up470 h470))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban148_n184 (_rows : Prices q) : hit148 q → ¬ hit184 q → False :=
  fun h148 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down184 h184)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban147_n184 (_rows : Prices q) : hit147 q → ¬ hit184 q → False :=
  fun h147 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down184 h184)) (down184 h184)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban146_n184 (_rows : Prices q) : hit146 q → ¬ hit184 q → False :=
  fun h146 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down184 h184)) (down184 h184)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban145_n184 (_rows : Prices q) : hit145 q → ¬ hit184 q → False :=
  fun h145 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down184 h184)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban144_n136 (_rows : Prices q) : hit144 q → ¬ hit136 q → False :=
  fun h144 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (down136 h136)) (down136 h136)) (down136 h136)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban144_n184 (_rows : Prices q) : hit144 q → ¬ hit184 q → False :=
  fun h144 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down184 h184)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban143_n184 (_rows : Prices q) : hit143 q → ¬ hit184 q → False :=
  fun h143 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down184 h184)) (down184 h184)) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban142_470_491_781 (_rows : Prices q) : hit142 q → hit470 q → hit491 q → hit781 q → False :=
  fun h142 h470 h491 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up470 h470))) (Strict.weak (up491 h491))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban142_n184 (_rows : Prices q) : hit142 q → ¬ hit184 q → False :=
  fun h142 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down184 h184)) (down184 h184)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban141_n184 (_rows : Prices q) : hit141 q → ¬ hit184 q → False :=
  fun h141 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down184 h184)) (down184 h184)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban140_242 (_rows : Prices q) : hit140 q → hit242 q → False :=
  fun h140 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up242 h242))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban138_n136 (_rows : Prices q) : hit138 q → ¬ hit136 q → False :=
  fun h138 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down136 h136)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban138_n184 (_rows : Prices q) : hit138 q → ¬ hit184 q → False :=
  fun h138 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down184 h184)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban137_n136 (_rows : Prices q) : hit137 q → ¬ hit136 q → False :=
  fun h137 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down136 h136)) (down136 h136)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban137_n184 (_rows : Prices q) : hit137 q → ¬ hit184 q → False :=
  fun h137 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down184 h184)) (down184 h184)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban136_677_738 (_rows : Prices q) : hit136 q → hit677 q → hit738 q → False :=
  fun h136 h677 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up677 h677))) (Strict.weak (up738 h738))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban136_672 (_rows : Prices q) : hit136 q → hit672 q → False :=
  fun h136 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban136_531_553_664 (_rows : Prices q) : hit136 q → hit531 q → hit553 q → hit664 q → False :=
  fun h136 h531 h553 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up531 h531))) (Strict.weak (up553 h553))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban136_476_553_664 (_rows : Prices q) : hit136 q → hit476 q → hit553 q → hit664 q → False :=
  fun h136 h476 h553 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up476 h476))) (Strict.weak (up553 h553))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban136_476_551_664 (_rows : Prices q) : hit136 q → hit476 q → hit551 q → hit664 q → False :=
  fun h136 h476 h551 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up476 h476))) (Strict.weak (up551 h551))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban136_476_549_664 (_rows : Prices q) : hit136 q → hit476 q → hit549 q → hit664 q → False :=
  fun h136 h476 h549 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up476 h476))) (Strict.weak (up549 h549))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban136_323_713_780 (_rows : Prices q) : hit136 q → hit323 q → hit713 q → hit780 q → False :=
  fun h136 h323 h713 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up323 h323))) (Strict.weak (up713 h713))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban136_307_617_781 (_rows : Prices q) : hit136 q → hit307 q → hit617 q → hit781 q → False :=
  fun h136 h307 h617 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up307 h307))) (Strict.weak (up617 h617))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban136_305_781 (_rows : Prices q) : hit136 q → hit305 q → hit781 q → False :=
  fun h136 h305 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up305 h305))) (Strict.weak (up781 h781))) (rowBound35 _rows)) rfl

theorem ban136_285_630_738 (_rows : Prices q) : hit136 q → hit285 q → hit630 q → hit738 q → False :=
  fun h136 h285 h630 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up285 h285))) (Strict.weak (up630 h630))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban136_285_476_491_722 (_rows : Prices q) : hit136 q → hit285 q → hit476 q → hit491 q → hit722 q → False :=
  fun h136 h285 h476 h491 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up285 h285))) (Strict.weak (up476 h476))) (Strict.weak (up491 h491))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban136_n184 (_rows : Prices q) : hit136 q → ¬ hit184 q → False :=
  fun h136 h184 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down184 h184)) (rowBound25 _rows)) rfl

theorem ban135_529 (_rows : Prices q) : hit135 q → hit529 q → False :=
  fun h135 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban135_472 (_rows : Prices q) : hit135 q → hit472 q → False :=
  fun h135 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up472 h472))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban135_n125 (_rows : Prices q) : hit135 q → ¬ hit125 q → False :=
  fun h135 h125 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down125 h125)) (rowBound23 _rows)) rfl

theorem ban135_n149 (_rows : Prices q) : hit135 q → ¬ hit149 q → False :=
  fun h135 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down149 h149)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban134_529 (_rows : Prices q) : hit134 q → hit529 q → False :=
  fun h134 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up529 h529))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban134_472 (_rows : Prices q) : hit134 q → hit472 q → False :=
  fun h134 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban134_n125 (_rows : Prices q) : hit134 q → ¬ hit125 q → False :=
  fun h134 h125 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down125 h125)) (rowBound21 _rows)) rfl

theorem ban134_n149 (_rows : Prices q) : hit134 q → ¬ hit149 q → False :=
  fun h134 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down149 h149)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban134_n189 (_rows : Prices q) : hit134 q → ¬ hit189 q → False :=
  fun h134 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down189 h189)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban132_n125 (_rows : Prices q) : hit132 q → ¬ hit125 q → False :=
  fun h132 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down125 h125)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban132_n149 (_rows : Prices q) : hit132 q → ¬ hit149 q → False :=
  fun h132 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down149 h149)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban132_n189 (_rows : Prices q) : hit132 q → ¬ hit189 q → False :=
  fun h132 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down189 h189)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban132_n199 (_rows : Prices q) : hit132 q → ¬ hit199 q → False :=
  fun h132 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down199 h199)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban131_562 (_rows : Prices q) : hit131 q → hit562 q → False :=
  fun h131 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up562 h562))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban130_721 (_rows : Prices q) : hit130 q → hit721 q → False :=
  fun h130 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban130_562 (_rows : Prices q) : hit130 q → hit562 q → False :=
  fun h130 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up562 h562))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban130_472_500 (_rows : Prices q) : hit130 q → hit472 q → hit500 q → False :=
  fun h130 h472 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban130_n125 (_rows : Prices q) : hit130 q → ¬ hit125 q → False :=
  fun h130 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down125 h125)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban130_n136 (_rows : Prices q) : hit130 q → ¬ hit136 q → False :=
  fun h130 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down136 h136)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban130_n149 (_rows : Prices q) : hit130 q → ¬ hit149 q → False :=
  fun h130 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down149 h149)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban130_n189 (_rows : Prices q) : hit130 q → ¬ hit189 q → False :=
  fun h130 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down189 h189)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban130_n198 (_rows : Prices q) : hit130 q → ¬ hit198 q → False :=
  fun h130 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down198 h198)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban129_472_500 (_rows : Prices q) : hit129 q → hit472 q → hit500 q → False :=
  fun h129 h472 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban129_430_472 (_rows : Prices q) : hit129 q → hit430 q → hit472 q → False :=
  fun h129 h430 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up430 h430))) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban129_427 (_rows : Prices q) : hit129 q → hit427 q → False :=
  fun h129 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up427 h427))) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban129_n125 (_rows : Prices q) : hit129 q → ¬ hit125 q → False :=
  fun h129 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down125 h125)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban129_n149 (_rows : Prices q) : hit129 q → ¬ hit149 q → False :=
  fun h129 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down149 h149)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban129_n189 (_rows : Prices q) : hit129 q → ¬ hit189 q → False :=
  fun h129 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down189 h189)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban129_n200 (_rows : Prices q) : hit129 q → ¬ hit200 q → False :=
  fun h129 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (down200 h200)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban129_n201 (_rows : Prices q) : hit129 q → ¬ hit201 q → False :=
  fun h129 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down201 h201)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban128_617_659 (_rows : Prices q) : hit128 q → hit617 q → hit659 q → False :=
  fun h128 h617 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up617 h617))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban128_571_668 (_rows : Prices q) : hit128 q → hit571 q → hit668 q → False :=
  fun h128 h571 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up571 h571))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban128_364_672 (_rows : Prices q) : hit128 q → hit364 q → hit672 q → False :=
  fun h128 h364 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up364 h364))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban128_364_433_529 (_rows : Prices q) : hit128 q → hit364 q → hit433 q → hit529 q → False :=
  fun h128 h364 h433 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up364 h364))) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban128_361 (_rows : Prices q) : hit128 q → hit361 q → False :=
  fun h128 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up361 h361))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban128_356 (_rows : Prices q) : hit128 q → hit356 q → False :=
  fun h128 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up356 h356))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban128_355 (_rows : Prices q) : hit128 q → hit355 q → False :=
  fun h128 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up355 h355))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban128_349 (_rows : Prices q) : hit128 q → hit349 q → False :=
  fun h128 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up349 h349))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban128_348 (_rows : Prices q) : hit128 q → hit348 q → False :=
  fun h128 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up348 h348))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban128_347 (_rows : Prices q) : hit128 q → hit347 q → False :=
  fun h128 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban128_346 (_rows : Prices q) : hit128 q → hit346 q → False :=
  fun h128 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up346 h346))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban128_320_353_654_721 (_rows : Prices q) : hit128 q → hit320 q → hit353 q → hit654 q → hit721 q → False :=
  fun h128 h320 h353 h654 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up320 h320))) (Strict.weak (up353 h353))) (Strict.weak (up654 h654))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban128_309 (_rows : Prices q) : hit128 q → hit309 q → False :=
  fun h128 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up309 h309))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban128_307 (_rows : Prices q) : hit128 q → hit307 q → False :=
  fun h128 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up307 h307))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban128_224_566 (_rows : Prices q) : hit128 q → hit224 q → hit566 q → False :=
  fun h128 h224 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up224 h224))) (Strict.weak (up566 h566))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban128_n193 (_rows : Prices q) : hit128 q → ¬ hit193 q → False :=
  fun h128 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down193 h193)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban127_659_670 (_rows : Prices q) : hit127 q → hit659 q → hit670 q → False :=
  fun h127 h659 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up659 h659))) (Strict.weak (up670 h670))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban127_588_675 (_rows : Prices q) : hit127 q → hit588 q → hit675 q → False :=
  fun h127 h588 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up588 h588))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban127_588_668 (_rows : Prices q) : hit127 q → hit588 q → hit668 q → False :=
  fun h127 h588 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up588 h588))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban127_588_662 (_rows : Prices q) : hit127 q → hit588 q → hit662 q → False :=
  fun h127 h588 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up588 h588))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban127_348 (_rows : Prices q) : hit127 q → hit348 q → False :=
  fun h127 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up348 h348))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban127_347 (_rows : Prices q) : hit127 q → hit347 q → False :=
  fun h127 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up347 h347))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban127_346 (_rows : Prices q) : hit127 q → hit346 q → False :=
  fun h127 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up346 h346))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban127_284 (_rows : Prices q) : hit127 q → hit284 q → False :=
  fun h127 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up284 h284))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban127_235_529_784 (_rows : Prices q) : hit127 q → hit235 q → hit529 q → hit784 q → False :=
  fun h127 h235 h529 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up235 h235))) (Strict.weak (up529 h529))) (Strict.weak (up784 h784))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban126_n125 (_rows : Prices q) : hit126 q → ¬ hit125 q → False :=
  fun h126 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down125 h125)) (down125 h125)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban126_n149 (_rows : Prices q) : hit126 q → ¬ hit149 q → False :=
  fun h126 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down149 h149)) (down149 h149)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban126_n200 (_rows : Prices q) : hit126 q → ¬ hit200 q → False :=
  fun h126 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down200 h200)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban125_674 (_rows : Prices q) : hit125 q → hit674 q → False :=
  fun h125 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban125_668 (_rows : Prices q) : hit125 q → hit668 q → False :=
  fun h125 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban125_659 (_rows : Prices q) : hit125 q → hit659 q → False :=
  fun h125 h659 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up659 h659))) (rowBound35 _rows)) rfl

theorem ban125_472_746 (_rows : Prices q) : hit125 q → hit472 q → hit746 q → False :=
  fun h125 h472 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up472 h472))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban125_367_495_531_677 (_rows : Prices q) : hit125 q → hit367 q → hit495 q → hit531 q → hit677 q → False :=
  fun h125 h367 h495 h531 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up367 h367))) (Strict.weak (up495 h495))) (Strict.weak (up531 h531))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban125_339_430_654 (_rows : Prices q) : hit125 q → hit339 q → hit430 q → hit654 q → False :=
  fun h125 h339 h430 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up339 h339))) (Strict.weak (up430 h430))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban125_320_654_721 (_rows : Prices q) : hit125 q → hit320 q → hit654 q → hit721 q → False :=
  fun h125 h320 h654 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up320 h320))) (Strict.weak (up654 h654))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban125_n149 (_rows : Prices q) : hit125 q → ¬ hit149 q → False :=
  fun h125 h149 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down149 h149)) (rowBound26 _rows)) rfl

theorem ban125_n189 (_rows : Prices q) : hit125 q → ¬ hit189 q → False :=
  fun h125 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down189 h189)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban124_560 (_rows : Prices q) : hit124 q → hit560 q → False :=
  fun h124 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up560 h560))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban124_295 (_rows : Prices q) : hit124 q → hit295 q → False :=
  fun h124 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up295 h295))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban124_235_482 (_rows : Prices q) : hit124 q → hit235 q → hit482 q → False :=
  fun h124 h235 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up235 h235))) (Strict.weak (up482 h482))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban124_224_568 (_rows : Prices q) : hit124 q → hit224 q → hit568 q → False :=
  fun h124 h224 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up224 h224))) (Strict.weak (up568 h568))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban124_n112 (_rows : Prices q) : hit124 q → ¬ hit112 q → False :=
  fun h124 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down112 h112)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban124_n117 (_rows : Prices q) : hit124 q → ¬ hit117 q → False :=
  fun h124 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (down117 h117)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban124_n123 (_rows : Prices q) : hit124 q → ¬ hit123 q → False :=
  fun h124 h123 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down123 h123)) (rowBound31 _rows)) rfl

theorem ban124_n174 (_rows : Prices q) : hit124 q → ¬ hit174 q → False :=
  fun h124 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (down174 h174)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban124_n206 (_rows : Prices q) : hit124 q → ¬ hit206 q → False :=
  fun h124 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (down206 h206)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban123_633 (_rows : Prices q) : hit123 q → hit633 q → False :=
  fun h123 h633 => Strict.close (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up633 h633))) (rowBound26 _rows)) rfl

theorem ban123_600 (_rows : Prices q) : hit123 q → hit600 q → False :=
  fun h123 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up600 h600))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban123_494_607 (_rows : Prices q) : hit123 q → hit494 q → hit607 q → False :=
  fun h123 h494 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up494 h494))) (Strict.weak (up607 h607))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban123_426_533 (_rows : Prices q) : hit123 q → hit426 q → hit533 q → False :=
  fun h123 h426 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up426 h426))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban123_345 (_rows : Prices q) : hit123 q → hit345 q → False :=
  fun h123 h345 => Strict.close (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up345 h345))) (rowBound29 _rows)) rfl

theorem ban123_235_349 (_rows : Prices q) : hit123 q → hit235 q → hit349 q → False :=
  fun h123 h235 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up235 h235))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban123_224_482 (_rows : Prices q) : hit123 q → hit224 q → hit482 q → False :=
  fun h123 h224 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up224 h224))) (Strict.weak (up482 h482))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban123_223_489 (_rows : Prices q) : hit123 q → hit223 q → hit489 q → False :=
  fun h123 h223 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up223 h223))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban123_149_364_472_498 (_rows : Prices q) : hit123 q → hit149 q → hit364 q → hit472 q → hit498 q → False :=
  fun h123 h149 h364 h472 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up149 h149))) (Strict.weak (up364 h364))) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban122_n112 (_rows : Prices q) : hit122 q → ¬ hit112 q → False :=
  fun h122 h112 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down112 h112)) (rowBound19 _rows)) rfl

theorem ban122_n123 (_rows : Prices q) : hit122 q → ¬ hit123 q → False :=
  fun h122 h123 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down123 h123)) (rowBound32 _rows)) rfl

theorem ban122_n157 (_rows : Prices q) : hit122 q → ¬ hit157 q → False :=
  fun h122 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down157 h157)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban122_n180 (_rows : Prices q) : hit122 q → ¬ hit180 q → False :=
  fun h122 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down180 h180)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban122_n213 (_rows : Prices q) : hit122 q → ¬ hit213 q → False :=
  fun h122 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down213 h213)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban122_n414 (_rows : Prices q) : hit122 q → ¬ hit414 q → False :=
  fun h122 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (down414 h414)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban121_346_424_498 (_rows : Prices q) : hit121 q → hit346 q → hit424 q → hit498 q → False :=
  fun h121 h346 h424 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up346 h346))) (Strict.weak (up424 h424))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban121_320 (_rows : Prices q) : hit121 q → hit320 q → False :=
  fun h121 h320 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up320 h320))) (rowBound29 _rows)) rfl

theorem ban121_285_497 (_rows : Prices q) : hit121 q → hit285 q → hit497 q → False :=
  fun h121 h285 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up285 h285))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban121_n112 (_rows : Prices q) : hit121 q → ¬ hit112 q → False :=
  fun h121 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down112 h112)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban121_n115 (_rows : Prices q) : hit121 q → ¬ hit115 q → False :=
  fun h121 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (down115 h115)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban121_n119 (_rows : Prices q) : hit121 q → ¬ hit119 q → False :=
  fun h121 h119 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down119 h119)) (rowBound27 _rows)) rfl

theorem ban120_493 (_rows : Prices q) : hit120 q → hit493 q → False :=
  fun h120 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up493 h493))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban120_433_600 (_rows : Prices q) : hit120 q → hit433 q → hit600 q → False :=
  fun h120 h433 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up433 h433))) (Strict.weak (up600 h600))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban120_345_433 (_rows : Prices q) : hit120 q → hit345 q → hit433 q → False :=
  fun h120 h345 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up345 h345))) (Strict.weak (up433 h433))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban120_316 (_rows : Prices q) : hit120 q → hit316 q → False :=
  fun h120 h316 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up316 h316))) (rowBound29 _rows)) rfl

theorem ban120_n112 (_rows : Prices q) : hit120 q → ¬ hit112 q → False :=
  fun h120 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down112 h112)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban120_n114 (_rows : Prices q) : hit120 q → ¬ hit114 q → False :=
  fun h120 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (down114 h114)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban120_n119 (_rows : Prices q) : hit120 q → ¬ hit119 q → False :=
  fun h120 h119 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down119 h119)) (rowBound28 _rows)) rfl

theorem ban120_n136 (_rows : Prices q) : hit120 q → ¬ hit136 q → False :=
  fun h120 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down136 h136)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban120_n184 (_rows : Prices q) : hit120 q → ¬ hit184 q → False :=
  fun h120 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down184 h184)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban119_493 (_rows : Prices q) : hit119 q → hit493 q → False :=
  fun h119 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up493 h493))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban119_430_664 (_rows : Prices q) : hit119 q → hit430 q → hit664 q → False :=
  fun h119 h430 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up430 h430))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban119_426 (_rows : Prices q) : hit119 q → hit426 q → False :=
  fun h119 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up426 h426))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban119_345_500 (_rows : Prices q) : hit119 q → hit345 q → hit500 q → False :=
  fun h119 h345 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up345 h345))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban119_345_433 (_rows : Prices q) : hit119 q → hit345 q → hit433 q → False :=
  fun h119 h345 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up345 h345))) (Strict.weak (up433 h433))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban119_320_489_498 (_rows : Prices q) : hit119 q → hit320 q → hit489 q → hit498 q → False :=
  fun h119 h320 h489 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up320 h320))) (Strict.weak (up489 h489))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban119_305_431 (_rows : Prices q) : hit119 q → hit305 q → hit431 q → False :=
  fun h119 h305 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up305 h305))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban119_295_498 (_rows : Prices q) : hit119 q → hit295 q → hit498 q → False :=
  fun h119 h295 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up295 h295))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban119_269_482_498 (_rows : Prices q) : hit119 q → hit269 q → hit482 q → hit498 q → False :=
  fun h119 h269 h482 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban119_229_558 (_rows : Prices q) : hit119 q → hit229 q → hit558 q → False :=
  fun h119 h229 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up229 h229))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban119_189_348_500 (_rows : Prices q) : hit119 q → hit189 q → hit348 q → hit500 q → False :=
  fun h119 h189 h348 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up189 h189))) (Strict.weak (up348 h348))) (Strict.weak (up500 h500))) (rowBound29 _rows)) rfl

theorem ban119_189_229_562 (_rows : Prices q) : hit119 q → hit189 q → hit229 q → hit562 q → False :=
  fun h119 h189 h229 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up189 h189))) (Strict.weak (up229 h229))) (Strict.weak (up562 h562))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban119_149_348_498 (_rows : Prices q) : hit119 q → hit149 q → hit348 q → hit498 q → False :=
  fun h119 h149 h348 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up149 h149))) (Strict.weak (up348 h348))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban119_149_347_500 (_rows : Prices q) : hit119 q → hit149 q → hit347 q → hit500 q → False :=
  fun h119 h149 h347 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up149 h149))) (Strict.weak (up347 h347))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban119_n112 (_rows : Prices q) : hit119 q → ¬ hit112 q → False :=
  fun h119 h112 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down112 h112)) (rowBound13 _rows)) rfl

theorem ban118_n112 (_rows : Prices q) : hit118 q → ¬ hit112 q → False :=
  fun h118 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down112 h112)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban118_n119 (_rows : Prices q) : hit118 q → ¬ hit119 q → False :=
  fun h118 h119 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down119 h119)) (rowBound30 _rows)) rfl

theorem ban118_n125 (_rows : Prices q) : hit118 q → ¬ hit125 q → False :=
  fun h118 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down125 h125)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban118_n149 (_rows : Prices q) : hit118 q → ¬ hit149 q → False :=
  fun h118 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down149 h149)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban117_600_675 (_rows : Prices q) : hit117 q → hit600 q → hit675 q → False :=
  fun h117 h600 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up600 h600))) (Strict.weak (up675 h675))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban117_600_662 (_rows : Prices q) : hit117 q → hit600 q → hit662 q → False :=
  fun h117 h600 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up600 h600))) (Strict.weak (up662 h662))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban117_430_472_660 (_rows : Prices q) : hit117 q → hit430 q → hit472 q → hit660 q → False :=
  fun h117 h430 h472 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up430 h430))) (Strict.weak (up472 h472))) (Strict.weak (up660 h660))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban117_367_428_431_491 (_rows : Prices q) : hit117 q → hit367 q → hit428 q → hit431 q → hit491 q → False :=
  fun h117 h367 h428 h431 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up428 h428))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban117_364_380_431_491 (_rows : Prices q) : hit117 q → hit364 q → hit380 q → hit431 q → hit491 q → False :=
  fun h117 h364 h380 h431 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban117_364_380_426 (_rows : Prices q) : hit117 q → hit364 q → hit380 q → hit426 q → False :=
  fun h117 h364 h380 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up380 h380))) (Strict.weak (up426 h426))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban117_361 (_rows : Prices q) : hit117 q → hit361 q → False :=
  fun h117 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up361 h361))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban117_346 (_rows : Prices q) : hit117 q → hit346 q → False :=
  fun h117 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up346 h346))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban117_320_472_720 (_rows : Prices q) : hit117 q → hit320 q → hit472 q → hit720 q → False :=
  fun h117 h320 h472 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up320 h320))) (Strict.weak (up472 h472))) (Strict.weak (up720 h720))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban117_316_533_674 (_rows : Prices q) : hit117 q → hit316 q → hit533 q → hit674 q → False :=
  fun h117 h316 h533 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up316 h316))) (Strict.weak (up533 h533))) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban117_279_356 (_rows : Prices q) : hit117 q → hit279 q → hit356 q → False :=
  fun h117 h279 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up279 h279))) (Strict.weak (up356 h356))) (rowBound29 _rows)) rfl

theorem ban117_276_430_472 (_rows : Prices q) : hit117 q → hit276 q → hit430 q → hit472 q → False :=
  fun h117 h276 h430 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up276 h276))) (Strict.weak (up430 h430))) (Strict.weak (up472 h472))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban117_269_497_535 (_rows : Prices q) : hit117 q → hit269 q → hit497 q → hit535 q → False :=
  fun h117 h269 h497 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up269 h269))) (Strict.weak (up497 h497))) (Strict.weak (up535 h535))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban117_267_535 (_rows : Prices q) : hit117 q → hit267 q → hit535 q → False :=
  fun h117 h267 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up267 h267))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban117_235_349 (_rows : Prices q) : hit117 q → hit235 q → hit349 q → False :=
  fun h117 h235 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up235 h235))) (Strict.weak (up349 h349))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban117_224_482 (_rows : Prices q) : hit117 q → hit224 q → hit482 q → False :=
  fun h117 h224 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up224 h224))) (Strict.weak (up482 h482))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban117_224_480 (_rows : Prices q) : hit117 q → hit224 q → hit480 q → False :=
  fun h117 h224 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up224 h224))) (Strict.weak (up480 h480))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban117_223_480_498 (_rows : Prices q) : hit117 q → hit223 q → hit480 q → hit498 q → False :=
  fun h117 h223 h480 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up223 h223))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban117_163_337_457_737 (_rows : Prices q) : hit117 q → hit163 q → hit337 q → hit457 q → hit737 q → False :=
  fun h117 h163 h337 h457 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up163 h163))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up457 h457))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban116_600_674 (_rows : Prices q) : hit116 q → hit600 q → hit674 q → False :=
  fun h116 h600 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up600 h600))) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban116_600_670 (_rows : Prices q) : hit116 q → hit600 q → hit670 q → False :=
  fun h116 h600 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up600 h600))) (Strict.weak (up670 h670))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban116_598_662_677 (_rows : Prices q) : hit116 q → hit598 q → hit662 q → hit677 q → False :=
  fun h116 h598 h662 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up598 h598))) (Strict.weak (up662 h662))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban116_597_674_677 (_rows : Prices q) : hit116 q → hit597 q → hit674 q → hit677 q → False :=
  fun h116 h597 h674 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up597 h597))) (Strict.weak (up674 h674))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban116_346 (_rows : Prices q) : hit116 q → hit346 q → False :=
  fun h116 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up346 h346))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban116_343_493 (_rows : Prices q) : hit116 q → hit343 q → hit493 q → False :=
  fun h116 h343 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up343 h343))) (Strict.weak (up493 h493))) (rowBound26 _rows)) rfl

theorem ban116_342_426 (_rows : Prices q) : hit116 q → hit342 q → hit426 q → False :=
  fun h116 h342 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up342 h342))) (Strict.weak (up426 h426))) (rowBound25 _rows)) rfl

theorem ban116_337 (_rows : Prices q) : hit116 q → hit337 q → False :=
  fun h116 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up337 h337))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban116_287_493 (_rows : Prices q) : hit116 q → hit287 q → hit493 q → False :=
  fun h116 h287 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up287 h287))) (Strict.weak (up493 h493))) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban116_286_472_500 (_rows : Prices q) : hit116 q → hit286 q → hit472 q → hit500 q → False :=
  fun h116 h286 h472 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up286 h286))) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban116_286_353_498 (_rows : Prices q) : hit116 q → hit286 q → hit353 q → hit498 q → False :=
  fun h116 h286 h353 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up286 h286))) (Strict.weak (up353 h353))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban116_283 (_rows : Prices q) : hit116 q → hit283 q → False :=
  fun h116 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up283 h283))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban116_235_349 (_rows : Prices q) : hit116 q → hit235 q → hit349 q → False :=
  fun h116 h235 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up235 h235))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban115_500_600_662 (_rows : Prices q) : hit115 q → hit500 q → hit600 q → hit662 q → False :=
  fun h115 h500 h600 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up500 h500))) (Strict.weak (up600 h600))) (Strict.weak (up662 h662))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban115_346_433 (_rows : Prices q) : hit115 q → hit346 q → hit433 q → False :=
  fun h115 h346 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up346 h346))) (Strict.weak (up433 h433))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban115_278_345 (_rows : Prices q) : hit115 q → hit278 q → hit345 q → False :=
  fun h115 h278 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up278 h278))) (Strict.weak (up345 h345))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban115_276_316 (_rows : Prices q) : hit115 q → hit276 q → hit316 q → False :=
  fun h115 h276 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up276 h276))) (Strict.weak (up316 h316))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
