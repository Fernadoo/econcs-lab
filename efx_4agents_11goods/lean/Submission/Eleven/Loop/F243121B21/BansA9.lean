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

theorem ban163_n678 (_rows : Prices q) : hit163 q → ¬ hit678 q → False :=
  fun h163 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down678 h678)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban163_n737 (_rows : Prices q) : hit163 q → ¬ hit737 q → False :=
  fun h163 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down737 h737)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban157_572 (_rows : Prices q) : hit157 q → hit572 q → False :=
  fun h157 h572 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up572 h572))) (rowBound32 _rows)) rfl

theorem ban157_541_698 (_rows : Prices q) : hit157 q → hit541 q → hit698 q → False :=
  fun h157 h541 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up541 h541))) (Strict.weak (up698 h698))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban157_493 (_rows : Prices q) : hit157 q → hit493 q → False :=
  fun h157 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up493 h493))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban157_489 (_rows : Prices q) : hit157 q → hit489 q → False :=
  fun h157 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up489 h489))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban157_343_787 (_rows : Prices q) : hit157 q → hit343 q → hit787 q → False :=
  fun h157 h343 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up343 h343))) (Strict.weak (up787 h787))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban157_343_700 (_rows : Prices q) : hit157 q → hit343 q → hit700 q → False :=
  fun h157 h343 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up343 h343))) (Strict.weak (up700 h700))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban157_342_664 (_rows : Prices q) : hit157 q → hit342 q → hit664 q → False :=
  fun h157 h342 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up342 h342))) (Strict.weak (up664 h664))) (rowBound32 _rows)) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban157_342_637 (_rows : Prices q) : hit157 q → hit342 q → hit637 q → False :=
  fun h157 h342 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up342 h342))) (Strict.weak (up637 h637))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban157_334_781 (_rows : Prices q) : hit157 q → hit334 q → hit781 q → False :=
  fun h157 h334 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up334 h334))) (Strict.weak (up781 h781))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban157_329_739 (_rows : Prices q) : hit157 q → hit329 q → hit739 q → False :=
  fun h157 h329 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up329 h329))) (Strict.weak (up739 h739))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban157_329_698 (_rows : Prices q) : hit157 q → hit329 q → hit698 q → False :=
  fun h157 h329 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up329 h329))) (Strict.weak (up698 h698))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban157_308 (_rows : Prices q) : hit157 q → hit308 q → False :=
  fun h157 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up308 h308))) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban157_278_573_627 (_rows : Prices q) : hit157 q → hit278 q → hit573 q → hit627 q → False :=
  fun h157 h278 h573 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up278 h278))) (Strict.weak (up573 h573))) (Strict.weak (up627 h627))) (rowBound29 _rows)) rfl

theorem ban157_278_281_443_574 (_rows : Prices q) : hit157 q → hit278 q → hit281 q → hit443 q → hit574 q → False :=
  fun h157 h278 h281 h443 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up278 h278))) (Strict.weak (up281 h281))) (Strict.weak (up443 h443))) (Strict.weak (up574 h574))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban157_276_334_475_583 (_rows : Prices q) : hit157 q → hit276 q → hit334 q → hit475 q → hit583 q → False :=
  fun h157 h276 h334 h475 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban157_274_334_574_687 (_rows : Prices q) : hit157 q → hit274 q → hit334 q → hit574 q → hit687 q → False :=
  fun h157 h274 h334 h574 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up274 h274))) (Strict.weak (up334 h334))) (Strict.weak (up574 h574))) (Strict.weak (up687 h687))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban157_263_574 (_rows : Prices q) : hit157 q → hit263 q → hit574 q → False :=
  fun h157 h263 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up263 h263))) (Strict.weak (up574 h574))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban157_244_574 (_rows : Prices q) : hit157 q → hit244 q → hit574 q → False :=
  fun h157 h244 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up244 h244))) (Strict.weak (up574 h574))) (rowBound32 _rows)) rfl

theorem ban157_239_340_408 (_rows : Prices q) : hit157 q → hit239 q → hit340 q → hit408 q → False :=
  fun h157 h239 h340 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up239 h239))) (Strict.weak (up340 h340))) (Strict.weak (up408 h408))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban157_216_573 (_rows : Prices q) : hit157 q → hit216 q → hit573 q → False :=
  fun h157 h216 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up216 h216))) (Strict.weak (up573 h573))) (rowBound32 _rows)) rfl

theorem ban157_177_631 (_rows : Prices q) : hit157 q → hit177 q → hit631 q → False :=
  fun h157 h177 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up177 h177))) (Strict.weak (up631 h631))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban157_177_574_583 (_rows : Prices q) : hit157 q → hit177 q → hit574 q → hit583 q → False :=
  fun h157 h177 h574 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up177 h177))) (Strict.weak (up574 h574))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban157_177_522_583 (_rows : Prices q) : hit157 q → hit177 q → hit522 q → hit583 q → False :=
  fun h157 h177 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban157_177_472 (_rows : Prices q) : hit157 q → hit177 q → hit472 q → False :=
  fun h157 h177 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up472 h472))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban157_177_471 (_rows : Prices q) : hit157 q → hit177 q → hit471 q → False :=
  fun h157 h177 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up177 h177))) (Strict.weak (up471 h471))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban156_342 (_rows : Prices q) : hit156 q → hit342 q → False :=
  fun h156 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up342 h342))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban156_281_322 (_rows : Prices q) : hit156 q → hit281 q → hit322 q → False :=
  fun h156 h281 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up281 h281))) (Strict.weak (up322 h322))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban156_187_474_674 (_rows : Prices q) : hit156 q → hit187 q → hit474 q → hit674 q → False :=
  fun h156 h187 h474 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up474 h474))) (Strict.weak (up674 h674))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban156_185_399 (_rows : Prices q) : hit156 q → hit185 q → hit399 q → False :=
  fun h156 h185 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up185 h185))) (Strict.weak (up399 h399))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban156_185_334 (_rows : Prices q) : hit156 q → hit185 q → hit334 q → False :=
  fun h156 h185 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up185 h185))) (Strict.weak (up334 h334))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban156_183_322_674 (_rows : Prices q) : hit156 q → hit183 q → hit322 q → hit674 q → False :=
  fun h156 h183 h322 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up183 h183))) (Strict.weak (up322 h322))) (Strict.weak (up674 h674))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban156_177_433 (_rows : Prices q) : hit156 q → hit177 q → hit433 q → False :=
  fun h156 h177 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up177 h177))) (Strict.weak (up433 h433))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban156_n582 (_rows : Prices q) : hit156 q → ¬ hit582 q → False :=
  fun h156 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down582 h582)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban156_n583 (_rows : Prices q) : hit156 q → ¬ hit583 q → False :=
  fun h156 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down583 h583)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban156_n601 (_rows : Prices q) : hit156 q → ¬ hit601 q → False :=
  fun h156 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down601 h601)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban156_n611 (_rows : Prices q) : hit156 q → ¬ hit611 q → False :=
  fun h156 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down611 h611)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban156_n612 (_rows : Prices q) : hit156 q → ¬ hit612 q → False :=
  fun h156 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down612 h612)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban156_n678 (_rows : Prices q) : hit156 q → ¬ hit678 q → False :=
  fun h156 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down678 h678)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban156_n737 (_rows : Prices q) : hit156 q → ¬ hit737 q → False :=
  fun h156 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down737 h737)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban144_581 (_rows : Prices q) : hit144 q → hit581 q → False :=
  fun h144 h581 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up581 h581))) (rowBound31 _rows)) rfl

theorem ban144_n308 (_rows : Prices q) : hit144 q → ¬ hit308 q → False :=
  fun h144 h308 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down308 h308)) (rowBound1 _rows)) rfl

theorem ban143_568 (_rows : Prices q) : hit143 q → hit568 q → False :=
  fun h143 h568 => Strict.close (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up568 h568))) (rowBound31 _rows)) rfl

theorem ban143_314_343 (_rows : Prices q) : hit143 q → hit314 q → hit343 q → False :=
  fun h143 h314 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up314 h314))) (Strict.weak (up343 h343))) (rowBound31 _rows)) rfl

theorem ban142_552 (_rows : Prices q) : hit142 q → hit552 q → False :=
  fun h142 h552 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up552 h552))) (rowBound31 _rows)) rfl

theorem ban142_407 (_rows : Prices q) : hit142 q → hit407 q → False :=
  fun h142 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up407 h407))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban142_340 (_rows : Prices q) : hit142 q → hit340 q → False :=
  fun h142 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up340 h340))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban142_280_379_571 (_rows : Prices q) : hit142 q → hit280 q → hit379 q → hit571 q → False :=
  fun h142 h280 h379 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up280 h280))) (Strict.weak (up379 h379))) (Strict.weak (up571 h571))) (rowBound29 _rows)) rfl

theorem ban142_275_336_379_571 (_rows : Prices q) : hit142 q → hit275 q → hit336 q → hit379 q → hit571 q → False :=
  fun h142 h275 h336 h379 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up379 h379))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban142_273_331_379_571 (_rows : Prices q) : hit142 q → hit273 q → hit331 q → hit379 q → hit571 q → False :=
  fun h142 h273 h331 h379 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up379 h379))) (Strict.weak (up571 h571))) (rowBound29 _rows)) rfl

theorem ban142_257_322_571 (_rows : Prices q) : hit142 q → hit257 q → hit322 q → hit571 q → False :=
  fun h142 h257 h322 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up257 h257))) (Strict.weak (up322 h322))) (Strict.weak (up571 h571))) (rowBound28 _rows)) rfl

theorem ban142_202_370_571 (_rows : Prices q) : hit142 q → hit202 q → hit370 q → hit571 q → False :=
  fun h142 h202 h370 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up202 h202))) (Strict.weak (up370 h370))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound31 _rows)) rfl

theorem ban142_198_342_568 (_rows : Prices q) : hit142 q → hit198 q → hit342 q → hit568 q → False :=
  fun h142 h198 h342 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up198 h198))) (Strict.weak (up342 h342))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban142_195_322_568 (_rows : Prices q) : hit142 q → hit195 q → hit322 q → hit568 q → False :=
  fun h142 h195 h322 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up195 h195))) (Strict.weak (up322 h322))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban142_191_347 (_rows : Prices q) : hit142 q → hit191 q → hit347 q → False :=
  fun h142 h191 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up191 h191))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban142_164 (_rows : Prices q) : hit142 q → hit164 q → False :=
  fun h142 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up164 h164))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban142_n625 (_rows : Prices q) : hit142 q → ¬ hit625 q → False :=
  fun h142 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down625 h625)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban142_n626 (_rows : Prices q) : hit142 q → ¬ hit626 q → False :=
  fun h142 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down626 h626)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban142_n627 (_rows : Prices q) : hit142 q → ¬ hit627 q → False :=
  fun h142 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (down627 h627)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban142_n644 (_rows : Prices q) : hit142 q → ¬ hit644 q → False :=
  fun h142 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (down644 h644)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban141_546 (_rows : Prices q) : hit141 q → hit546 q → False :=
  fun h141 h546 => Strict.close (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up546 h546))) (rowBound31 _rows)) rfl

theorem ban141_442 (_rows : Prices q) : hit141 q → hit442 q → False :=
  fun h141 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up442 h442))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban141_340_674 (_rows : Prices q) : hit141 q → hit340 q → hit674 q → False :=
  fun h141 h340 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up340 h340))) (Strict.weak (up674 h674))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban141_314_331 (_rows : Prices q) : hit141 q → hit314 q → hit331 q → False :=
  fun h141 h314 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up331 h331))) (rowBound0 _rows)) rfl

theorem ban141_280_379_568 (_rows : Prices q) : hit141 q → hit280 q → hit379 q → hit568 q → False :=
  fun h141 h280 h379 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up280 h280))) (Strict.weak (up379 h379))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban141_278_322_674 (_rows : Prices q) : hit141 q → hit278 q → hit322 q → hit674 q → False :=
  fun h141 h278 h322 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up278 h278))) (Strict.weak (up322 h322))) (Strict.weak (up674 h674))) (rowBound29 _rows)) rfl

theorem ban141_275_349_390_522_571 (_rows : Prices q) : hit141 q → hit275 q → hit349 q → hit390 q → hit522 q → hit571 q → False :=
  fun h141 h275 h349 h390 h522 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up390 h390))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up571 h571))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban141_275_331_390_571 (_rows : Prices q) : hit141 q → hit275 q → hit331 q → hit390 q → hit571 q → False :=
  fun h141 h275 h331 h390 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up275 h275))) (Strict.weak (up331 h331))) (Strict.weak (up390 h390))) (Strict.weak (up571 h571))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban141_274_336_379_571 (_rows : Prices q) : hit141 q → hit274 q → hit336 q → hit379 q → hit571 q → False :=
  fun h141 h274 h336 h379 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up379 h379))) (Strict.weak (up571 h571))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban141_198_322_568 (_rows : Prices q) : hit141 q → hit198 q → hit322 q → hit568 q → False :=
  fun h141 h198 h322 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up198 h198))) (Strict.weak (up322 h322))) (Strict.weak (up568 h568))) (rowBound26 _rows)) rfl

theorem ban141_191_347 (_rows : Prices q) : hit141 q → hit191 q → hit347 q → False :=
  fun h141 h191 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up191 h191))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban141_164 (_rows : Prices q) : hit141 q → hit164 q → False :=
  fun h141 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up164 h164))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban141_n685 (_rows : Prices q) : hit141 q → ¬ hit685 q → False :=
  fun h141 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down685 h685)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban136_n6 (_rows : Prices q) : hit136 q → ¬ hit6 q → False :=
  fun h136 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down6 h6)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban136_n685 (_rows : Prices q) : hit136 q → ¬ hit685 q → False :=
  fun h136 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down685 h685)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban135_420 (_rows : Prices q) : hit135 q → hit420 q → False :=
  fun h135 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up420 h420))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban135_408 (_rows : Prices q) : hit135 q → hit408 q → False :=
  fun h135 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up408 h408))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban135_n5 (_rows : Prices q) : hit135 q → ¬ hit5 q → False :=
  fun h135 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down5 h5)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban135_n7 (_rows : Prices q) : hit135 q → ¬ hit7 q → False :=
  fun h135 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down7 h7)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban135_n128 (_rows : Prices q) : hit135 q → ¬ hit128 q → False :=
  fun h135 h128 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down128 h128)) (rowBound26 _rows)) rfl

theorem ban135_n134 (_rows : Prices q) : hit135 q → ¬ hit134 q → False :=
  fun h135 h134 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down134 h134)) (rowBound28 _rows)) rfl

theorem ban135_n552 (_rows : Prices q) : hit135 q → ¬ hit552 q → False :=
  fun h135 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down552 h552)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban134_628_765 (_rows : Prices q) : hit134 q → hit628 q → hit765 q → False :=
  fun h134 h628 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up628 h628))) (Strict.weak (up765 h765))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban134_618 (_rows : Prices q) : hit134 q → hit618 q → False :=
  fun h134 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up618 h618))) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban134_615 (_rows : Prices q) : hit134 q → hit615 q → False :=
  fun h134 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up615 h615))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban134_611 (_rows : Prices q) : hit134 q → hit611 q → False :=
  fun h134 h611 => Strict.close (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up611 h611))) (rowBound30 _rows)) rfl

theorem ban134_457_581 (_rows : Prices q) : hit134 q → hit457 q → hit581 q → False :=
  fun h134 h457 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up457 h457))) (Strict.weak (up581 h581))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban134_448 (_rows : Prices q) : hit134 q → hit448 q → False :=
  fun h134 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up448 h448))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban134_417_571 (_rows : Prices q) : hit134 q → hit417 q → hit571 q → False :=
  fun h134 h417 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up417 h417))) (Strict.weak (up571 h571))) (rowBound1 _rows)) rfl

theorem ban134_413 (_rows : Prices q) : hit134 q → hit413 q → False :=
  fun h134 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up413 h413))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban134_405_449_583 (_rows : Prices q) : hit134 q → hit405 q → hit449 q → hit583 q → False :=
  fun h134 h405 h449 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up405 h405))) (Strict.weak (up449 h449))) (Strict.weak (up583 h583))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban134_357_581_644 (_rows : Prices q) : hit134 q → hit357 q → hit581 q → hit644 q → False :=
  fun h134 h357 h581 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up357 h357))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up644 h644))) (rowBound1 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban134_354_414_583 (_rows : Prices q) : hit134 q → hit354 q → hit414 q → hit583 q → False :=
  fun h134 h354 h414 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban134_349_639_738 (_rows : Prices q) : hit134 q → hit349 q → hit639 q → hit738 q → False :=
  fun h134 h349 h639 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up349 h349))) (Strict.weak (up639 h639))) (Strict.weak (up738 h738))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban134_336_757 (_rows : Prices q) : hit134 q → hit336 q → hit757 q → False :=
  fun h134 h336 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up336 h336))) (Strict.weak (up757 h757))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban134_334_695 (_rows : Prices q) : hit134 q → hit334 q → hit695 q → False :=
  fun h134 h334 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up334 h334))) (Strict.weak (up695 h695))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban134_332_757 (_rows : Prices q) : hit134 q → hit332 q → hit757 q → False :=
  fun h134 h332 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up332 h332))) (Strict.weak (up757 h757))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban134_329_452 (_rows : Prices q) : hit134 q → hit329 q → hit452 q → False :=
  fun h134 h329 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up329 h329))) (Strict.weak (up452 h452))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban134_329_449 (_rows : Prices q) : hit134 q → hit329 q → hit449 q → False :=
  fun h134 h329 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up329 h329))) (Strict.weak (up449 h449))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban134_314_420 (_rows : Prices q) : hit134 q → hit314 q → hit420 q → False :=
  fun h134 h314 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up314 h314))) (Strict.weak (up420 h420))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban134_244_409 (_rows : Prices q) : hit134 q → hit244 q → hit409 q → False :=
  fun h134 h244 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up409 h409))) (rowBound30 _rows)) rfl

theorem ban134_244_408 (_rows : Prices q) : hit134 q → hit244 q → hit408 q → False :=
  fun h134 h244 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up244 h244))) (Strict.weak (up408 h408))) (rowBound30 _rows)) rfl

theorem ban134_243_443 (_rows : Prices q) : hit134 q → hit243 q → hit443 q → False :=
  fun h134 h243 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up243 h243))) (Strict.weak (up443 h443))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban134_243_361_438_583 (_rows : Prices q) : hit134 q → hit243 q → hit361 q → hit438 q → hit583 q → False :=
  fun h134 h243 h361 h438 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up438 h438))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban134_229_366 (_rows : Prices q) : hit134 q → hit229 q → hit366 q → False :=
  fun h134 h229 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up229 h229))) (Strict.weak (up366 h366))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban134_216_452 (_rows : Prices q) : hit134 q → hit216 q → hit452 q → False :=
  fun h134 h216 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up216 h216))) (Strict.weak (up452 h452))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban134_216_445 (_rows : Prices q) : hit134 q → hit216 q → hit445 q → False :=
  fun h134 h216 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up445 h445))) (rowBound30 _rows)) rfl

theorem ban134_216_443 (_rows : Prices q) : hit134 q → hit216 q → hit443 q → False :=
  fun h134 h216 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up216 h216))) (Strict.weak (up443 h443))) (rowBound30 _rows)) rfl

theorem ban134_216_364 (_rows : Prices q) : hit134 q → hit216 q → hit364 q → False :=
  fun h134 h216 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up216 h216))) (Strict.weak (up364 h364))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban134_195_420 (_rows : Prices q) : hit134 q → hit195 q → hit420 q → False :=
  fun h134 h195 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up195 h195))) (Strict.weak (up420 h420))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban134_177_449_581 (_rows : Prices q) : hit134 q → hit177 q → hit449 q → hit581 q → False :=
  fun h134 h177 h449 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up177 h177))) (Strict.weak (up449 h449))) (Strict.weak (up581 h581))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban134_142_733 (_rows : Prices q) : hit134 q → hit142 q → hit733 q → False :=
  fun h134 h142 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up142 h142))) (Strict.weak (up733 h733))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban134_141_674 (_rows : Prices q) : hit134 q → hit141 q → hit674 q → False :=
  fun h134 h141 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up141 h141))) (Strict.weak (up674 h674))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban134_n558 (_rows : Prices q) : hit134 q → ¬ hit558 q → False :=
  fun h134 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down558 h558)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban134_n590 (_rows : Prices q) : hit134 q → ¬ hit590 q → False :=
  fun h134 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down590 h590)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban132_379 (_rows : Prices q) : hit132 q → hit379 q → False :=
  fun h132 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up379 h379))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban132_191_390 (_rows : Prices q) : hit132 q → hit191 q → hit390 q → False :=
  fun h132 h191 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up191 h191))) (Strict.weak (up390 h390))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban132_n570 (_rows : Prices q) : hit132 q → ¬ hit570 q → False :=
  fun h132 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down570 h570)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban132_n611 (_rows : Prices q) : hit132 q → ¬ hit611 q → False :=
  fun h132 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down611 h611)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban131_601 (_rows : Prices q) : hit131 q → hit601 q → False :=
  fun h131 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up601 h601))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban131_304_322 (_rows : Prices q) : hit131 q → hit304 q → hit322 q → False :=
  fun h131 h304 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up304 h304))) (Strict.weak (up322 h322))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban131_191_514 (_rows : Prices q) : hit131 q → hit191 q → hit514 q → False :=
  fun h131 h191 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up191 h191))) (Strict.weak (up514 h514))) (rowBound30 _rows)) rfl

theorem ban131_n128 (_rows : Prices q) : hit131 q → ¬ hit128 q → False :=
  fun h131 h128 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down128 h128)) (rowBound27 _rows)) rfl

theorem ban131_n130 (_rows : Prices q) : hit131 q → ¬ hit130 q → False :=
  fun h131 h130 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down130 h130)) (rowBound28 _rows)) rfl

theorem ban131_n571 (_rows : Prices q) : hit131 q → ¬ hit571 q → False :=
  fun h131 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down571 h571)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban130_583 (_rows : Prices q) : hit130 q → hit583 q → False :=
  fun h130 h583 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up583 h583))) (rowBound30 _rows)) rfl

theorem ban130_370_700 (_rows : Prices q) : hit130 q → hit370 q → hit700 q → False :=
  fun h130 h370 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up370 h370))) (Strict.weak (up700 h700))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban128_582 (_rows : Prices q) : hit128 q → hit582 q → False :=
  fun h128 h582 => Strict.close (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up582 h582))) (rowBound30 _rows)) rfl

theorem ban128_581_583_852 (_rows : Prices q) : hit128 q → hit581 q → hit583 q → hit852 q → False :=
  fun h128 h581 h583 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up581 h581))) (Strict.weak (up583 h583))) (Strict.weak (up852 h852))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban128_377_568 (_rows : Prices q) : hit128 q → hit377 q → hit568 q → False :=
  fun h128 h377 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up377 h377))) (Strict.weak (up568 h568))) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban128_370_789 (_rows : Prices q) : hit128 q → hit370 q → hit789 q → False :=
  fun h128 h370 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up370 h370))) (Strict.weak (up789 h789))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban128_370_639 (_rows : Prices q) : hit128 q → hit370 q → hit639 q → False :=
  fun h128 h370 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up370 h370))) (Strict.weak (up639 h639))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban128_343_605 (_rows : Prices q) : hit128 q → hit343 q → hit605 q → False :=
  fun h128 h343 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up343 h343))) (Strict.weak (up605 h605))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban128_334_765 (_rows : Prices q) : hit128 q → hit334 q → hit765 q → False :=
  fun h128 h334 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up334 h334))) (Strict.weak (up765 h765))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban128_332_763 (_rows : Prices q) : hit128 q → hit332 q → hit763 q → False :=
  fun h128 h332 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up332 h332))) (Strict.weak (up763 h763))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban128_314_453 (_rows : Prices q) : hit128 q → hit314 q → hit453 q → False :=
  fun h128 h314 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up314 h314))) (Strict.weak (up453 h453))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban128_303_390 (_rows : Prices q) : hit128 q → hit303 q → hit390 q → False :=
  fun h128 h303 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up303 h303))) (Strict.weak (up390 h390))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban128_296_331 (_rows : Prices q) : hit128 q → hit296 q → hit331 q → False :=
  fun h128 h296 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up296 h296))) (Strict.weak (up331 h331))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban128_280_522_583_678 (_rows : Prices q) : hit128 q → hit280 q → hit522 q → hit583 q → hit678 q → False :=
  fun h128 h280 h522 h583 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (Strict.weak (up678 h678))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban128_280_423_583 (_rows : Prices q) : hit128 q → hit280 q → hit423 q → hit583 q → False :=
  fun h128 h280 h423 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up280 h280))) (Strict.weak (up423 h423))) (Strict.weak (up583 h583))) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban128_280_375_568_625 (_rows : Prices q) : hit128 q → hit280 q → hit375 q → hit568 q → hit625 q → False :=
  fun h128 h280 h375 h568 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up280 h280))) (Strict.weak (up375 h375))) (Strict.weak (up568 h568))) (Strict.weak (up625 h625))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban128_274_336_522_583 (_rows : Prices q) : hit128 q → hit274 q → hit336 q → hit522 q → hit583 q → False :=
  fun h128 h274 h336 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban128_216_378_522 (_rows : Prices q) : hit128 q → hit216 q → hit378 q → hit522 q → False :=
  fun h128 h216 h378 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up378 h378))) (Strict.weak (up522 h522))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban128_216_374 (_rows : Prices q) : hit128 q → hit216 q → hit374 q → False :=
  fun h128 h216 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up216 h216))) (Strict.weak (up374 h374))) (rowBound30 _rows)) rfl

theorem ban128_202_413 (_rows : Prices q) : hit128 q → hit202 q → hit413 q → False :=
  fun h128 h202 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up202 h202))) (Strict.weak (up413 h413))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban128_195_420 (_rows : Prices q) : hit128 q → hit195 q → hit420 q → False :=
  fun h128 h195 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up195 h195))) (Strict.weak (up420 h420))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban128_195_413_572 (_rows : Prices q) : hit128 q → hit195 q → hit413 q → hit572 q → False :=
  fun h128 h195 h413 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up195 h195))) (Strict.weak (up413 h413))) (Strict.weak (up572 h572))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban128_191_408 (_rows : Prices q) : hit128 q → hit191 q → hit408 q → False :=
  fun h128 h191 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up191 h191))) (Strict.weak (up408 h408))) (rowBound30 _rows)) rfl

theorem ban128_185_195_417 (_rows : Prices q) : hit128 q → hit185 q → hit195 q → hit417 q → False :=
  fun h128 h185 h195 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up185 h185))) (Strict.weak (up195 h195))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban128_177_379_417 (_rows : Prices q) : hit128 q → hit177 q → hit379 q → hit417 q → False :=
  fun h128 h177 h379 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up379 h379))) (Strict.weak (up417 h417))) (rowBound25 _rows)) rfl

theorem ban125_571 (_rows : Prices q) : hit125 q → hit571 q → False :=
  fun h125 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up571 h571))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban125_369 (_rows : Prices q) : hit125 q → hit369 q → False :=
  fun h125 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up369 h369))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban125_n685 (_rows : Prices q) : hit125 q → ¬ hit685 q → False :=
  fun h125 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down685 h685)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban125_n686 (_rows : Prices q) : hit125 q → ¬ hit686 q → False :=
  fun h125 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down686 h686)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban124_573_582_771 (_rows : Prices q) : hit124 q → hit573 q → hit582 q → hit771 q → False :=
  fun h124 h573 h582 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up573 h573))) (Strict.weak (up582 h582))) (Strict.weak (up771 h771))) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban124_572 (_rows : Prices q) : hit124 q → hit572 q → False :=
  fun h124 h572 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up572 h572))) (rowBound30 _rows)) rfl

theorem ban124_343_739 (_rows : Prices q) : hit124 q → hit343 q → hit739 q → False :=
  fun h124 h343 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up343 h343))) (Strict.weak (up739 h739))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban124_336_771 (_rows : Prices q) : hit124 q → hit336 q → hit771 q → False :=
  fun h124 h336 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up336 h336))) (Strict.weak (up771 h771))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban124_334_771 (_rows : Prices q) : hit124 q → hit334 q → hit771 q → False :=
  fun h124 h334 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up334 h334))) (Strict.weak (up771 h771))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban124_304_322_568 (_rows : Prices q) : hit124 q → hit304 q → hit322 q → hit568 q → False :=
  fun h124 h304 h322 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up304 h304))) (Strict.weak (up322 h322))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban124_273_362 (_rows : Prices q) : hit124 q → hit273 q → hit362 q → False :=
  fun h124 h273 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up273 h273))) (Strict.weak (up362 h362))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban124_244_574 (_rows : Prices q) : hit124 q → hit244 q → hit574 q → False :=
  fun h124 h244 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up244 h244))) (Strict.weak (up574 h574))) (rowBound30 _rows)) rfl

theorem ban124_216_573 (_rows : Prices q) : hit124 q → hit216 q → hit573 q → False :=
  fun h124 h216 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up216 h216))) (Strict.weak (up573 h573))) (rowBound30 _rows)) rfl

theorem ban124_187_522_611 (_rows : Prices q) : hit124 q → hit187 q → hit522 q → hit611 q → False :=
  fun h124 h187 h522 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up522 h522))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban124_185_475_583 (_rows : Prices q) : hit124 q → hit185 q → hit475 q → hit583 q → False :=
  fun h124 h185 h475 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban124_183_521_582 (_rows : Prices q) : hit124 q → hit183 q → hit521 q → hit582 q → False :=
  fun h124 h183 h521 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban124_177_629_689 (_rows : Prices q) : hit124 q → hit177 q → hit629 q → hit689 q → False :=
  fun h124 h177 h629 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up629 h629))) (Strict.weak (up689 h689))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban124_177_574_583 (_rows : Prices q) : hit124 q → hit177 q → hit574 q → hit583 q → False :=
  fun h124 h177 h574 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up177 h177))) (Strict.weak (up574 h574))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban124_177_522_692 (_rows : Prices q) : hit124 q → hit177 q → hit522 q → hit692 q → False :=
  fun h124 h177 h522 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up522 h522))) (Strict.weak (up692 h692))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban124_177_522_687 (_rows : Prices q) : hit124 q → hit177 q → hit522 q → hit687 q → False :=
  fun h124 h177 h522 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up522 h522))) (Strict.weak (up687 h687))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban124_177_521_627 (_rows : Prices q) : hit124 q → hit177 q → hit521 q → hit627 q → False :=
  fun h124 h177 h521 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up521 h521))) (Strict.weak (up627 h627))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban124_177_521_625 (_rows : Prices q) : hit124 q → hit177 q → hit521 q → hit625 q → False :=
  fun h124 h177 h521 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up521 h521))) (Strict.weak (up625 h625))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban124_177_514 (_rows : Prices q) : hit124 q → hit177 q → hit514 q → False :=
  fun h124 h177 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up177 h177))) (Strict.weak (up514 h514))) (rowBound30 _rows)) rfl

theorem ban124_177_476 (_rows : Prices q) : hit124 q → hit177 q → hit476 q → False :=
  fun h124 h177 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up476 h476))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban124_177_475_583 (_rows : Prices q) : hit124 q → hit177 q → hit475 q → hit583 q → False :=
  fun h124 h177 h475 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up475 h475))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban124_177_474_582 (_rows : Prices q) : hit124 q → hit177 q → hit474 q → hit582 q → False :=
  fun h124 h177 h474 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up474 h474))) (Strict.weak (up582 h582))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban124_177_472 (_rows : Prices q) : hit124 q → hit177 q → hit472 q → False :=
  fun h124 h177 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up472 h472))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban124_177_471 (_rows : Prices q) : hit124 q → hit177 q → hit471 q → False :=
  fun h124 h177 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up177 h177))) (Strict.weak (up471 h471))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban124_n590 (_rows : Prices q) : hit124 q → ¬ hit590 q → False :=
  fun h124 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down590 h590)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban113_737 (_rows : Prices q) : hit113 q → hit737 q → False :=
  fun h113 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up737 h737))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban113_685 (_rows : Prices q) : hit113 q → hit685 q → False :=
  fun h113 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up685 h685))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban113_583 (_rows : Prices q) : hit113 q → hit583 q → False :=
  fun h113 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban113_443 (_rows : Prices q) : hit113 q → hit443 q → False :=
  fun h113 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up443 h443))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban113_416_686 (_rows : Prices q) : hit113 q → hit416 q → hit686 q → False :=
  fun h113 h416 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up416 h416))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban113_343_636 (_rows : Prices q) : hit113 q → hit343 q → hit636 q → False :=
  fun h113 h343 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up343 h343))) (Strict.weak (up636 h636))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban113_296_370 (_rows : Prices q) : hit113 q → hit296 q → hit370 q → False :=
  fun h113 h296 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up296 h296))) (Strict.weak (up370 h370))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban113_273_413_474 (_rows : Prices q) : hit113 q → hit273 q → hit413 q → hit474 q → False :=
  fun h113 h273 h413 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up413 h413))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban113_272_521_630 (_rows : Prices q) : hit113 q → hit272 q → hit521 q → hit630 q → False :=
  fun h113 h272 h521 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up521 h521))) (Strict.weak (up630 h630))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban113_272_521_626 (_rows : Prices q) : hit113 q → hit272 q → hit521 q → hit626 q → False :=
  fun h113 h272 h521 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up521 h521))) (Strict.weak (up626 h626))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban113_272_514 (_rows : Prices q) : hit113 q → hit272 q → hit514 q → False :=
  fun h113 h272 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up272 h272))) (Strict.weak (up514 h514))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban113_268_472 (_rows : Prices q) : hit113 q → hit268 q → hit472 q → False :=
  fun h113 h268 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up268 h268))) (Strict.weak (up472 h472))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban113_244_521_627 (_rows : Prices q) : hit113 q → hit244 q → hit521 q → hit627 q → False :=
  fun h113 h244 h521 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up521 h521))) (Strict.weak (up627 h627))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban113_244_514 (_rows : Prices q) : hit113 q → hit244 q → hit514 q → False :=
  fun h113 h244 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up244 h244))) (Strict.weak (up514 h514))) (rowBound29 _rows)) rfl

theorem ban113_244_471 (_rows : Prices q) : hit113 q → hit244 q → hit471 q → False :=
  fun h113 h244 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up244 h244))) (Strict.weak (up471 h471))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban113_216_689 (_rows : Prices q) : hit113 q → hit216 q → hit689 q → False :=
  fun h113 h216 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up216 h216))) (Strict.weak (up689 h689))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban113_n546 (_rows : Prices q) : hit113 q → ¬ hit546 q → False :=
  fun h113 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down546 h546)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban113_n558 (_rows : Prices q) : hit113 q → ¬ hit558 q → False :=
  fun h113 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down558 h558)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban112_433 (_rows : Prices q) : hit112 q → hit433 q → False :=
  fun h112 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up433 h433))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban112_n582 (_rows : Prices q) : hit112 q → ¬ hit582 q → False :=
  fun h112 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down582 h582)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban111_611 (_rows : Prices q) : hit111 q → hit611 q → False :=
  fun h111 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban111_582 (_rows : Prices q) : hit111 q → hit582 q → False :=
  fun h111 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up582 h582))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban111_569 (_rows : Prices q) : hit111 q → hit569 q → False :=
  fun h111 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up569 h569))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban111_417 (_rows : Prices q) : hit111 q → hit417 q → False :=
  fun h111 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up417 h417))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban111_336_448 (_rows : Prices q) : hit111 q → hit336 q → hit448 q → False :=
  fun h111 h336 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up336 h336))) (Strict.weak (up448 h448))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban111_331_725 (_rows : Prices q) : hit111 q → hit331 q → hit725 q → False :=
  fun h111 h331 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up331 h331))) (Strict.weak (up725 h725))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban111_331_634 (_rows : Prices q) : hit111 q → hit331 q → hit634 q → False :=
  fun h111 h331 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up331 h331))) (Strict.weak (up634 h634))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban111_303_390 (_rows : Prices q) : hit111 q → hit303 q → hit390 q → False :=
  fun h111 h303 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up303 h303))) (Strict.weak (up390 h390))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban111_296_343 (_rows : Prices q) : hit111 q → hit296 q → hit343 q → False :=
  fun h111 h296 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up296 h296))) (Strict.weak (up343 h343))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban111_216_694_749 (_rows : Prices q) : hit111 q → hit216 q → hit694 q → hit749 q → False :=
  fun h111 h216 h694 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up216 h216))) (Strict.weak (up694 h694))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban111_n5 (_rows : Prices q) : hit111 q → ¬ hit5 q → False :=
  fun h111 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down5 h5)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban111_n7 (_rows : Prices q) : hit111 q → ¬ hit7 q → False :=
  fun h111 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down7 h7)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban111_n552 (_rows : Prices q) : hit111 q → ¬ hit552 q → False :=
  fun h111 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down552 h552)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban111_n558 (_rows : Prices q) : hit111 q → ¬ hit558 q → False :=
  fun h111 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down558 h558)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban110_n6 (_rows : Prices q) : hit110 q → ¬ hit6 q → False :=
  fun h110 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down6 h6)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban109_n102 (_rows : Prices q) : hit109 q → ¬ hit102 q → False :=
  fun h109 h102 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down102 h102)) (rowBound25 _rows)) rfl

theorem ban109_n107 (_rows : Prices q) : hit109 q → ¬ hit107 q → False :=
  fun h109 h107 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down107 h107)) (rowBound27 _rows)) rfl

theorem ban109_n625 (_rows : Prices q) : hit109 q → ¬ hit625 q → False :=
  fun h109 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down625 h625)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban109_n626 (_rows : Prices q) : hit109 q → ¬ hit626 q → False :=
  fun h109 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down626 h626)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban109_n644 (_rows : Prices q) : hit109 q → ¬ hit644 q → False :=
  fun h109 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (down644 h644)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban108_n100 (_rows : Prices q) : hit108 q → ¬ hit100 q → False :=
  fun h108 h100 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down100 h100)) (rowBound25 _rows)) rfl

theorem ban108_n107 (_rows : Prices q) : hit108 q → ¬ hit107 q → False :=
  fun h108 h107 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down107 h107)) (rowBound28 _rows)) rfl

theorem ban108_n570 (_rows : Prices q) : hit108 q → ¬ hit570 q → False :=
  fun h108 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down570 h570)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban108_n685 (_rows : Prices q) : hit108 q → ¬ hit685 q → False :=
  fun h108 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down685 h685)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban108_n686 (_rows : Prices q) : hit108 q → ¬ hit686 q → False :=
  fun h108 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down686 h686)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban107_581 (_rows : Prices q) : hit107 q → hit581 q → False :=
  fun h107 h581 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up581 h581))) (rowBound29 _rows)) rfl

theorem ban106_571 (_rows : Prices q) : hit106 q → hit571 q → False :=
  fun h106 h571 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up571 h571))) (rowBound29 _rows)) rfl

theorem ban106_n102 (_rows : Prices q) : hit106 q → ¬ hit102 q → False :=
  fun h106 h102 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down102 h102)) (rowBound26 _rows)) rfl

theorem ban106_n104 (_rows : Prices q) : hit106 q → ¬ hit104 q → False :=
  fun h106 h104 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down104 h104)) (rowBound27 _rows)) rfl

theorem ban106_n625 (_rows : Prices q) : hit106 q → ¬ hit625 q → False :=
  fun h106 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down625 h625)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban106_n626 (_rows : Prices q) : hit106 q → ¬ hit626 q → False :=
  fun h106 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down626 h626)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_n100 (_rows : Prices q) : hit105 q → ¬ hit100 q → False :=
  fun h105 h100 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down100 h100)) (rowBound26 _rows)) rfl

theorem ban105_n104 (_rows : Prices q) : hit105 q → ¬ hit104 q → False :=
  fun h105 h104 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down104 h104)) (rowBound28 _rows)) rfl

theorem ban105_n583 (_rows : Prices q) : hit105 q → ¬ hit583 q → False :=
  fun h105 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down583 h583)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_n685 (_rows : Prices q) : hit105 q → ¬ hit685 q → False :=
  fun h105 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down685 h685)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban105_n686 (_rows : Prices q) : hit105 q → ¬ hit686 q → False :=
  fun h105 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down686 h686)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban104_568 (_rows : Prices q) : hit104 q → hit568 q → False :=
  fun h104 h568 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up568 h568))) (rowBound29 _rows)) rfl

theorem ban104_314_343 (_rows : Prices q) : hit104 q → hit314 q → hit343 q → False :=
  fun h104 h314 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up314 h314))) (Strict.weak (up343 h343))) (rowBound29 _rows)) rfl

theorem ban104_164 (_rows : Prices q) : hit104 q → hit164 q → False :=
  fun h104 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up164 h164))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban103_558 (_rows : Prices q) : hit103 q → hit558 q → False :=
  fun h103 h558 => Strict.close (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up558 h558))) (rowBound29 _rows)) rfl

theorem ban103_546 (_rows : Prices q) : hit103 q → hit546 q → False :=
  fun h103 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up546 h546))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban103_314_322 (_rows : Prices q) : hit103 q → hit314 q → hit322 q → False :=
  fun h103 h314 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up314 h314))) (Strict.weak (up322 h322))) (rowBound29 _rows)) rfl

theorem ban103_211_522_571 (_rows : Prices q) : hit103 q → hit211 q → hit522 q → hit571 q → False :=
  fun h103 h211 h522 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up211 h211))) (Strict.weak (up522 h522))) (Strict.weak (up571 h571))) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban103_191_571_749 (_rows : Prices q) : hit103 q → hit191 q → hit571 q → hit749 q → False :=
  fun h103 h191 h571 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up191 h191))) (Strict.weak (up571 h571))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban103_191_568_748 (_rows : Prices q) : hit103 q → hit191 q → hit568 q → hit748 q → False :=
  fun h103 h191 h568 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up191 h191))) (Strict.weak (up568 h568))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban103_191_243_522_568 (_rows : Prices q) : hit103 q → hit191 q → hit243 q → hit522 q → hit568 q → False :=
  fun h103 h191 h243 h522 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up191 h191))) (Strict.weak (up243 h243))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban103_177_379 (_rows : Prices q) : hit103 q → hit177 q → hit379 q → False :=
  fun h103 h177 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up177 h177))) (Strict.weak (up379 h379))) (rowBound29 _rows)) rfl

theorem ban103_n100 (_rows : Prices q) : hit103 q → ¬ hit100 q → False :=
  fun h103 h100 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down100 h100)) (rowBound27 _rows)) rfl

theorem ban103_n102 (_rows : Prices q) : hit103 q → ¬ hit102 q → False :=
  fun h103 h102 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (rowBound28 _rows)) rfl

theorem ban103_n611 (_rows : Prices q) : hit103 q → ¬ hit611 q → False :=
  fun h103 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down611 h611)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban103_n625 (_rows : Prices q) : hit103 q → ¬ hit625 q → False :=
  fun h103 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down625 h625)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban103_n626 (_rows : Prices q) : hit103 q → ¬ hit626 q → False :=
  fun h103 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down626 h626)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban103_n634 (_rows : Prices q) : hit103 q → ¬ hit634 q → False :=
  fun h103 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (down634 h634)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban103_n685 (_rows : Prices q) : hit103 q → ¬ hit685 q → False :=
  fun h103 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down685 h685)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban103_n686 (_rows : Prices q) : hit103 q → ¬ hit686 q → False :=
  fun h103 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down686 h686)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban103_n687 (_rows : Prices q) : hit103 q → ¬ hit687 q → False :=
  fun h103 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (down687 h687)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban103_n695 (_rows : Prices q) : hit103 q → ¬ hit695 q → False :=
  fun h103 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (down695 h695)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban103_n705 (_rows : Prices q) : hit103 q → ¬ hit705 q → False :=
  fun h103 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (down705 h705)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban102_552 (_rows : Prices q) : hit102 q → hit552 q → False :=
  fun h102 h552 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up552 h552))) (rowBound29 _rows)) rfl

theorem ban102_334 (_rows : Prices q) : hit102 q → hit334 q → False :=
  fun h102 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up334 h334))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban102_314_342 (_rows : Prices q) : hit102 q → hit314 q → hit342 q → False :=
  fun h102 h314 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up314 h314))) (Strict.weak (up342 h342))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban102_314_337 (_rows : Prices q) : hit102 q → hit314 q → hit337 q → False :=
  fun h102 h314 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up337 h337))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban102_273_329_686 (_rows : Prices q) : hit102 q → hit273 q → hit329 q → hit686 q → False :=
  fun h102 h273 h329 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up686 h686))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban102_244_329 (_rows : Prices q) : hit102 q → hit244 q → hit329 q → False :=
  fun h102 h244 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up244 h244))) (Strict.weak (up329 h329))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban102_202_390_570 (_rows : Prices q) : hit102 q → hit202 q → hit390 q → hit570 q → False :=
  fun h102 h202 h390 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up202 h202))) (Strict.weak (up390 h390))) (Strict.weak (up570 h570))) (rowBound29 _rows)) rfl

theorem ban102_n625 (_rows : Prices q) : hit102 q → ¬ hit625 q → False :=
  fun h102 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down625 h625)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban102_n626 (_rows : Prices q) : hit102 q → ¬ hit626 q → False :=
  fun h102 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down626 h626)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban100_546 (_rows : Prices q) : hit100 q → hit546 q → False :=
  fun h100 h546 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up546 h546))) (rowBound29 _rows)) rfl

theorem ban100_541 (_rows : Prices q) : hit100 q → hit541 q → False :=
  fun h100 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up541 h541))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban100_399_781 (_rows : Prices q) : hit100 q → hit399 q → hit781 q → False :=
  fun h100 h399 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up399 h399))) (Strict.weak (up781 h781))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban100_342_568_663 (_rows : Prices q) : hit100 q → hit342 q → hit568 q → hit663 q → False :=
  fun h100 h342 h568 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up342 h342))) (Strict.weak (up568 h568))) (Strict.weak (up663 h663))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban100_322_542_674 (_rows : Prices q) : hit100 q → hit322 q → hit542 q → hit674 q → False :=
  fun h100 h322 h542 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up322 h322))) (Strict.weak (up542 h542))) (Strict.weak (up674 h674))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban100_314_326 (_rows : Prices q) : hit100 q → hit314 q → hit326 q → False :=
  fun h100 h314 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up326 h326))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban100_275_336_522_568 (_rows : Prices q) : hit100 q → hit275 q → hit336 q → hit522 q → hit568 q → False :=
  fun h100 h275 h336 h522 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban100_205_343 (_rows : Prices q) : hit100 q → hit205 q → hit343 q → False :=
  fun h100 h205 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up205 h205))) (Strict.weak (up343 h343))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban100_202_390_569 (_rows : Prices q) : hit100 q → hit202 q → hit390 q → hit569 q → False :=
  fun h100 h202 h390 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up202 h202))) (Strict.weak (up390 h390))) (Strict.weak (up569 h569))) (rowBound29 _rows)) rfl

theorem ban100_195_354_569 (_rows : Prices q) : hit100 q → hit195 q → hit354 q → hit569 q → False :=
  fun h100 h195 h354 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up195 h195))) (Strict.weak (up354 h354))) (Strict.weak (up569 h569))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban100_191_280_522_568 (_rows : Prices q) : hit100 q → hit191 q → hit280 q → hit522 q → hit568 q → False :=
  fun h100 h191 h280 h522 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up191 h191))) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban100_191_243_522_571 (_rows : Prices q) : hit100 q → hit191 q → hit243 q → hit522 q → hit571 q → False :=
  fun h100 h191 h243 h522 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up191 h191))) (Strict.weak (up243 h243))) (Strict.weak (up522 h522))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban100_n685 (_rows : Prices q) : hit100 q → ¬ hit685 q → False :=
  fun h100 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down685 h685)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban100_n686 (_rows : Prices q) : hit100 q → ¬ hit686 q → False :=
  fun h100 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down686 h686)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban100_n705 (_rows : Prices q) : hit100 q → ¬ hit705 q → False :=
  fun h100 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (down705 h705)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban96_n5 (_rows : Prices q) : hit96 q → ¬ hit5 q → False :=
  fun h96 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down5 h5)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban96_n7 (_rows : Prices q) : hit96 q → ¬ hit7 q → False :=
  fun h96 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down7 h7)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban96_n69 (_rows : Prices q) : hit96 q → ¬ hit69 q → False :=
  fun h96 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down69 h69)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban96_n80 (_rows : Prices q) : hit96 q → ¬ hit80 q → False :=
  fun h96 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down80 h80)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban96_n82 (_rows : Prices q) : hit96 q → ¬ hit82 q → False :=
  fun h96 h82 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down82 h82)) (rowBound32 _rows)) rfl

theorem ban96_n83 (_rows : Prices q) : hit96 q → ¬ hit83 q → False :=
  fun h96 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down83 h83)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban96_n168 (_rows : Prices q) : hit96 q → ¬ hit168 q → False :=
  fun h96 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down168 h168)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban96_n171 (_rows : Prices q) : hit96 q → ¬ hit171 q → False :=
  fun h96 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down171 h171)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban96_n172 (_rows : Prices q) : hit96 q → ¬ hit172 q → False :=
  fun h96 h172 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down172 h172)) (rowBound28 _rows)) rfl

theorem ban96_n261 (_rows : Prices q) : hit96 q → ¬ hit261 q → False :=
  fun h96 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down261 h261)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban96_n686 (_rows : Prices q) : hit96 q → ¬ hit686 q → False :=
  fun h96 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down686 h686)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban95_n6 (_rows : Prices q) : hit95 q → ¬ hit6 q → False :=
  fun h95 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down6 h6)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban85_429 (_rows : Prices q) : hit85 q → hit429 q → False :=
  fun h85 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up429 h429))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban85_n685 (_rows : Prices q) : hit85 q → ¬ hit685 q → False :=
  fun h85 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down685 h685)) (rowBound19 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban85_n686 (_rows : Prices q) : hit85 q → ¬ hit686 q → False :=
  fun h85 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down686 h686)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban85_n694 (_rows : Prices q) : hit85 q → ¬ hit694 q → False :=
  fun h85 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down694 h694)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban84_n6 (_rows : Prices q) : hit84 q → ¬ hit6 q → False :=
  fun h84 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down6 h6)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban84_n83 (_rows : Prices q) : hit84 q → ¬ hit83 q → False :=
  fun h84 h83 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down83 h83)) (rowBound31 _rows)) rfl

theorem ban84_n694 (_rows : Prices q) : hit84 q → ¬ hit694 q → False :=
  fun h84 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down694 h694)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban83_680 (_rows : Prices q) : hit83 q → hit680 q → False :=
  fun h83 h680 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up680 h680))) (rowBound0 _rows)) rfl

theorem ban83_679 (_rows : Prices q) : hit83 q → hit679 q → False :=
  fun h83 h679 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up679 h679))) (rowBound1 _rows)) rfl

theorem ban83_678 (_rows : Prices q) : hit83 q → hit678 q → False :=
  fun h83 h678 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up678 h678))) (rowBound28 _rows)) rfl

theorem ban83_611_876 (_rows : Prices q) : hit83 q → hit611 q → hit876 q → False :=
  fun h83 h611 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up611 h611))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban83_582_876 (_rows : Prices q) : hit83 q → hit582 q → hit876 q → False :=
  fun h83 h582 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up582 h582))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban83_582_851 (_rows : Prices q) : hit83 q → hit582 q → hit851 q → False :=
  fun h83 h582 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up582 h582))) (Strict.weak (up851 h851))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban83_581_699_749 (_rows : Prices q) : hit83 q → hit581 q → hit699 q → hit749 q → False :=
  fun h83 h581 h699 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up581 h581))) (Strict.weak (up699 h699))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban83_581_626_835 (_rows : Prices q) : hit83 q → hit581 q → hit626 q → hit835 q → False :=
  fun h83 h581 h626 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up581 h581))) (Strict.weak (up626 h626))) (Strict.weak (up835 h835))) (rowBound35 _rows)) rfl

theorem ban83_568_826 (_rows : Prices q) : hit83 q → hit568 q → hit826 q → False :=
  fun h83 h568 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up568 h568))) (Strict.weak (up826 h826))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban83_568_603_809 (_rows : Prices q) : hit83 q → hit568 q → hit603 q → hit809 q → False :=
  fun h83 h568 h603 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up568 h568))) (Strict.weak (up603 h603))) (Strict.weak (up809 h809))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban83_568_601_812 (_rows : Prices q) : hit83 q → hit568 q → hit601 q → hit812 q → False :=
  fun h83 h568 h601 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up568 h568))) (Strict.weak (up601 h601))) (Strict.weak (up812 h812))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban83_546_633_748 (_rows : Prices q) : hit83 q → hit546 q → hit633 q → hit748 q → False :=
  fun h83 h546 h633 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up546 h546))) (Strict.weak (up633 h633))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban83_522_568_763 (_rows : Prices q) : hit83 q → hit522 q → hit568 q → hit763 q → False :=
  fun h83 h522 h568 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up763 h763))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban83_522_546_757 (_rows : Prices q) : hit83 q → hit522 q → hit546 q → hit757 q → False :=
  fun h83 h522 h546 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up522 h522))) (Strict.weak (up546 h546))) (Strict.weak (up757 h757))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban83_520_582_800 (_rows : Prices q) : hit83 q → hit520 q → hit582 q → hit800 q → False :=
  fun h83 h520 h582 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (Strict.weak (up800 h800))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban83_519_541_636 (_rows : Prices q) : hit83 q → hit519 q → hit541 q → hit636 q → False :=
  fun h83 h519 h541 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up519 h519))) (Strict.weak (up541 h541))) (Strict.weak (up636 h636))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban83_499_546_757 (_rows : Prices q) : hit83 q → hit499 q → hit546 q → hit757 q → False :=
  fun h83 h499 h546 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up499 h499))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban83_473_582_797 (_rows : Prices q) : hit83 q → hit473 q → hit582 q → hit797 q → False :=
  fun h83 h473 h582 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up473 h473))) (Strict.weak (up582 h582))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban83_473_568_765 (_rows : Prices q) : hit83 q → hit473 q → hit568 q → hit765 q → False :=
  fun h83 h473 h568 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up473 h473))) (Strict.weak (up568 h568))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban83_465_568_581_634 (_rows : Prices q) : hit83 q → hit465 q → hit568 q → hit581 q → hit634 q → False :=
  fun h83 h465 h568 h581 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up465 h465))) (Strict.weak (up568 h568))) (Strict.weak (up581 h581))) (Strict.weak (up634 h634))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban83_429_639 (_rows : Prices q) : hit83 q → hit429 q → hit639 q → False :=
  fun h83 h429 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up429 h429))) (Strict.weak (up639 h639))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban83_413_546 (_rows : Prices q) : hit83 q → hit413 q → hit546 q → False :=
  fun h83 h413 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up413 h413))) (Strict.weak (up546 h546))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban83_408_429_780 (_rows : Prices q) : hit83 q → hit408 q → hit429 q → hit780 q → False :=
  fun h83 h408 h429 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up408 h408))) (Strict.weak (up429 h429))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban83_407_582_726 (_rows : Prices q) : hit83 q → hit407 q → hit582 q → hit726 q → False :=
  fun h83 h407 h582 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up407 h407))) (Strict.weak (up582 h582))) (Strict.weak (up726 h726))) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban83_407_422 (_rows : Prices q) : hit83 q → hit407 q → hit422 q → False :=
  fun h83 h407 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up407 h407))) (Strict.weak (up422 h422))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban83_403_572 (_rows : Prices q) : hit83 q → hit403 q → hit572 q → False :=
  fun h83 h403 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up403 h403))) (Strict.weak (up572 h572))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban83_401_781 (_rows : Prices q) : hit83 q → hit401 q → hit781 q → False :=
  fun h83 h401 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up401 h401))) (Strict.weak (up781 h781))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban83_399_582_835 (_rows : Prices q) : hit83 q → hit399 q → hit582 q → hit835 q → False :=
  fun h83 h399 h582 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up399 h399))) (Strict.weak (up582 h582))) (Strict.weak (up835 h835))) (rowBound1 _rows)) (rowBound35 _rows)) rfl

theorem ban83_398_569_760 (_rows : Prices q) : hit83 q → hit398 q → hit569 q → hit760 q → False :=
  fun h83 h398 h569 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up398 h398))) (Strict.weak (up569 h569))) (Strict.weak (up760 h760))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban83_394_521_796 (_rows : Prices q) : hit83 q → hit394 q → hit521 q → hit796 q → False :=
  fun h83 h394 h521 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up521 h521))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban83_390_625_781 (_rows : Prices q) : hit83 q → hit390 q → hit625 q → hit781 q → False :=
  fun h83 h390 h625 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up390 h390))) (Strict.weak (up625 h625))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban83_370_605 (_rows : Prices q) : hit83 q → hit370 q → hit605 q → False :=
  fun h83 h370 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up370 h370))) (Strict.weak (up605 h605))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban83_351_582 (_rows : Prices q) : hit83 q → hit351 q → hit582 q → False :=
  fun h83 h351 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up351 h351))) (Strict.weak (up582 h582))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban83_347_626_817 (_rows : Prices q) : hit83 q → hit347 q → hit626 q → hit817 q → False :=
  fun h83 h347 h626 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up347 h347))) (Strict.weak (up626 h626))) (Strict.weak (up817 h817))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban83_340_663 (_rows : Prices q) : hit83 q → hit340 q → hit663 q → False :=
  fun h83 h340 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up340 h340))) (Strict.weak (up663 h663))) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban83_334_626_817 (_rows : Prices q) : hit83 q → hit334 q → hit626 q → hit817 q → False :=
  fun h83 h334 h626 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up334 h334))) (Strict.weak (up626 h626))) (Strict.weak (up817 h817))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban83_329_726 (_rows : Prices q) : hit83 q → hit329 q → hit726 q → False :=
  fun h83 h329 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up329 h329))) (Strict.weak (up726 h726))) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban83_326_724 (_rows : Prices q) : hit83 q → hit326 q → hit724 q → False :=
  fun h83 h326 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up326 h326))) (Strict.weak (up724 h724))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban83_314_629 (_rows : Prices q) : hit83 q → hit314 q → hit629 q → False :=
  fun h83 h314 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up314 h314))) (Strict.weak (up629 h629))) (rowBound30 _rows)) rfl

theorem ban83_314_569_749 (_rows : Prices q) : hit83 q → hit314 q → hit569 q → hit749 q → False :=
  fun h83 h314 h569 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up314 h314))) (Strict.weak (up569 h569))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban83_314_522_767 (_rows : Prices q) : hit83 q → hit314 q → hit522 q → hit767 q → False :=
  fun h83 h314 h522 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up314 h314))) (Strict.weak (up522 h522))) (Strict.weak (up767 h767))) (rowBound35 _rows)) (rowBound8 _rows)) rfl

theorem ban83_314_522_633 (_rows : Prices q) : hit83 q → hit314 q → hit522 q → hit633 q → False :=
  fun h83 h314 h522 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up314 h314))) (Strict.weak (up522 h522))) (Strict.weak (up633 h633))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban83_314_521_611_880 (_rows : Prices q) : hit83 q → hit314 q → hit521 q → hit611 q → hit880 q → False :=
  fun h83 h314 h521 h611 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up521 h521))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban83_314_413 (_rows : Prices q) : hit83 q → hit314 q → hit413 q → False :=
  fun h83 h314 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up314 h314))) (Strict.weak (up413 h413))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban83_314_409 (_rows : Prices q) : hit83 q → hit314 q → hit409 q → False :=
  fun h83 h314 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up409 h409))) (rowBound32 _rows)) rfl

theorem ban83_314_399_611_861 (_rows : Prices q) : hit83 q → hit314 q → hit399 q → hit611 q → hit861 q → False :=
  fun h83 h314 h399 h611 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up314 h314))) (Strict.weak (up399 h399))) (Strict.weak (up611 h611))) (Strict.weak (up861 h861))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban83_314_331_521_635 (_rows : Prices q) : hit83 q → hit314 q → hit331 q → hit521 q → hit635 q → False :=
  fun h83 h314 h331 h521 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up635 h635))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban83_314_331_521_634 (_rows : Prices q) : hit83 q → hit314 q → hit331 q → hit521 q → hit634 q → False :=
  fun h83 h314 h331 h521 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up634 h634))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban83_311_399 (_rows : Prices q) : hit83 q → hit311 q → hit399 q → False :=
  fun h83 h311 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up311 h311))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban83_311_329_674 (_rows : Prices q) : hit83 q → hit311 q → hit329 q → hit674 q → False :=
  fun h83 h311 h329 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up311 h311))) (Strict.weak (up329 h329))) (Strict.weak (up674 h674))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban83_310_379_402 (_rows : Prices q) : hit83 q → hit310 q → hit379 q → hit402 q → False :=
  fun h83 h310 h379 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban83_307_541_674 (_rows : Prices q) : hit83 q → hit307 q → hit541 q → hit674 q → False :=
  fun h83 h307 h541 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up307 h307))) (Strict.weak (up541 h541))) (Strict.weak (up674 h674))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban83_296_390 (_rows : Prices q) : hit83 q → hit296 q → hit390 q → False :=
  fun h83 h296 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up296 h296))) (Strict.weak (up390 h390))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban83_290_520_582 (_rows : Prices q) : hit83 q → hit290 q → hit520 q → hit582 q → False :=
  fun h83 h290 h520 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up290 h290))) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban83_290_460_630 (_rows : Prices q) : hit83 q → hit290 q → hit460 q → hit630 q → False :=
  fun h83 h290 h460 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up460 h460))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban83_280_314_522_625 (_rows : Prices q) : hit83 q → hit280 q → hit314 q → hit522 q → hit625 q → False :=
  fun h83 h280 h314 h522 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up280 h280))) (Strict.weak (up314 h314))) (Strict.weak (up522 h522))) (Strict.weak (up625 h625))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban83_280_309_522_581 (_rows : Prices q) : hit83 q → hit280 q → hit309 q → hit522 q → hit581 q → False :=
  fun h83 h280 h309 h522 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up309 h309))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban83_278_629 (_rows : Prices q) : hit83 q → hit278 q → hit629 q → False :=
  fun h83 h278 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up278 h278))) (Strict.weak (up629 h629))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban83_278_522_627 (_rows : Prices q) : hit83 q → hit278 q → hit522 q → hit627 q → False :=
  fun h83 h278 h522 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up522 h522))) (Strict.weak (up627 h627))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban83_278_500_582 (_rows : Prices q) : hit83 q → hit278 q → hit500 q → hit582 q → False :=
  fun h83 h278 h500 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up500 h500))) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban83_278_499_582_630 (_rows : Prices q) : hit83 q → hit278 q → hit499 q → hit582 q → hit630 q → False :=
  fun h83 h278 h499 h582 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up499 h499))) (Strict.weak (up582 h582))) (Strict.weak (up630 h630))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban83_278_475_569 (_rows : Prices q) : hit83 q → hit278 q → hit475 q → hit569 q → False :=
  fun h83 h278 h475 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up475 h475))) (Strict.weak (up569 h569))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban83_278_474_582_628 (_rows : Prices q) : hit83 q → hit278 q → hit474 q → hit582 q → hit628 q → False :=
  fun h83 h278 h474 h582 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up474 h474))) (Strict.weak (up582 h582))) (Strict.weak (up628 h628))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban83_278_332_420 (_rows : Prices q) : hit83 q → hit278 q → hit332 q → hit420 q → False :=
  fun h83 h278 h332 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up332 h332))) (Strict.weak (up420 h420))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban83_276_409_581 (_rows : Prices q) : hit83 q → hit276 q → hit409 q → hit581 q → False :=
  fun h83 h276 h409 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up276 h276))) (Strict.weak (up409 h409))) (Strict.weak (up581 h581))) (rowBound29 _rows)) rfl

theorem ban83_276_407_521_582 (_rows : Prices q) : hit83 q → hit276 q → hit407 q → hit521 q → hit582 q → False :=
  fun h83 h276 h407 h521 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban83_276_398_582 (_rows : Prices q) : hit83 q → hit276 q → hit398 q → hit582 q → False :=
  fun h83 h276 h398 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up276 h276))) (Strict.weak (up398 h398))) (Strict.weak (up582 h582))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban83_276_336_615 (_rows : Prices q) : hit83 q → hit276 q → hit336 q → hit615 q → False :=
  fun h83 h276 h336 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up615 h615))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban83_276_334_629 (_rows : Prices q) : hit83 q → hit276 q → hit334 q → hit629 q → False :=
  fun h83 h276 h334 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up629 h629))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban83_276_334_500_627 (_rows : Prices q) : hit83 q → hit276 q → hit334 q → hit500 q → hit627 q → False :=
  fun h83 h276 h334 h500 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up500 h500))) (Strict.weak (up627 h627))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban83_276_334_500_611 (_rows : Prices q) : hit83 q → hit276 q → hit334 q → hit500 q → hit611 q → False :=
  fun h83 h276 h334 h500 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up611 h611))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban83_276_334_475_625 (_rows : Prices q) : hit83 q → hit276 q → hit334 q → hit475 q → hit625 q → False :=
  fun h83 h276 h334 h475 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up625 h625))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban83_276_334_411 (_rows : Prices q) : hit83 q → hit276 q → hit334 q → hit411 q → False :=
  fun h83 h276 h334 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up411 h411))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban83_275_407_474_569 (_rows : Prices q) : hit83 q → hit275 q → hit407 q → hit474 q → hit569 q → False :=
  fun h83 h275 h407 h474 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up474 h474))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban83_275_398_569 (_rows : Prices q) : hit83 q → hit275 q → hit398 q → hit569 q → False :=
  fun h83 h275 h398 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up275 h275))) (Strict.weak (up398 h398))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban83_275_354_630 (_rows : Prices q) : hit83 q → hit275 q → hit354 q → hit630 q → False :=
  fun h83 h275 h354 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up275 h275))) (Strict.weak (up354 h354))) (Strict.weak (up630 h630))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban83_275_354_445_626 (_rows : Prices q) : hit83 q → hit275 q → hit354 q → hit445 q → hit626 q → False :=
  fun h83 h275 h354 h445 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up445 h445))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban83_275_347_499_582_630 (_rows : Prices q) : hit83 q → hit275 q → hit347 q → hit499 q → hit582 q → hit630 q → False :=
  fun h83 h275 h347 h499 h582 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up499 h499))) (Strict.weak (up582 h582))) (Strict.weak (up630 h630))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban83_275_334_629 (_rows : Prices q) : hit83 q → hit275 q → hit334 q → hit629 q → False :=
  fun h83 h275 h334 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up629 h629))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban83_275_334_519_626 (_rows : Prices q) : hit83 q → hit275 q → hit334 q → hit519 q → hit626 q → False :=
  fun h83 h275 h334 h519 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up519 h519))) (Strict.weak (up626 h626))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban83_275_331_493_522_568 (_rows : Prices q) : hit83 q → hit275 q → hit331 q → hit493 q → hit522 q → hit568 q → False :=
  fun h83 h275 h331 h493 h522 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up331 h331))) (Strict.weak (up493 h493))) (Strict.weak (up522 h522))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban83_275_329_408 (_rows : Prices q) : hit83 q → hit275 q → hit329 q → hit408 q → False :=
  fun h83 h275 h329 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up275 h275))) (Strict.weak (up329 h329))) (Strict.weak (up408 h408))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban83_275_314_336_522_625 (_rows : Prices q) : hit83 q → hit275 q → hit314 q → hit336 q → hit522 q → hit625 q → False :=
  fun h83 h275 h314 h336 h522 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up275 h275))) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up625 h625))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban83_274_522 (_rows : Prices q) : hit83 q → hit274 q → hit522 q → False :=
  fun h83 h274 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up274 h274))) (Strict.weak (up522 h522))) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban83_273_541_629 (_rows : Prices q) : hit83 q → hit273 q → hit541 q → hit629 q → False :=
  fun h83 h273 h541 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up273 h273))) (Strict.weak (up541 h541))) (Strict.weak (up629 h629))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban83_273_409_546 (_rows : Prices q) : hit83 q → hit273 q → hit409 q → hit546 q → False :=
  fun h83 h273 h409 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up273 h273))) (Strict.weak (up409 h409))) (Strict.weak (up546 h546))) (rowBound29 _rows)) rfl

theorem ban83_273_352_521_582 (_rows : Prices q) : hit83 q → hit273 q → hit352 q → hit521 q → hit582 q → False :=
  fun h83 h273 h352 h521 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban83_273_329_522_627 (_rows : Prices q) : hit83 q → hit273 q → hit329 q → hit522 q → hit627 q → False :=
  fun h83 h273 h329 h522 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up522 h522))) (Strict.weak (up627 h627))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban83_273_329_424_627 (_rows : Prices q) : hit83 q → hit273 q → hit329 q → hit424 q → hit627 q → False :=
  fun h83 h273 h329 h424 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up424 h424))) (Strict.weak (up627 h627))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban83_268_329_408 (_rows : Prices q) : hit83 q → hit268 q → hit329 q → hit408 q → False :=
  fun h83 h268 h329 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up268 h268))) (Strict.weak (up329 h329))) (Strict.weak (up408 h408))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban83_232_519 (_rows : Prices q) : hit83 q → hit232 q → hit519 q → False :=
  fun h83 h232 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up232 h232))) (Strict.weak (up519 h519))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban83_232_514 (_rows : Prices q) : hit83 q → hit232 q → hit514 q → False :=
  fun h83 h232 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up232 h232))) (Strict.weak (up514 h514))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban83_232_499_583 (_rows : Prices q) : hit83 q → hit232 q → hit499 q → hit583 q → False :=
  fun h83 h232 h499 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up499 h499))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban83_232_499_582 (_rows : Prices q) : hit83 q → hit232 q → hit499 q → hit582 q → False :=
  fun h83 h232 h499 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up499 h499))) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban83_232_475_582 (_rows : Prices q) : hit83 q → hit232 q → hit475 q → hit582 q → False :=
  fun h83 h232 h475 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up475 h475))) (Strict.weak (up582 h582))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban83_232_474_569 (_rows : Prices q) : hit83 q → hit232 q → hit474 q → hit569 q → False :=
  fun h83 h232 h474 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up474 h474))) (Strict.weak (up569 h569))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban83_232_244_522 (_rows : Prices q) : hit83 q → hit232 q → hit244 q → hit522 q → False :=
  fun h83 h232 h244 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up232 h232))) (Strict.weak (up244 h244))) (Strict.weak (up522 h522))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban83_229_574 (_rows : Prices q) : hit83 q → hit229 q → hit574 q → False :=
  fun h83 h229 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up229 h229))) (Strict.weak (up574 h574))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban83_229_522_572 (_rows : Prices q) : hit83 q → hit229 q → hit522 q → hit572 q → False :=
  fun h83 h229 h522 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up229 h229))) (Strict.weak (up522 h522))) (Strict.weak (up572 h572))) (rowBound1 _rows)) rfl

theorem ban83_229_519_572 (_rows : Prices q) : hit83 q → hit229 q → hit519 q → hit572 q → False :=
  fun h83 h229 h519 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up229 h229))) (Strict.weak (up519 h519))) (Strict.weak (up572 h572))) (rowBound28 _rows)) rfl

theorem ban83_222_522 (_rows : Prices q) : hit83 q → hit222 q → hit522 q → False :=
  fun h83 h222 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up222 h222))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban83_221_522 (_rows : Prices q) : hit83 q → hit221 q → hit522 q → False :=
  fun h83 h221 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up221 h221))) (Strict.weak (up522 h522))) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban83_220_522 (_rows : Prices q) : hit83 q → hit220 q → hit522 q → False :=
  fun h83 h220 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up220 h220))) (Strict.weak (up522 h522))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban83_220_475 (_rows : Prices q) : hit83 q → hit220 q → hit475 q → False :=
  fun h83 h220 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up220 h220))) (Strict.weak (up475 h475))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban83_220_471_521 (_rows : Prices q) : hit83 q → hit220 q → hit471 q → hit521 q → False :=
  fun h83 h220 h471 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up521 h521))) (rowBound28 _rows)) rfl

theorem ban83_216_522 (_rows : Prices q) : hit83 q → hit216 q → hit522 q → False :=
  fun h83 h216 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up522 h522))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban83_216_519 (_rows : Prices q) : hit83 q → hit216 q → hit519 q → False :=
  fun h83 h216 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up216 h216))) (Strict.weak (up519 h519))) (rowBound28 _rows)) rfl

theorem ban83_202_581_630_674_838 (_rows : Prices q) : hit83 q → hit202 q → hit581 q → hit630 q → hit674 q → hit838 q → False :=
  fun h83 h202 h581 h630 h674 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up202 h202))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up674 h674))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban83_202_420_674 (_rows : Prices q) : hit83 q → hit202 q → hit420 q → hit674 q → False :=
  fun h83 h202 h420 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up202 h202))) (Strict.weak (up420 h420))) (Strict.weak (up674 h674))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban83_202_413 (_rows : Prices q) : hit83 q → hit202 q → hit413 q → False :=
  fun h83 h202 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up202 h202))) (Strict.weak (up413 h413))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban83_202_350_417 (_rows : Prices q) : hit83 q → hit202 q → hit350 q → hit417 q → False :=
  fun h83 h202 h350 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban83_202_310_399 (_rows : Prices q) : hit83 q → hit202 q → hit310 q → hit399 q → False :=
  fun h83 h202 h310 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban83_200_521_569 (_rows : Prices q) : hit83 q → hit200 q → hit521 q → hit569 q → False :=
  fun h83 h200 h521 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up521 h521))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban83_198_568_574_812 (_rows : Prices q) : hit83 q → hit198 q → hit568 q → hit574 q → hit812 q → False :=
  fun h83 h198 h568 h574 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up198 h198))) (Strict.weak (up568 h568))) (Strict.weak (up574 h574))) (Strict.weak (up812 h812))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban83_198_310_343_379 (_rows : Prices q) : hit83 q → hit198 q → hit310 q → hit343 q → hit379 q → False :=
  fun h83 h198 h310 h343 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up198 h198))) (Strict.weak (up310 h310))) (Strict.weak (up343 h343))) (Strict.weak (up379 h379))) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban83_191_521_568_809 (_rows : Prices q) : hit83 q → hit191 q → hit521 q → hit568 q → hit809 q → False :=
  fun h83 h191 h521 h568 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up809 h809))) (Strict.weak (up809 h809))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban83_191_401_572 (_rows : Prices q) : hit83 q → hit191 q → hit401 q → hit572 q → False :=
  fun h83 h191 h401 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up191 h191))) (Strict.weak (up401 h401))) (Strict.weak (up572 h572))) (rowBound30 _rows)) rfl

theorem ban83_191_276_407_411 (_rows : Prices q) : hit83 q → hit191 q → hit276 q → hit407 q → hit411 q → False :=
  fun h83 h191 h276 h407 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up191 h191))) (Strict.weak (up276 h276))) (Strict.weak (up407 h407))) (Strict.weak (up411 h411))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban83_191_276_398_417 (_rows : Prices q) : hit83 q → hit191 q → hit276 q → hit398 q → hit417 q → False :=
  fun h83 h191 h276 h398 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up191 h191))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up417 h417))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban83_187_460_581_644 (_rows : Prices q) : hit83 q → hit187 q → hit460 q → hit581 q → hit644 q → False :=
  fun h83 h187 h460 h581 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up460 h460))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban83_187_417_674 (_rows : Prices q) : hit83 q → hit187 q → hit417 q → hit674 q → False :=
  fun h83 h187 h417 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up187 h187))) (Strict.weak (up417 h417))) (Strict.weak (up674 h674))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban83_187_402_582 (_rows : Prices q) : hit83 q → hit187 q → hit402 q → hit582 q → False :=
  fun h83 h187 h402 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up187 h187))) (Strict.weak (up402 h402))) (Strict.weak (up582 h582))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban83_185_195_417_521 (_rows : Prices q) : hit83 q → hit185 q → hit195 q → hit417 q → hit521 q → False :=
  fun h83 h185 h195 h417 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban83_183_401_582 (_rows : Prices q) : hit83 q → hit183 q → hit401 q → hit582 q → False :=
  fun h83 h183 h401 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up183 h183))) (Strict.weak (up401 h401))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban83_177_403 (_rows : Prices q) : hit83 q → hit177 q → hit403 q → False :=
  fun h83 h177 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up177 h177))) (Strict.weak (up403 h403))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban83_177_402_499_582 (_rows : Prices q) : hit83 q → hit177 q → hit402 q → hit499 q → hit582 q → False :=
  fun h83 h177 h402 h499 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up499 h499))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban83_177_195_417_522_674 (_rows : Prices q) : hit83 q → hit177 q → hit195 q → hit417 q → hit522 q → hit674 q → False :=
  fun h83 h177 h195 h417 h522 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up195 h195))) (Strict.weak (up417 h417))) (Strict.weak (up522 h522))) (Strict.weak (up674 h674))) (rowBound26 _rows)) rfl

theorem ban83_174_627 (_rows : Prices q) : hit83 q → hit174 q → hit627 q → False :=
  fun h83 h174 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up174 h174))) (Strict.weak (up627 h627))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban83_171_611_626 (_rows : Prices q) : hit83 q → hit171 q → hit611 q → hit626 q → False :=
  fun h83 h171 h611 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up611 h611))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound30 _rows)) rfl

theorem ban83_168_625 (_rows : Prices q) : hit83 q → hit168 q → hit625 q → False :=
  fun h83 h168 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up168 h168))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban83_168_474_634 (_rows : Prices q) : hit83 q → hit168 q → hit474 q → hit634 q → False :=
  fun h83 h168 h474 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban83_168_420 (_rows : Prices q) : hit83 q → hit168 q → hit420 q → False :=
  fun h83 h168 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up168 h168))) (Strict.weak (up420 h420))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban83_168_244_629 (_rows : Prices q) : hit83 q → hit168 q → hit244 q → hit629 q → False :=
  fun h83 h168 h244 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up168 h168))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban83_167_626 (_rows : Prices q) : hit83 q → hit167 q → hit626 q → False :=
  fun h83 h167 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up167 h167))) (Strict.weak (up626 h626))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban83_102_191_568_749 (_rows : Prices q) : hit83 q → hit102 q → hit191 q → hit568 q → hit749 q → False :=
  fun h83 h102 h191 h568 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up102 h102))) (Strict.weak (up191 h191))) (Strict.weak (up568 h568))) (Strict.weak (up749 h749))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban83_102_191_521_568 (_rows : Prices q) : hit83 q → hit102 q → hit191 q → hit521 q → hit568 q → False :=
  fun h83 h102 h191 h521 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up521 h521))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban83_100_185_522_581_582 (_rows : Prices q) : hit83 q → hit100 q → hit185 q → hit522 q → hit581 q → hit582 q → False :=
  fun h83 h100 h185 h522 h581 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up100 h100))) (Strict.weak (up185 h185))) (Strict.weak (up522 h522))) (Strict.weak (up581 h581))) (Strict.weak (up582 h582))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban83_n7 (_rows : Prices q) : hit83 q → ¬ hit7 q → False :=
  fun h83 h7 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down7 h7)) (rowBound28 _rows)) rfl

theorem ban83_n590 (_rows : Prices q) : hit83 q → ¬ hit590 q → False :=
  fun h83 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down590 h590)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban83_n686 (_rows : Prices q) : hit83 q → ¬ hit686 q → False :=
  fun h83 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down686 h686)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban82_611 (_rows : Prices q) : hit82 q → hit611 q → False :=
  fun h82 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban82_582 (_rows : Prices q) : hit82 q → hit582 q → False :=
  fun h82 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up582 h582))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban82_521_633 (_rows : Prices q) : hit82 q → hit521 q → hit633 q → False :=
  fun h82 h521 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up521 h521))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban82_514_633 (_rows : Prices q) : hit82 q → hit514 q → hit633 q → False :=
  fun h82 h514 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up514 h514))) (Strict.weak (up633 h633))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban82_420 (_rows : Prices q) : hit82 q → hit420 q → False :=
  fun h82 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up420 h420))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban82_417 (_rows : Prices q) : hit82 q → hit417 q → False :=
  fun h82 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up417 h417))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban82_414 (_rows : Prices q) : hit82 q → hit414 q → False :=
  fun h82 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up414 h414))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban82_413 (_rows : Prices q) : hit82 q → hit413 q → False :=
  fun h82 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up413 h413))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban82_303_390 (_rows : Prices q) : hit82 q → hit303 q → hit390 q → False :=
  fun h82 h303 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up303 h303))) (Strict.weak (up390 h390))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban82_229_574 (_rows : Prices q) : hit82 q → hit229 q → hit574 q → False :=
  fun h82 h229 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up229 h229))) (Strict.weak (up574 h574))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban82_n5 (_rows : Prices q) : hit82 q → ¬ hit5 q → False :=
  fun h82 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down5 h5)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban82_n7 (_rows : Prices q) : hit82 q → ¬ hit7 q → False :=
  fun h82 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down7 h7)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban82_n69 (_rows : Prices q) : hit82 q → ¬ hit69 q → False :=
  fun h82 h69 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down69 h69)) (rowBound26 _rows)) rfl

theorem ban82_n80 (_rows : Prices q) : hit82 q → ¬ hit80 q → False :=
  fun h82 h80 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down80 h80)) (rowBound30 _rows)) rfl

theorem ban82_n83 (_rows : Prices q) : hit82 q → ¬ hit83 q → False :=
  fun h82 h83 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down83 h83)) (rowBound32 _rows)) rfl

theorem ban82_n261 (_rows : Prices q) : hit82 q → ¬ hit261 q → False :=
  fun h82 h261 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down261 h261)) (rowBound1 _rows)) rfl

theorem ban82_n552 (_rows : Prices q) : hit82 q → ¬ hit552 q → False :=
  fun h82 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down552 h552)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban82_n558 (_rows : Prices q) : hit82 q → ¬ hit558 q → False :=
  fun h82 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down558 h558)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban82_n571 (_rows : Prices q) : hit82 q → ¬ hit571 q → False :=
  fun h82 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down571 h571)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban82_n686 (_rows : Prices q) : hit82 q → ¬ hit686 q → False :=
  fun h82 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down686 h686)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban81_674 (_rows : Prices q) : hit81 q → hit674 q → False :=
  fun h81 h674 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up674 h674))) (rowBound28 _rows)) rfl

theorem ban80_631_726 (_rows : Prices q) : hit80 q → hit631 q → hit726 q → False :=
  fun h80 h631 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up631 h631))) (Strict.weak (up726 h726))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban80_630_725 (_rows : Prices q) : hit80 q → hit630 q → hit725 q → False :=
  fun h80 h630 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up630 h630))) (Strict.weak (up725 h725))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban80_627_876 (_rows : Prices q) : hit80 q → hit627 q → hit876 q → False :=
  fun h80 h627 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up627 h627))) (Strict.weak (up876 h876))) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban80_627_674_860 (_rows : Prices q) : hit80 q → hit627 q → hit674 q → hit860 q → False :=
  fun h80 h627 h674 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up627 h627))) (Strict.weak (up674 h674))) (Strict.weak (up860 h860))) (rowBound35 _rows)) rfl

theorem ban80_626 (_rows : Prices q) : hit80 q → hit626 q → False :=
  fun h80 h626 => Strict.close (Strict.combine (up80 h80) (Strict.weak (up626 h626))) rfl

theorem ban80_582_880 (_rows : Prices q) : hit80 q → hit582 q → hit880 q → False :=
  fun h80 h582 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up582 h582))) (Strict.weak (up880 h880))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban80_522_627_800 (_rows : Prices q) : hit80 q → hit522 q → hit627 q → hit800 q → False :=
  fun h80 h522 h627 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up522 h522))) (Strict.weak (up627 h627))) (Strict.weak (up800 h800))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban80_474_636 (_rows : Prices q) : hit80 q → hit474 q → hit636 q → False :=
  fun h80 h474 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up474 h474))) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban80_403_572 (_rows : Prices q) : hit80 q → hit403 q → hit572 q → False :=
  fun h80 h403 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up403 h403))) (Strict.weak (up572 h572))) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban80_399_627_781 (_rows : Prices q) : hit80 q → hit399 q → hit627 q → hit781 q → False :=
  fun h80 h399 h627 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up399 h399))) (Strict.weak (up627 h627))) (Strict.weak (up781 h781))) (rowBound35 _rows)) rfl

theorem ban80_399_474_569_767 (_rows : Prices q) : hit80 q → hit399 q → hit474 q → hit569 q → hit767 q → False :=
  fun h80 h399 h474 h569 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up474 h474))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban80_370_637 (_rows : Prices q) : hit80 q → hit370 q → hit637 q → False :=
  fun h80 h370 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up370 h370))) (Strict.weak (up637 h637))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban80_331_636 (_rows : Prices q) : hit80 q → hit331 q → hit636 q → False :=
  fun h80 h331 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up331 h331))) (Strict.weak (up636 h636))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban80_331_634 (_rows : Prices q) : hit80 q → hit331 q → hit634 q → False :=
  fun h80 h331 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up331 h331))) (Strict.weak (up634 h634))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban80_330_725 (_rows : Prices q) : hit80 q → hit330 q → hit725 q → False :=
  fun h80 h330 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up330 h330))) (Strict.weak (up725 h725))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban80_329_634 (_rows : Prices q) : hit80 q → hit329 q → hit634 q → False :=
  fun h80 h329 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up329 h329))) (Strict.weak (up634 h634))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban80_329_474_697 (_rows : Prices q) : hit80 q → hit329 q → hit474 q → hit697 q → False :=
  fun h80 h329 h474 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up474 h474))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban80_327_634 (_rows : Prices q) : hit80 q → hit327 q → hit634 q → False :=
  fun h80 h327 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up327 h327))) (Strict.weak (up634 h634))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban80_326_757 (_rows : Prices q) : hit80 q → hit326 q → hit757 q → False :=
  fun h80 h326 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up326 h326))) (Strict.weak (up757 h757))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban80_326_638 (_rows : Prices q) : hit80 q → hit326 q → hit638 q → False :=
  fun h80 h326 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up326 h326))) (Strict.weak (up638 h638))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban80_326_634 (_rows : Prices q) : hit80 q → hit326 q → hit634 q → False :=
  fun h80 h326 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up326 h326))) (Strict.weak (up634 h634))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban80_322_633 (_rows : Prices q) : hit80 q → hit322 q → hit633 q → False :=
  fun h80 h322 h633 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up322 h322))) (Strict.weak (up633 h633))) rfl

theorem ban80_314_630 (_rows : Prices q) : hit80 q → hit314 q → hit630 q → False :=
  fun h80 h314 h630 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up314 h314))) (Strict.weak (up630 h630))) rfl

theorem ban80_314_627_749 (_rows : Prices q) : hit80 q → hit314 q → hit627 q → hit749 q → False :=
  fun h80 h314 h627 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up314 h314))) (Strict.weak (up627 h627))) (Strict.weak (up749 h749))) (rowBound35 _rows)) rfl

theorem ban80_310_331 (_rows : Prices q) : hit80 q → hit310 q → hit331 q → False :=
  fun h80 h310 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up310 h310))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban80_303_399 (_rows : Prices q) : hit80 q → hit303 q → hit399 q → False :=
  fun h80 h303 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up303 h303))) (Strict.weak (up399 h399))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban80_296_394 (_rows : Prices q) : hit80 q → hit296 q → hit394 q → False :=
  fun h80 h296 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up296 h296))) (Strict.weak (up394 h394))) (rowBound28 _rows)) rfl

theorem ban80_281_409 (_rows : Prices q) : hit80 q → hit281 q → hit409 q → False :=
  fun h80 h281 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up281 h281))) (Strict.weak (up409 h409))) (rowBound1 _rows)) rfl

theorem ban80_281_326_420 (_rows : Prices q) : hit80 q → hit281 q → hit326 q → hit420 q → False :=
  fun h80 h281 h326 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up326 h326))) (Strict.weak (up420 h420))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban80_281_322_413 (_rows : Prices q) : hit80 q → hit281 q → hit322 q → hit413 q → False :=
  fun h80 h281 h322 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up322 h322))) (Strict.weak (up413 h413))) (rowBound28 _rows)) rfl

theorem ban80_280_522_611 (_rows : Prices q) : hit80 q → hit280 q → hit522 q → hit611 q → False :=
  fun h80 h280 h522 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up611 h611))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban80_280_521_582_613 (_rows : Prices q) : hit80 q → hit280 q → hit521 q → hit582 q → hit613 q → False :=
  fun h80 h280 h521 h582 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (Strict.weak (up613 h613))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban80_280_402_572_582 (_rows : Prices q) : hit80 q → hit280 q → hit402 q → hit572 q → hit582 q → False :=
  fun h80 h280 h402 h572 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up280 h280))) (Strict.weak (up402 h402))) (Strict.weak (up572 h572))) (Strict.weak (up582 h582))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban80_280_327_420 (_rows : Prices q) : hit80 q → hit280 q → hit327 q → hit420 q → False :=
  fun h80 h280 h327 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up327 h327))) (Strict.weak (up420 h420))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban80_280_314_522_627 (_rows : Prices q) : hit80 q → hit280 q → hit314 q → hit522 q → hit627 q → False :=
  fun h80 h280 h314 h522 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up280 h280))) (Strict.weak (up314 h314))) (Strict.weak (up522 h522))) (Strict.weak (up627 h627))) (rowBound29 _rows)) rfl

theorem ban80_278_475_627 (_rows : Prices q) : hit80 q → hit278 q → hit475 q → hit627 q → False :=
  fun h80 h278 h475 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up475 h475))) (Strict.weak (up627 h627))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban80_278_308_475_674 (_rows : Prices q) : hit80 q → hit278 q → hit308 q → hit475 q → hit674 q → False :=
  fun h80 h278 h308 h475 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up278 h278))) (Strict.weak (up308 h308))) (Strict.weak (up475 h475))) (Strict.weak (up674 h674))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban80_276_407_474_582 (_rows : Prices q) : hit80 q → hit276 q → hit407 q → hit474 q → hit582 q → False :=
  fun h80 h276 h407 h474 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up474 h474))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban80_276_399_582_630 (_rows : Prices q) : hit80 q → hit276 q → hit399 q → hit582 q → hit630 q → False :=
  fun h80 h276 h399 h582 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up276 h276))) (Strict.weak (up399 h399))) (Strict.weak (up582 h582))) (Strict.weak (up630 h630))) (rowBound29 _rows)) rfl

theorem ban80_276_398_582 (_rows : Prices q) : hit80 q → hit276 q → hit398 q → hit582 q → False :=
  fun h80 h276 h398 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up276 h276))) (Strict.weak (up398 h398))) (Strict.weak (up582 h582))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban80_276_336_413 (_rows : Prices q) : hit80 q → hit276 q → hit336 q → hit413 q → False :=
  fun h80 h276 h336 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up413 h413))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban80_276_334_630 (_rows : Prices q) : hit80 q → hit276 q → hit334 q → hit630 q → False :=
  fun h80 h276 h334 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up630 h630))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban80_276_334_475_627 (_rows : Prices q) : hit80 q → hit276 q → hit334 q → hit475 q → hit627 q → False :=
  fun h80 h276 h334 h475 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up627 h627))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban80_275_541_630 (_rows : Prices q) : hit80 q → hit275 q → hit541 q → hit630 q → False :=
  fun h80 h275 h541 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up275 h275))) (Strict.weak (up541 h541))) (Strict.weak (up630 h630))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban80_275_398_569 (_rows : Prices q) : hit80 q → hit275 q → hit398 q → hit569 q → False :=
  fun h80 h275 h398 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up275 h275))) (Strict.weak (up398 h398))) (Strict.weak (up569 h569))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban80_275_336_522_611 (_rows : Prices q) : hit80 q → hit275 q → hit336 q → hit522 q → hit611 q → False :=
  fun h80 h275 h336 h522 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up611 h611))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban80_275_334_475_627 (_rows : Prices q) : hit80 q → hit275 q → hit334 q → hit475 q → hit627 q → False :=
  fun h80 h275 h334 h475 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up627 h627))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban80_274_500 (_rows : Prices q) : hit80 q → hit274 q → hit500 q → False :=
  fun h80 h274 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up274 h274))) (Strict.weak (up500 h500))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban80_274_475 (_rows : Prices q) : hit80 q → hit274 q → hit475 q → False :=
  fun h80 h274 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up274 h274))) (Strict.weak (up475 h475))) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban80_274_331_514 (_rows : Prices q) : hit80 q → hit274 q → hit331 q → hit514 q → False :=
  fun h80 h274 h331 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up274 h274))) (Strict.weak (up331 h331))) (Strict.weak (up514 h514))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban80_273_331_420 (_rows : Prices q) : hit80 q → hit273 q → hit331 q → hit420 q → False :=
  fun h80 h273 h331 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up420 h420))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban80_273_331_408 (_rows : Prices q) : hit80 q → hit273 q → hit331 q → hit408 q → False :=
  fun h80 h273 h331 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up408 h408))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban80_273_329_630 (_rows : Prices q) : hit80 q → hit273 q → hit329 q → hit630 q → False :=
  fun h80 h273 h329 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up630 h630))) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban80_272_414 (_rows : Prices q) : hit80 q → hit272 q → hit414 q → False :=
  fun h80 h272 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up272 h272))) (Strict.weak (up414 h414))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban80_232_522_583 (_rows : Prices q) : hit80 q → hit232 q → hit522 q → hit583 q → False :=
  fun h80 h232 h522 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up522 h522))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban80_232_521_627 (_rows : Prices q) : hit80 q → hit232 q → hit521 q → hit627 q → False :=
  fun h80 h232 h521 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up521 h521))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban80_232_475_611 (_rows : Prices q) : hit80 q → hit232 q → hit475 q → hit611 q → False :=
  fun h80 h232 h475 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up611 h611))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban80_232_474_583 (_rows : Prices q) : hit80 q → hit232 q → hit474 q → hit583 q → False :=
  fun h80 h232 h474 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up474 h474))) (Strict.weak (up583 h583))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban80_229_574 (_rows : Prices q) : hit80 q → hit229 q → hit574 q → False :=
  fun h80 h229 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up229 h229))) (Strict.weak (up574 h574))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban80_229_471_572 (_rows : Prices q) : hit80 q → hit229 q → hit471 q → hit572 q → False :=
  fun h80 h229 h471 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up229 h229))) (Strict.weak (up471 h471))) (Strict.weak (up572 h572))) (rowBound28 _rows)) rfl

theorem ban80_222_522 (_rows : Prices q) : hit80 q → hit222 q → hit522 q → False :=
  fun h80 h222 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up222 h222))) (Strict.weak (up522 h522))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban80_221_475 (_rows : Prices q) : hit80 q → hit221 q → hit475 q → False :=
  fun h80 h221 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up221 h221))) (Strict.weak (up475 h475))) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban80_221_394_630 (_rows : Prices q) : hit80 q → hit221 q → hit394 q → hit630 q → False :=
  fun h80 h221 h394 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up221 h221))) (Strict.weak (up394 h394))) (Strict.weak (up630 h630))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban80_220_475 (_rows : Prices q) : hit80 q → hit220 q → hit475 q → False :=
  fun h80 h220 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up220 h220))) (Strict.weak (up475 h475))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban80_216_475 (_rows : Prices q) : hit80 q → hit216 q → hit475 q → False :=
  fun h80 h216 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up216 h216))) (Strict.weak (up475 h475))) (rowBound1 _rows)) rfl

theorem ban80_200_474_569 (_rows : Prices q) : hit80 q → hit200 q → hit474 q → hit569 q → False :=
  fun h80 h200 h474 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up474 h474))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban80_198_336_420 (_rows : Prices q) : hit80 q → hit198 q → hit336 q → hit420 q → False :=
  fun h80 h198 h336 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up198 h198))) (Strict.weak (up336 h336))) (Strict.weak (up420 h420))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban80_191_401_572 (_rows : Prices q) : hit80 q → hit191 q → hit401 q → hit572 q → False :=
  fun h80 h191 h401 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up191 h191))) (Strict.weak (up401 h401))) (Strict.weak (up572 h572))) (rowBound32 _rows)) rfl

theorem ban80_191_268_398_413_474 (_rows : Prices q) : hit80 q → hit191 q → hit268 q → hit398 q → hit413 q → hit474 q → False :=
  fun h80 h191 h268 h398 h413 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up474 h474))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban80_187_582_628 (_rows : Prices q) : hit80 q → hit187 q → hit582 q → hit628 q → False :=
  fun h80 h187 h582 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up187 h187))) (Strict.weak (up582 h582))) (Strict.weak (up628 h628))) (rowBound25 _rows)) rfl

theorem ban80_185_272_417_521 (_rows : Prices q) : hit80 q → hit185 q → hit272 q → hit417 q → hit521 q → False :=
  fun h80 h185 h272 h417 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up185 h185))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up521 h521))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban80_185_191_417_474 (_rows : Prices q) : hit80 q → hit185 q → hit191 q → hit417 q → hit474 q → False :=
  fun h80 h185 h191 h417 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up191 h191))) (Strict.weak (up417 h417))) (Strict.weak (up474 h474))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban80_177_403 (_rows : Prices q) : hit80 q → hit177 q → hit403 q → False :=
  fun h80 h177 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up177 h177))) (Strict.weak (up403 h403))) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban80_175_627 (_rows : Prices q) : hit80 q → hit175 q → hit627 q → False :=
  fun h80 h175 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up175 h175))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban80_174_627 (_rows : Prices q) : hit80 q → hit174 q → hit627 q → False :=
  fun h80 h174 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up174 h174))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban80_174_244_630 (_rows : Prices q) : hit80 q → hit174 q → hit244 q → hit630 q → False :=
  fun h80 h174 h244 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up174 h174))) (Strict.weak (up244 h244))) (Strict.weak (up630 h630))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban80_167_627_674 (_rows : Prices q) : hit80 q → hit167 q → hit627 q → hit674 q → False :=
  fun h80 h167 h627 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up167 h167))) (Strict.weak (up627 h627))) (Strict.weak (up674 h674))) (rowBound32 _rows)) rfl

theorem ban80_128_417 (_rows : Prices q) : hit80 q → hit128 q → hit417 q → False :=
  fun h80 h128 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up128 h128))) (Strict.weak (up417 h417))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban80_113_631 (_rows : Prices q) : hit80 q → hit113 q → hit631 q → False :=
  fun h80 h113 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up113 h113))) (Strict.weak (up631 h631))) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban80_113_627 (_rows : Prices q) : hit80 q → hit113 q → hit627 q → False :=
  fun h80 h113 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up113 h113))) (Strict.weak (up627 h627))) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban80_113_411 (_rows : Prices q) : hit80 q → hit113 q → hit411 q → False :=
  fun h80 h113 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up113 h113))) (Strict.weak (up411 h411))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban80_n5 (_rows : Prices q) : hit80 q → ¬ hit5 q → False :=
  fun h80 h5 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down5 h5)) (rowBound28 _rows)) rfl

theorem ban80_n552 (_rows : Prices q) : hit80 q → ¬ hit552 q → False :=
  fun h80 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down552 h552)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban80_n558 (_rows : Prices q) : hit80 q → ¬ hit558 q → False :=
  fun h80 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down558 h558)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban80_n686 (_rows : Prices q) : hit80 q → ¬ hit686 q → False :=
  fun h80 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down686 h686)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban79_n6 (_rows : Prices q) : hit79 q → ¬ hit6 q → False :=
  fun h79 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down6 h6)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban79_n80 (_rows : Prices q) : hit79 q → ¬ hit80 q → False :=
  fun h79 h80 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down80 h80)) (rowBound31 _rows)) rfl

theorem ban77_379 (_rows : Prices q) : hit77 q → hit379 q → False :=
  fun h77 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up379 h379))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban77_n570 (_rows : Prices q) : hit77 q → ¬ hit570 q → False :=
  fun h77 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down570 h570)) (rowBound19 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban77_n626 (_rows : Prices q) : hit77 q → ¬ hit626 q → False :=
  fun h77 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down626 h626)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban77_n685 (_rows : Prices q) : hit77 q → ¬ hit685 q → False :=
  fun h77 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down685 h685)) (rowBound19 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban77_n686 (_rows : Prices q) : hit77 q → ¬ hit686 q → False :=
  fun h77 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down686 h686)) (rowBound19 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban77_n699 (_rows : Prices q) : hit77 q → ¬ hit699 q → False :=
  fun h77 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down699 h699)) (rowBound1 _rows)) (rowBound19 _rows)) rfl

theorem ban76_n70 (_rows : Prices q) : hit76 q → ¬ hit70 q → False :=
  fun h76 h70 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down70 h70)) (rowBound27 _rows)) rfl

theorem ban76_n77 (_rows : Prices q) : hit76 q → ¬ hit77 q → False :=
  fun h76 h77 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down77 h77)) (rowBound29 _rows)) rfl

theorem ban76_n626 (_rows : Prices q) : hit76 q → ¬ hit626 q → False :=
  fun h76 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down626 h626)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban76_n685 (_rows : Prices q) : hit76 q → ¬ hit685 q → False :=
  fun h76 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down685 h685)) (rowBound19 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban76_n699 (_rows : Prices q) : hit76 q → ¬ hit699 q → False :=
  fun h76 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down699 h699)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban75_861 (_rows : Prices q) : hit75 q → hit861 q → False :=
  fun h75 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up861 h861))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban75_603 (_rows : Prices q) : hit75 q → hit603 q → False :=
  fun h75 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up603 h603))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban75_583 (_rows : Prices q) : hit75 q → hit583 q → False :=
  fun h75 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up583 h583))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban75_582 (_rows : Prices q) : hit75 q → hit582 q → False :=
  fun h75 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up582 h582))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban75_379_640 (_rows : Prices q) : hit75 q → hit379 q → hit640 q → False :=
  fun h75 h379 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up379 h379))) (Strict.weak (up640 h640))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban75_303_322 (_rows : Prices q) : hit75 q → hit303 q → hit322 q → False :=
  fun h75 h303 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up303 h303))) (Strict.weak (up322 h322))) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban75_203_630 (_rows : Prices q) : hit75 q → hit203 q → hit630 q → False :=
  fun h75 h203 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up203 h203))) (Strict.weak (up630 h630))) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban75_203_268_331_521_626 (_rows : Prices q) : hit75 q → hit203 q → hit268 q → hit331 q → hit521 q → hit626 q → False :=
  fun h75 h203 h268 h331 h521 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up203 h203))) (Strict.weak (up268 h268))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban75_200_574 (_rows : Prices q) : hit75 q → hit200 q → hit574 q → False :=
  fun h75 h200 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up200 h200))) (Strict.weak (up574 h574))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban75_191_514 (_rows : Prices q) : hit75 q → hit191 q → hit514 q → False :=
  fun h75 h191 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up191 h191))) (Strict.weak (up514 h514))) (rowBound28 _rows)) rfl

theorem ban75_n69 (_rows : Prices q) : hit75 q → ¬ hit69 q → False :=
  fun h75 h69 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down69 h69)) (rowBound27 _rows)) rfl

theorem ban75_n73 (_rows : Prices q) : hit75 q → ¬ hit73 q → False :=
  fun h75 h73 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down73 h73)) (rowBound30 _rows)) rfl

theorem ban74_440 (_rows : Prices q) : hit74 q → hit440 q → False :=
  fun h74 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up440 h440))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban74_314_342 (_rows : Prices q) : hit74 q → hit314 q → hit342 q → False :=
  fun h74 h314 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up314 h314))) (Strict.weak (up342 h342))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban74_280_379 (_rows : Prices q) : hit74 q → hit280 q → hit379 q → False :=
  fun h74 h280 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up280 h280))) (Strict.weak (up379 h379))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban74_276_336_379 (_rows : Prices q) : hit74 q → hit276 q → hit336 q → hit379 q → False :=
  fun h74 h276 h336 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up379 h379))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban74_276_334_475_590 (_rows : Prices q) : hit74 q → hit276 q → hit334 q → hit475 q → hit590 q → False :=
  fun h74 h276 h334 h475 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (Strict.weak (up590 h590))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban74_274_342_522_546 (_rows : Prices q) : hit74 q → hit274 q → hit342 q → hit522 q → hit546 q → False :=
  fun h74 h274 h342 h522 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up522 h522))) (Strict.weak (up546 h546))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban74_273_331_379 (_rows : Prices q) : hit74 q → hit273 q → hit331 q → hit379 q → False :=
  fun h74 h273 h331 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (Strict.weak (up379 h379))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban74_239_342_379 (_rows : Prices q) : hit74 q → hit239 q → hit342 q → hit379 q → False :=
  fun h74 h239 h342 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up239 h239))) (Strict.weak (up342 h342))) (Strict.weak (up379 h379))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban74_205 (_rows : Prices q) : hit74 q → hit205 q → False :=
  fun h74 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up205 h205))) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban74_202_390 (_rows : Prices q) : hit74 q → hit202 q → hit390 q → False :=
  fun h74 h202 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up202 h202))) (Strict.weak (up390 h390))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban74_202_370 (_rows : Prices q) : hit74 q → hit202 q → hit370 q → False :=
  fun h74 h202 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up202 h202))) (Strict.weak (up370 h370))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban74_202_331 (_rows : Prices q) : hit74 q → hit202 q → hit331 q → False :=
  fun h74 h202 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up202 h202))) (Strict.weak (up331 h331))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban74_198_322 (_rows : Prices q) : hit74 q → hit198 q → hit322 q → False :=
  fun h74 h198 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up198 h198))) (Strict.weak (up322 h322))) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban74_195_500 (_rows : Prices q) : hit74 q → hit195 q → hit500 q → False :=
  fun h74 h195 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up500 h500))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban74_195_326 (_rows : Prices q) : hit74 q → hit195 q → hit326 q → False :=
  fun h74 h195 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up326 h326))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban74_191_510 (_rows : Prices q) : hit74 q → hit191 q → hit510 q → False :=
  fun h74 h191 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up191 h191))) (Strict.weak (up510 h510))) (rowBound28 _rows)) rfl

theorem ban74_174_590 (_rows : Prices q) : hit74 q → hit174 q → hit590 q → False :=
  fun h74 h174 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up174 h174))) (Strict.weak (up590 h590))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban74_164_195_474 (_rows : Prices q) : hit74 q → hit164 q → hit195 q → hit474 q → False :=
  fun h74 h164 h195 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up474 h474))) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban74_n569 (_rows : Prices q) : hit74 q → ¬ hit569 q → False :=
  fun h74 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down569 h569)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban74_n570 (_rows : Prices q) : hit74 q → ¬ hit570 q → False :=
  fun h74 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down570 h570)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban74_n572 (_rows : Prices q) : hit74 q → ¬ hit572 q → False :=
  fun h74 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down572 h572)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban74_n611 (_rows : Prices q) : hit74 q → ¬ hit611 q → False :=
  fun h74 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down611 h611)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban73_596 (_rows : Prices q) : hit73 q → hit596 q → False :=
  fun h73 h596 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up596 h596))) (rowBound1 _rows)) rfl

theorem ban73_594 (_rows : Prices q) : hit73 q → hit594 q → False :=
  fun h73 h594 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up594 h594))) (rowBound28 _rows)) rfl

theorem ban73_370_700 (_rows : Prices q) : hit73 q → hit370 q → hit700 q → False :=
  fun h73 h370 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up370 h370))) (Strict.weak (up700 h700))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban73_370_665 (_rows : Prices q) : hit73 q → hit370 q → hit665 q → False :=
  fun h73 h370 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up370 h370))) (Strict.weak (up665 h665))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban73_331_761 (_rows : Prices q) : hit73 q → hit331 q → hit761 q → False :=
  fun h73 h331 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up331 h331))) (Strict.weak (up761 h761))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban73_281_582_595 (_rows : Prices q) : hit73 q → hit281 q → hit582 q → hit595 q → False :=
  fun h73 h281 h582 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up281 h281))) (Strict.weak (up582 h582))) (Strict.weak (up595 h595))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban73_276_336_521_582 (_rows : Prices q) : hit73 q → hit276 q → hit336 q → hit521 q → hit582 q → False :=
  fun h73 h276 h336 h521 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up521 h521))) (Strict.weak (up582 h582))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban73_275_331_521_625 (_rows : Prices q) : hit73 q → hit275 q → hit331 q → hit521 q → hit625 q → False :=
  fun h73 h275 h331 h521 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban73_274_326_595 (_rows : Prices q) : hit73 q → hit274 q → hit326 q → hit595 q → False :=
  fun h73 h274 h326 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up326 h326))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban72_n68 (_rows : Prices q) : hit72 q → ¬ hit68 q → False :=
  fun h72 h68 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down68 h68)) (rowBound27 _rows)) rfl

theorem ban72_n73 (_rows : Prices q) : hit72 q → ¬ hit73 q → False :=
  fun h72 h73 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down73 h73)) (rowBound31 _rows)) rfl

theorem ban72_n74 (_rows : Prices q) : hit72 q → ¬ hit74 q → False :=
  fun h72 h74 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down74 h74)) (rowBound32 _rows)) rfl

theorem ban72_n572 (_rows : Prices q) : hit72 q → ¬ hit572 q → False :=
  fun h72 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down572 h572)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban72_n611 (_rows : Prices q) : hit72 q → ¬ hit611 q → False :=
  fun h72 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down611 h611)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban72_n612 (_rows : Prices q) : hit72 q → ¬ hit612 q → False :=
  fun h72 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down612 h612)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban72_n678 (_rows : Prices q) : hit72 q → ¬ hit678 q → False :=
  fun h72 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down678 h678)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban72_n737 (_rows : Prices q) : hit72 q → ¬ hit737 q → False :=
  fun h72 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down737 h737)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban70_581 (_rows : Prices q) : hit70 q → hit581 q → False :=
  fun h70 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up581 h581))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban70_314_370 (_rows : Prices q) : hit70 q → hit314 q → hit370 q → False :=
  fun h70 h314 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up314 h314))) (Strict.weak (up370 h370))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban70_191_390 (_rows : Prices q) : hit70 q → hit191 q → hit390 q → False :=
  fun h70 h191 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up191 h191))) (Strict.weak (up390 h390))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban70_n570 (_rows : Prices q) : hit70 q → ¬ hit570 q → False :=
  fun h70 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down570 h570)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban70_n685 (_rows : Prices q) : hit70 q → ¬ hit685 q → False :=
  fun h70 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down685 h685)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban70_n686 (_rows : Prices q) : hit70 q → ¬ hit686 q → False :=
  fun h70 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down686 h686)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban69_582 (_rows : Prices q) : hit69 q → hit582 q → False :=
  fun h69 h582 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up582 h582))) (rowBound28 _rows)) rfl

theorem ban69_370_791 (_rows : Prices q) : hit69 q → hit370 q → hit791 q → False :=
  fun h69 h370 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up370 h370))) (Strict.weak (up791 h791))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban69_304_322_674 (_rows : Prices q) : hit69 q → hit304 q → hit322 q → hit674 q → False :=
  fun h69 h304 h322 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up304 h304))) (Strict.weak (up322 h322))) (Strict.weak (up674 h674))) (rowBound30 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
