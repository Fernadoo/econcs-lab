import Submission.Eleven.Loop.F324211A12.Relations0
import Submission.Eleven.Loop.F324211A12.Relations1
import Submission.Eleven.Loop.F324211A12.Relations2
import Submission.Eleven.Loop.F324211A12.Relations3
import Submission.Eleven.Loop.F324211A12.Relations4
import Submission.Eleven.Loop.F324211A12.Relations5
import Submission.Eleven.Loop.F324211A12.Relations6
import Submission.Eleven.Loop.F324211A12.Relations7
import Submission.Eleven.Loop.F324211A12.Relations8
import Submission.Eleven.Loop.F324211A12.Relations9
import Submission.Eleven.Loop.F324211A12.Relations10
import Submission.Eleven.Loop.F324211A12.Relations11
import Submission.Eleven.Loop.F324211A12.Relations12
import Submission.Eleven.Loop.F324211A12.Relations13
import Submission.Eleven.Loop.F324211A12.Relations14
import Submission.Eleven.Loop.F324211A12.Relations15
import Submission.Eleven.Loop.F324211A12.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban213_434_477 (_rows : Prices q) : hit213 q → hit434 q → hit477 q → False :=
  fun h213 h434 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up434 h434))) (Strict.weak (up477 h477))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban213_430_477 (_rows : Prices q) : hit213 q → hit430 q → hit477 q → False :=
  fun h213 h430 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up430 h430))) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban213_428_477 (_rows : Prices q) : hit213 q → hit428 q → hit477 q → False :=
  fun h213 h428 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up428 h428))) (Strict.weak (up477 h477))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban213_426_761 (_rows : Prices q) : hit213 q → hit426 q → hit761 q → False :=
  fun h213 h426 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up426 h426))) (Strict.weak (up761 h761))) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban213_360_809 (_rows : Prices q) : hit213 q → hit360 q → hit809 q → False :=
  fun h213 h360 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up360 h360))) (Strict.weak (up809 h809))) (rowBound36 _rows)) rfl

theorem ban213_356_810 (_rows : Prices q) : hit213 q → hit356 q → hit810 q → False :=
  fun h213 h356 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up356 h356))) (Strict.weak (up810 h810))) (rowBound36 _rows)) rfl

theorem ban213_344_796 (_rows : Prices q) : hit213 q → hit344 q → hit796 q → False :=
  fun h213 h344 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up344 h344))) (Strict.weak (up796 h796))) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban212_n179 (_rows : Prices q) : hit212 q → ¬ hit179 q → False :=
  fun h212 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down179 h179)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban212_n182 (_rows : Prices q) : hit212 q → ¬ hit182 q → False :=
  fun h212 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down182 h182)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban212_n199 (_rows : Prices q) : hit212 q → ¬ hit199 q → False :=
  fun h212 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down199 h199)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban212_n202 (_rows : Prices q) : hit212 q → ¬ hit202 q → False :=
  fun h212 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (down202 h202)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban212_n222 (_rows : Prices q) : hit212 q → ¬ hit222 q → False :=
  fun h212 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down222 h222)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban212_n286 (_rows : Prices q) : hit212 q → ¬ hit286 q → False :=
  fun h212 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (down286 h286)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban211_n154 (_rows : Prices q) : hit211 q → ¬ hit154 q → False :=
  fun h211 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down154 h154)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban211_n174 (_rows : Prices q) : hit211 q → ¬ hit174 q → False :=
  fun h211 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down174 h174)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban211_n261 (_rows : Prices q) : hit211 q → ¬ hit261 q → False :=
  fun h211 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down261 h261)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban211_n297 (_rows : Prices q) : hit211 q → ¬ hit297 q → False :=
  fun h211 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down297 h297)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban210_477_627_721 (_rows : Prices q) : hit210 q → hit477 q → hit627 q → hit721 q → False :=
  fun h210 h477 h627 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up477 h477))) (Strict.weak (up627 h627))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban210_400 (_rows : Prices q) : hit210 q → hit400 q → False :=
  fun h210 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up400 h400))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban210_366_627_721 (_rows : Prices q) : hit210 q → hit366 q → hit627 q → hit721 q → False :=
  fun h210 h366 h627 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up366 h366))) (Strict.weak (up627 h627))) (Strict.weak (up721 h721))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban210_n179 (_rows : Prices q) : hit210 q → ¬ hit179 q → False :=
  fun h210 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down179 h179)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban210_n199 (_rows : Prices q) : hit210 q → ¬ hit199 q → False :=
  fun h210 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down199 h199)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban210_n200 (_rows : Prices q) : hit210 q → ¬ hit200 q → False :=
  fun h210 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (down200 h200)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban210_n220 (_rows : Prices q) : hit210 q → ¬ hit220 q → False :=
  fun h210 h220 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down220 h220)) (rowBound32 _rows)) rfl

theorem ban209_n174 (_rows : Prices q) : hit209 q → ¬ hit174 q → False :=
  fun h209 h174 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down174 h174)) (rowBound31 _rows)) rfl

theorem ban209_n199 (_rows : Prices q) : hit209 q → ¬ hit199 q → False :=
  fun h209 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down199 h199)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban209_n203 (_rows : Prices q) : hit209 q → ¬ hit203 q → False :=
  fun h209 h203 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down203 h203)) (rowBound28 _rows)) rfl

theorem ban209_n219 (_rows : Prices q) : hit209 q → ¬ hit219 q → False :=
  fun h209 h219 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down219 h219)) (rowBound32 _rows)) rfl

theorem ban208_n168 (_rows : Prices q) : hit208 q → ¬ hit168 q → False :=
  fun h208 h168 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down168 h168)) (rowBound31 _rows)) rfl

theorem ban208_n172 (_rows : Prices q) : hit208 q → ¬ hit172 q → False :=
  fun h208 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down172 h172)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban208_n173 (_rows : Prices q) : hit208 q → ¬ hit173 q → False :=
  fun h208 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down173 h173)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban208_n218 (_rows : Prices q) : hit208 q → ¬ hit218 q → False :=
  fun h208 h218 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down218 h218)) (rowBound32 _rows)) rfl

theorem ban207_487_534_808 (_rows : Prices q) : hit207 q → hit487 q → hit534 q → hit808 q → False :=
  fun h207 h487 h534 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up487 h487))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban207_n167 (_rows : Prices q) : hit207 q → ¬ hit167 q → False :=
  fun h207 h167 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down167 h167)) (rowBound31 _rows)) rfl

theorem ban207_n217 (_rows : Prices q) : hit207 q → ¬ hit217 q → False :=
  fun h207 h217 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down217 h217)) (rowBound32 _rows)) rfl

theorem ban206_n169 (_rows : Prices q) : hit206 q → ¬ hit169 q → False :=
  fun h206 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down169 h169)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban206_n199 (_rows : Prices q) : hit206 q → ¬ hit199 q → False :=
  fun h206 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down199 h199)) (down199 h199)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban206_n200 (_rows : Prices q) : hit206 q → ¬ hit200 q → False :=
  fun h206 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (down200 h200)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban206_n213 (_rows : Prices q) : hit206 q → ¬ hit213 q → False :=
  fun h206 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down213 h213)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban205_n199 (_rows : Prices q) : hit205 q → ¬ hit199 q → False :=
  fun h205 h199 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down199 h199)) (rowBound11 _rows)) rfl

theorem ban205_n213 (_rows : Prices q) : hit205 q → ¬ hit213 q → False :=
  fun h205 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down213 h213)) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban205_n223 (_rows : Prices q) : hit205 q → ¬ hit223 q → False :=
  fun h205 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down223 h223)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban205_n224 (_rows : Prices q) : hit205 q → ¬ hit224 q → False :=
  fun h205 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (down224 h224)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban205_n265 (_rows : Prices q) : hit205 q → ¬ hit265 q → False :=
  fun h205 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down265 h265)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban205_n286 (_rows : Prices q) : hit205 q → ¬ hit286 q → False :=
  fun h205 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (down286 h286)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban205_n292 (_rows : Prices q) : hit205 q → ¬ hit292 q → False :=
  fun h205 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down292 h292)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban205_n331 (_rows : Prices q) : hit205 q → ¬ hit331 q → False :=
  fun h205 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down331 h331)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban205_n593 (_rows : Prices q) : hit205 q → ¬ hit593 q → False :=
  fun h205 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down593 h593)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban204_n199 (_rows : Prices q) : hit204 q → ¬ hit199 q → False :=
  fun h204 h199 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down199 h199)) (rowBound9 _rows)) rfl

theorem ban204_n235 (_rows : Prices q) : hit204 q → ¬ hit235 q → False :=
  fun h204 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down235 h235)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban203_423_474_627 (_rows : Prices q) : hit203 q → hit423 q → hit474 q → hit627 q → False :=
  fun h203 h423 h474 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up627 h627))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban203_423_474_619 (_rows : Prices q) : hit203 q → hit423 q → hit474 q → hit619 q → False :=
  fun h203 h423 h474 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up423 h423))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up619 h619))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban203_400_474 (_rows : Prices q) : hit203 q → hit400 q → hit474 q → False :=
  fun h203 h400 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up400 h400))) (Strict.weak (up474 h474))) (rowBound23 _rows)) rfl

theorem ban203_388_564_791 (_rows : Prices q) : hit203 q → hit388 q → hit564 q → hit791 q → False :=
  fun h203 h388 h564 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up388 h388))) (Strict.weak (up564 h564))) (Strict.weak (up791 h791))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban203_356_562 (_rows : Prices q) : hit203 q → hit356 q → hit562 q → False :=
  fun h203 h356 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up356 h356))) (Strict.weak (up562 h562))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban203_n199 (_rows : Prices q) : hit203 q → ¬ hit199 q → False :=
  fun h203 h199 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down199 h199)) (rowBound8 _rows)) rfl

theorem ban203_n213 (_rows : Prices q) : hit203 q → ¬ hit213 q → False :=
  fun h203 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down213 h213)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban203_n331 (_rows : Prices q) : hit203 q → ¬ hit331 q → False :=
  fun h203 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down331 h331)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban202_400_487_721_800 (_rows : Prices q) : hit202 q → hit400 q → hit487 q → hit721 q → hit800 q → False :=
  fun h202 h400 h487 h721 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up400 h400))) (Strict.weak (up487 h487))) (Strict.weak (up721 h721))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban202_356_808 (_rows : Prices q) : hit202 q → hit356 q → hit808 q → False :=
  fun h202 h356 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban202_n199 (_rows : Prices q) : hit202 q → ¬ hit199 q → False :=
  fun h202 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down199 h199)) (down199 h199)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban202_n213 (_rows : Prices q) : hit202 q → ¬ hit213 q → False :=
  fun h202 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down213 h213)) (down213 h213)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban202_n331 (_rows : Prices q) : hit202 q → ¬ hit331 q → False :=
  fun h202 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban201_n199 (_rows : Prices q) : hit201 q → ¬ hit199 q → False :=
  fun h201 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down199 h199)) (down199 h199)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban201_n200 (_rows : Prices q) : hit201 q → ¬ hit200 q → False :=
  fun h201 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down200 h200)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban201_n213 (_rows : Prices q) : hit201 q → ¬ hit213 q → False :=
  fun h201 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down213 h213)) (down213 h213)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban200_618_741 (_rows : Prices q) : hit200 q → hit618 q → hit741 q → False :=
  fun h200 h618 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up618 h618))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban200_403 (_rows : Prices q) : hit200 q → hit403 q → False :=
  fun h200 h403 => Strict.close (Strict.combine (up200 h200) (Strict.weak (up403 h403))) rfl

theorem ban200_366_414 (_rows : Prices q) : hit200 q → hit366 q → hit414 q → False :=
  fun h200 h366 h414 => Strict.close (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up366 h366))) (Strict.weak (up414 h414))) rfl

theorem ban200_n199 (_rows : Prices q) : hit200 q → ¬ hit199 q → False :=
  fun h200 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down199 h199)) (down199 h199)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban200_n213 (_rows : Prices q) : hit200 q → ¬ hit213 q → False :=
  fun h200 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down213 h213)) (down213 h213)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban200_n331 (_rows : Prices q) : hit200 q → ¬ hit331 q → False :=
  fun h200 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down331 h331)) (down331 h331)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban199_749 (_rows : Prices q) : hit199 q → hit749 q → False :=
  fun h199 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up749 h749))) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban199_748 (_rows : Prices q) : hit199 q → hit748 q → False :=
  fun h199 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up748 h748))) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban199_739 (_rows : Prices q) : hit199 q → hit739 q → False :=
  fun h199 h739 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up739 h739))) (rowBound36 _rows)) rfl

theorem ban199_634_741_800 (_rows : Prices q) : hit199 q → hit634 q → hit741 q → hit800 q → False :=
  fun h199 h634 h741 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up634 h634))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up800 h800))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban199_534_634_808 (_rows : Prices q) : hit199 q → hit534 q → hit634 q → hit808 q → False :=
  fun h199 h534 h634 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up634 h634))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban199_500_619_799 (_rows : Prices q) : hit199 q → hit500 q → hit619 q → hit799 q → False :=
  fun h199 h500 h619 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up500 h500))) (Strict.weak (up619 h619))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban199_500_611_799 (_rows : Prices q) : hit199 q → hit500 q → hit611 q → hit799 q → False :=
  fun h199 h500 h611 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up500 h500))) (Strict.weak (up611 h611))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban199_356_808 (_rows : Prices q) : hit199 q → hit356 q → hit808 q → False :=
  fun h199 h356 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up356 h356))) (Strict.weak (up808 h808))) (rowBound36 _rows)) rfl

theorem ban199_297_420_474 (_rows : Prices q) : hit199 q → hit297 q → hit420 q → hit474 q → False :=
  fun h199 h297 h420 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up297 h297))) (Strict.weak (up420 h420))) (Strict.weak (up474 h474))) (rowBound25 _rows)) rfl

theorem ban199_n213 (_rows : Prices q) : hit199 q → ¬ hit213 q → False :=
  fun h199 h213 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down213 h213)) (rowBound32 _rows)) rfl

theorem ban199_n331 (_rows : Prices q) : hit199 q → ¬ hit331 q → False :=
  fun h199 h331 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down331 h331)) (rowBound23 _rows)) rfl

theorem ban198_n154 (_rows : Prices q) : hit198 q → ¬ hit154 q → False :=
  fun h198 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down154 h154)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban198_n183 (_rows : Prices q) : hit198 q → ¬ hit183 q → False :=
  fun h198 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (down183 h183)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban198_n186 (_rows : Prices q) : hit198 q → ¬ hit186 q → False :=
  fun h198 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (down186 h186)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban198_n188 (_rows : Prices q) : hit198 q → ¬ hit188 q → False :=
  fun h198 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (down188 h188)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban198_n199 (_rows : Prices q) : hit198 q → ¬ hit199 q → False :=
  fun h198 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (down199 h199)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban198_n297 (_rows : Prices q) : hit198 q → ¬ hit297 q → False :=
  fun h198 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (down297 h297)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban198_n327 (_rows : Prices q) : hit198 q → ¬ hit327 q → False :=
  fun h198 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down327 h327)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban198_n503 (_rows : Prices q) : hit198 q → ¬ hit503 q → False :=
  fun h198 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down503 h503)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban198_n529 (_rows : Prices q) : hit198 q → ¬ hit529 q → False :=
  fun h198 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down529 h529)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban197_n154 (_rows : Prices q) : hit197 q → ¬ hit154 q → False :=
  fun h197 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (down154 h154)) (down154 h154)) (down154 h154)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban197_n183 (_rows : Prices q) : hit197 q → ¬ hit183 q → False :=
  fun h197 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down183 h183)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban197_n199 (_rows : Prices q) : hit197 q → ¬ hit199 q → False :=
  fun h197 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down199 h199)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban197_n297 (_rows : Prices q) : hit197 q → ¬ hit297 q → False :=
  fun h197 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down297 h297)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban197_n327 (_rows : Prices q) : hit197 q → ¬ hit327 q → False :=
  fun h197 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (down327 h327)) (down327 h327)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban197_n529 (_rows : Prices q) : hit197 q → ¬ hit529 q → False :=
  fun h197 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (down529 h529)) (down529 h529)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban197_n533 (_rows : Prices q) : hit197 q → ¬ hit533 q → False :=
  fun h197 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down533 h533)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban197_n665 (_rows : Prices q) : hit197 q → ¬ hit665 q → False :=
  fun h197 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down665 h665)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban196_n154 (_rows : Prices q) : hit196 q → ¬ hit154 q → False :=
  fun h196 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down154 h154)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban196_n183 (_rows : Prices q) : hit196 q → ¬ hit183 q → False :=
  fun h196 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (down183 h183)) (down183 h183)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban196_n199 (_rows : Prices q) : hit196 q → ¬ hit199 q → False :=
  fun h196 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (down199 h199)) (down199 h199)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban196_n235 (_rows : Prices q) : hit196 q → ¬ hit235 q → False :=
  fun h196 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down235 h235)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban196_n259 (_rows : Prices q) : hit196 q → ¬ hit259 q → False :=
  fun h196 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (down259 h259)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban196_n297 (_rows : Prices q) : hit196 q → ¬ hit297 q → False :=
  fun h196 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (down297 h297)) (down297 h297)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban196_n529 (_rows : Prices q) : hit196 q → ¬ hit529 q → False :=
  fun h196 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down529 h529)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban196_n716 (_rows : Prices q) : hit196 q → ¬ hit716 q → False :=
  fun h196 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down716 h716)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban195_n154 (_rows : Prices q) : hit195 q → ¬ hit154 q → False :=
  fun h195 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down154 h154)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban195_n183 (_rows : Prices q) : hit195 q → ¬ hit183 q → False :=
  fun h195 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (down183 h183)) (down183 h183)) (rowBound12 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban195_n199 (_rows : Prices q) : hit195 q → ¬ hit199 q → False :=
  fun h195 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (down199 h199)) (down199 h199)) (rowBound12 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban195_n213 (_rows : Prices q) : hit195 q → ¬ hit213 q → False :=
  fun h195 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down213 h213)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban195_n217 (_rows : Prices q) : hit195 q → ¬ hit217 q → False :=
  fun h195 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down217 h217)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban195_n235 (_rows : Prices q) : hit195 q → ¬ hit235 q → False :=
  fun h195 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down235 h235)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban195_n261 (_rows : Prices q) : hit195 q → ¬ hit261 q → False :=
  fun h195 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down261 h261)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban195_n297 (_rows : Prices q) : hit195 q → ¬ hit297 q → False :=
  fun h195 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (down297 h297)) (down297 h297)) (rowBound12 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban195_n327 (_rows : Prices q) : hit195 q → ¬ hit327 q → False :=
  fun h195 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down327 h327)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban195_n529 (_rows : Prices q) : hit195 q → ¬ hit529 q → False :=
  fun h195 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down529 h529)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban195_n533 (_rows : Prices q) : hit195 q → ¬ hit533 q → False :=
  fun h195 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down533 h533)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban195_n672 (_rows : Prices q) : hit195 q → ¬ hit672 q → False :=
  fun h195 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down672 h672)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban194_705_741 (_rows : Prices q) : hit194 q → hit705 q → hit741 q → False :=
  fun h194 h705 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up705 h705))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban194_391 (_rows : Prices q) : hit194 q → hit391 q → False :=
  fun h194 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up391 h391))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban194_n265 (_rows : Prices q) : hit194 q → ¬ hit265 q → False :=
  fun h194 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down265 h265)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban194_n717 (_rows : Prices q) : hit194 q → ¬ hit717 q → False :=
  fun h194 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down717 h717)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban193_461 (_rows : Prices q) : hit193 q → hit461 q → False :=
  fun h193 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up461 h461))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban193_n147 (_rows : Prices q) : hit193 q → ¬ hit147 q → False :=
  fun h193 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (down147 h147)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban193_n168 (_rows : Prices q) : hit193 q → ¬ hit168 q → False :=
  fun h193 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down168 h168)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban193_n172 (_rows : Prices q) : hit193 q → ¬ hit172 q → False :=
  fun h193 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down172 h172)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban193_n191 (_rows : Prices q) : hit193 q → ¬ hit191 q → False :=
  fun h193 h191 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down191 h191)) (rowBound27 _rows)) rfl

theorem ban193_n194 (_rows : Prices q) : hit193 q → ¬ hit194 q → False :=
  fun h193 h194 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down194 h194)) (rowBound33 _rows)) rfl

theorem ban193_n223 (_rows : Prices q) : hit193 q → ¬ hit223 q → False :=
  fun h193 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down223 h223)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban193_n224 (_rows : Prices q) : hit193 q → ¬ hit224 q → False :=
  fun h193 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (down224 h224)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban193_n318 (_rows : Prices q) : hit193 q → ¬ hit318 q → False :=
  fun h193 h318 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down318 h318)) (rowBound23 _rows)) rfl

theorem ban193_n717 (_rows : Prices q) : hit193 q → ¬ hit717 q → False :=
  fun h193 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down717 h717)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban193_n723 (_rows : Prices q) : hit193 q → ¬ hit723 q → False :=
  fun h193 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down723 h723)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban192_n183 (_rows : Prices q) : hit192 q → ¬ hit183 q → False :=
  fun h192 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down183 h183)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban192_n185 (_rows : Prices q) : hit192 q → ¬ hit185 q → False :=
  fun h192 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (down185 h185)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban192_n191 (_rows : Prices q) : hit192 q → ¬ hit191 q → False :=
  fun h192 h191 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down191 h191)) (rowBound32 _rows)) rfl

theorem ban192_n199 (_rows : Prices q) : hit192 q → ¬ hit199 q → False :=
  fun h192 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down199 h199)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban192_n203 (_rows : Prices q) : hit192 q → ¬ hit203 q → False :=
  fun h192 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down203 h203)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban192_n213 (_rows : Prices q) : hit192 q → ¬ hit213 q → False :=
  fun h192 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down213 h213)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban192_n297 (_rows : Prices q) : hit192 q → ¬ hit297 q → False :=
  fun h192 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down297 h297)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban191_634_741 (_rows : Prices q) : hit191 q → hit634 q → hit741 q → False :=
  fun h191 h634 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up634 h634))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban191_562 (_rows : Prices q) : hit191 q → hit562 q → False :=
  fun h191 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up562 h562))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban191_560_721 (_rows : Prices q) : hit191 q → hit560 q → hit721 q → False :=
  fun h191 h560 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up560 h560))) (Strict.weak (up721 h721))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban191_479_806 (_rows : Prices q) : hit191 q → hit479 q → hit806 q → False :=
  fun h191 h479 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up479 h479))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban191_388 (_rows : Prices q) : hit191 q → hit388 q → False :=
  fun h191 h388 => Strict.close (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up388 h388))) (rowBound30 _rows)) rfl

theorem ban191_366_647 (_rows : Prices q) : hit191 q → hit366 q → hit647 q → False :=
  fun h191 h366 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up366 h366))) (Strict.weak (up647 h647))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban191_336_808 (_rows : Prices q) : hit191 q → hit336 q → hit808 q → False :=
  fun h191 h336 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up336 h336))) (Strict.weak (up808 h808))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban191_n213 (_rows : Prices q) : hit191 q → ¬ hit213 q → False :=
  fun h191 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down213 h213)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban190_n183 (_rows : Prices q) : hit190 q → ¬ hit183 q → False :=
  fun h190 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down183 h183)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban190_n191 (_rows : Prices q) : hit190 q → ¬ hit191 q → False :=
  fun h190 h191 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down191 h191)) (rowBound31 _rows)) rfl

theorem ban190_n199 (_rows : Prices q) : hit190 q → ¬ hit199 q → False :=
  fun h190 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down199 h199)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban190_n203 (_rows : Prices q) : hit190 q → ¬ hit203 q → False :=
  fun h190 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down203 h203)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban189_n183 (_rows : Prices q) : hit189 q → ¬ hit183 q → False :=
  fun h189 h183 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down183 h183)) (rowBound9 _rows)) rfl

theorem ban189_n184 (_rows : Prices q) : hit189 q → ¬ hit184 q → False :=
  fun h189 h184 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down184 h184)) (rowBound3 _rows)) rfl

theorem ban189_n199 (_rows : Prices q) : hit189 q → ¬ hit199 q → False :=
  fun h189 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down199 h199)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban189_n235 (_rows : Prices q) : hit189 q → ¬ hit235 q → False :=
  fun h189 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down235 h235)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban189_n297 (_rows : Prices q) : hit189 q → ¬ hit297 q → False :=
  fun h189 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down297 h297)) (rowBound9 _rows)) (rowBound23 _rows)) rfl

theorem ban188_356_366 (_rows : Prices q) : hit188 q → hit356 q → hit366 q → False :=
  fun h188 h356 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up356 h356))) (Strict.weak (up366 h366))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban188_n175 (_rows : Prices q) : hit188 q → ¬ hit175 q → False :=
  fun h188 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down175 h175)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban188_n183 (_rows : Prices q) : hit188 q → ¬ hit183 q → False :=
  fun h188 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down183 h183)) (rowBound5 _rows)) (rowBound23 _rows)) rfl

theorem ban188_n199 (_rows : Prices q) : hit188 q → ¬ hit199 q → False :=
  fun h188 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down199 h199)) (rowBound5 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban188_n239 (_rows : Prices q) : hit188 q → ¬ hit239 q → False :=
  fun h188 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down239 h239)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban188_n243 (_rows : Prices q) : hit188 q → ¬ hit243 q → False :=
  fun h188 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (down243 h243)) (down243 h243)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban188_n297 (_rows : Prices q) : hit188 q → ¬ hit297 q → False :=
  fun h188 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down297 h297)) (rowBound5 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban187_n183 (_rows : Prices q) : hit187 q → ¬ hit183 q → False :=
  fun h187 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down183 h183)) (down183 h183)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban187_n184 (_rows : Prices q) : hit187 q → ¬ hit184 q → False :=
  fun h187 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down184 h184)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban187_n199 (_rows : Prices q) : hit187 q → ¬ hit199 q → False :=
  fun h187 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down199 h199)) (down199 h199)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban187_n213 (_rows : Prices q) : hit187 q → ¬ hit213 q → False :=
  fun h187 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down213 h213)) (down213 h213)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban187_n297 (_rows : Prices q) : hit187 q → ¬ hit297 q → False :=
  fun h187 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down297 h297)) (down297 h297)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban185_653_741 (_rows : Prices q) : hit185 q → hit653 q → hit741 q → False :=
  fun h185 h653 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up653 h653))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban185_n213 (_rows : Prices q) : hit185 q → ¬ hit213 q → False :=
  fun h185 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down213 h213)) (down213 h213)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban184_741_744 (_rows : Prices q) : hit184 q → hit741 q → hit744 q → False :=
  fun h184 h741 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up741 h741))) (Strict.weak (up744 h744))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban184_600_653_741 (_rows : Prices q) : hit184 q → hit600 q → hit653 q → hit741 q → False :=
  fun h184 h600 h653 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up600 h600))) (Strict.weak (up653 h653))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban184_567_721 (_rows : Prices q) : hit184 q → hit567 q → hit721 q → False :=
  fun h184 h567 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban184_504_563 (_rows : Prices q) : hit184 q → hit504 q → hit563 q → False :=
  fun h184 h504 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban184_430_477 (_rows : Prices q) : hit184 q → hit430 q → hit477 q → False :=
  fun h184 h430 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban183_807 (_rows : Prices q) : hit183 q → hit807 q → False :=
  fun h183 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up807 h807))) (rowBound5 _rows)) (rowBound36 _rows)) rfl

theorem ban183_806 (_rows : Prices q) : hit183 q → hit806 q → False :=
  fun h183 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up806 h806))) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban183_746_799 (_rows : Prices q) : hit183 q → hit746 q → hit799 q → False :=
  fun h183 h746 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up746 h746))) (Strict.weak (up799 h799))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban183_745 (_rows : Prices q) : hit183 q → hit745 q → False :=
  fun h183 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up745 h745))) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban183_665_741_808 (_rows : Prices q) : hit183 q → hit665 q → hit741 q → hit808 q → False :=
  fun h183 h665 h741 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up665 h665))) (Strict.weak (up741 h741))) (Strict.weak (up808 h808))) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban183_567_721 (_rows : Prices q) : hit183 q → hit567 q → hit721 q → False :=
  fun h183 h567 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up567 h567))) (Strict.weak (up721 h721))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban183_564_714_799 (_rows : Prices q) : hit183 q → hit564 q → hit714 q → hit799 q → False :=
  fun h183 h564 h714 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up564 h564))) (Strict.weak (up714 h714))) (Strict.weak (up799 h799))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) rfl

theorem ban183_562_741 (_rows : Prices q) : hit183 q → hit562 q → hit741 q → False :=
  fun h183 h562 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up562 h562))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban183_459_474 (_rows : Prices q) : hit183 q → hit459 q → hit474 q → False :=
  fun h183 h459 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up459 h459))) (Strict.weak (up474 h474))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban183_458_474 (_rows : Prices q) : hit183 q → hit458 q → hit474 q → False :=
  fun h183 h458 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up458 h458))) (Strict.weak (up474 h474))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban183_457_474 (_rows : Prices q) : hit183 q → hit457 q → hit474 q → False :=
  fun h183 h457 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up457 h457))) (Strict.weak (up474 h474))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban183_404_474_799 (_rows : Prices q) : hit183 q → hit404 q → hit474 q → hit799 q → False :=
  fun h183 h404 h474 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up404 h404))) (Strict.weak (up474 h474))) (Strict.weak (up799 h799))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban183_336_721_808 (_rows : Prices q) : hit183 q → hit336 q → hit721 q → hit808 q → False :=
  fun h183 h336 h721 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up336 h336))) (Strict.weak (up721 h721))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban183_n199 (_rows : Prices q) : hit183 q → ¬ hit199 q → False :=
  fun h183 h199 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down199 h199)) (rowBound30 _rows)) rfl

theorem ban183_n213 (_rows : Prices q) : hit183 q → ¬ hit213 q → False :=
  fun h183 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down213 h213)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban183_n297 (_rows : Prices q) : hit183 q → ¬ hit297 q → False :=
  fun h183 h297 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down297 h297)) (rowBound23 _rows)) rfl

theorem ban183_n331 (_rows : Prices q) : hit183 q → ¬ hit331 q → False :=
  fun h183 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down331 h331)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban182_567_695_741 (_rows : Prices q) : hit182 q → hit567 q → hit695 q → hit741 q → False :=
  fun h182 h567 h695 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up567 h567))) (Strict.weak (up695 h695))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban182_541_713_832 (_rows : Prices q) : hit182 q → hit541 q → hit713 q → hit832 q → False :=
  fun h182 h541 h713 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up541 h541))) (Strict.weak (up713 h713))) (Strict.weak (up832 h832))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban182_534_682_808 (_rows : Prices q) : hit182 q → hit534 q → hit682 q → hit808 q → False :=
  fun h182 h534 h682 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up534 h534))) (Strict.weak (up682 h682))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban182_462 (_rows : Prices q) : hit182 q → hit462 q → False :=
  fun h182 h462 => Strict.close (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up462 h462))) (rowBound28 _rows)) rfl

theorem ban182_423_690 (_rows : Prices q) : hit182 q → hit423 q → hit690 q → False :=
  fun h182 h423 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban182_356_799 (_rows : Prices q) : hit182 q → hit356 q → hit799 q → False :=
  fun h182 h356 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up356 h356))) (Strict.weak (up799 h799))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban182_293_390_572_741 (_rows : Prices q) : hit182 q → hit293 q → hit390 q → hit572 q → hit741 q → False :=
  fun h182 h293 h390 h572 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up293 h293))) (Strict.weak (up390 h390))) (Strict.weak (up572 h572))) (Strict.weak (up741 h741))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban182_293_390_534_585 (_rows : Prices q) : hit182 q → hit293 q → hit390 q → hit534 q → hit585 q → False :=
  fun h182 h293 h390 h534 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up293 h293))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up534 h534))) (Strict.weak (up585 h585))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban182_247_361 (_rows : Prices q) : hit182 q → hit247 q → hit361 q → False :=
  fun h182 h247 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up247 h247))) (Strict.weak (up361 h361))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban182_213_421 (_rows : Prices q) : hit182 q → hit213 q → hit421 q → False :=
  fun h182 h213 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up213 h213))) (Strict.weak (up421 h421))) (rowBound27 _rows)) rfl

theorem ban182_213_419 (_rows : Prices q) : hit182 q → hit213 q → hit419 q → False :=
  fun h182 h213 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up213 h213))) (Strict.weak (up419 h419))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban182_n265 (_rows : Prices q) : hit182 q → ¬ hit265 q → False :=
  fun h182 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down265 h265)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban181_n167 (_rows : Prices q) : hit181 q → ¬ hit167 q → False :=
  fun h181 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (down167 h167)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban181_n169 (_rows : Prices q) : hit181 q → ¬ hit169 q → False :=
  fun h181 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (down169 h169)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban181_n175 (_rows : Prices q) : hit181 q → ¬ hit175 q → False :=
  fun h181 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down175 h175)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban181_n179 (_rows : Prices q) : hit181 q → ¬ hit179 q → False :=
  fun h181 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down179 h179)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban181_n183 (_rows : Prices q) : hit181 q → ¬ hit183 q → False :=
  fun h181 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down183 h183)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban181_n199 (_rows : Prices q) : hit181 q → ¬ hit199 q → False :=
  fun h181 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down199 h199)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban181_n213 (_rows : Prices q) : hit181 q → ¬ hit213 q → False :=
  fun h181 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down213 h213)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban181_n297 (_rows : Prices q) : hit181 q → ¬ hit297 q → False :=
  fun h181 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down297 h297)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban181_n331 (_rows : Prices q) : hit181 q → ¬ hit331 q → False :=
  fun h181 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down331 h331)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban180_n169 (_rows : Prices q) : hit180 q → ¬ hit169 q → False :=
  fun h180 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (down169 h169)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban180_n179 (_rows : Prices q) : hit180 q → ¬ hit179 q → False :=
  fun h180 h179 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down179 h179)) (rowBound32 _rows)) rfl

theorem ban180_n199 (_rows : Prices q) : hit180 q → ¬ hit199 q → False :=
  fun h180 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down199 h199)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban180_n213 (_rows : Prices q) : hit180 q → ¬ hit213 q → False :=
  fun h180 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down213 h213)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban180_n331 (_rows : Prices q) : hit180 q → ¬ hit331 q → False :=
  fun h180 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down331 h331)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban179_721_788 (_rows : Prices q) : hit179 q → hit721 q → hit788 q → False :=
  fun h179 h721 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up721 h721))) (Strict.weak (up788 h788))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban179_714_848 (_rows : Prices q) : hit179 q → hit714 q → hit848 q → False :=
  fun h179 h714 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up714 h714))) (Strict.weak (up848 h848))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban179_713 (_rows : Prices q) : hit179 q → hit713 q → False :=
  fun h179 h713 => Strict.close (Strict.combine (up179 h179) (Strict.weak (up713 h713))) rfl

theorem ban179_563_634_721 (_rows : Prices q) : hit179 q → hit563 q → hit634 q → hit721 q → False :=
  fun h179 h563 h634 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up563 h563))) (Strict.weak (up634 h634))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban179_562_634_721 (_rows : Prices q) : hit179 q → hit562 q → hit634 q → hit721 q → False :=
  fun h179 h562 h634 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up562 h562))) (Strict.weak (up634 h634))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban179_560_633_721 (_rows : Prices q) : hit179 q → hit560 q → hit633 q → hit721 q → False :=
  fun h179 h560 h633 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up560 h560))) (Strict.weak (up633 h633))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban179_477_693_721 (_rows : Prices q) : hit179 q → hit477 q → hit693 q → hit721 q → False :=
  fun h179 h477 h693 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up477 h477))) (Strict.weak (up693 h693))) (Strict.weak (up721 h721))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban179_447_675 (_rows : Prices q) : hit179 q → hit447 q → hit675 q → False :=
  fun h179 h447 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up447 h447))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban179_423_649 (_rows : Prices q) : hit179 q → hit423 q → hit649 q → False :=
  fun h179 h423 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up423 h423))) (Strict.weak (up649 h649))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_423_436 (_rows : Prices q) : hit179 q → hit423 q → hit436 q → False :=
  fun h179 h423 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up423 h423))) (Strict.weak (up436 h436))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_416_675 (_rows : Prices q) : hit179 q → hit416 q → hit675 q → False :=
  fun h179 h416 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up416 h416))) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban179_336_430 (_rows : Prices q) : hit179 q → hit336 q → hit430 q → False :=
  fun h179 h336 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up336 h336))) (Strict.weak (up430 h430))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_297_360_562_721 (_rows : Prices q) : hit179 q → hit297 q → hit360 q → hit562 q → hit721 q → False :=
  fun h179 h297 h360 h562 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up297 h297))) (Strict.weak (up360 h360))) (Strict.weak (up562 h562))) (Strict.weak (up721 h721))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban179_293_390_572_741 (_rows : Prices q) : hit179 q → hit293 q → hit390 q → hit572 q → hit741 q → False :=
  fun h179 h293 h390 h572 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up293 h293))) (Strict.weak (up390 h390))) (Strict.weak (up572 h572))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban179_293_390_504_585 (_rows : Prices q) : hit179 q → hit293 q → hit390 q → hit504 q → hit585 q → False :=
  fun h179 h293 h390 h504 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up293 h293))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up504 h504))) (Strict.weak (up585 h585))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban179_293_344_582_741 (_rows : Prices q) : hit179 q → hit293 q → hit344 q → hit582 q → hit741 q → False :=
  fun h179 h293 h344 h582 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up582 h582))) (Strict.weak (up741 h741))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban179_293_344_534_585 (_rows : Prices q) : hit179 q → hit293 q → hit344 q → hit534 q → hit585 q → False :=
  fun h179 h293 h344 h534 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up534 h534))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban179_265_423_687 (_rows : Prices q) : hit179 q → hit265 q → hit423 q → hit687 q → False :=
  fun h179 h265 h423 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up265 h265))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up687 h687))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_265_420_471_693 (_rows : Prices q) : hit179 q → hit265 q → hit420 q → hit471 q → hit693 q → False :=
  fun h179 h265 h420 h471 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up265 h265))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up471 h471))) (Strict.weak (up693 h693))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_250_344_721 (_rows : Prices q) : hit179 q → hit250 q → hit344 q → hit721 q → False :=
  fun h179 h250 h344 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up250 h250))) (Strict.weak (up344 h344))) (Strict.weak (up721 h721))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban179_247_423_610 (_rows : Prices q) : hit179 q → hit247 q → hit423 q → hit610 q → False :=
  fun h179 h247 h423 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up247 h247))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up610 h610))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban179_247_389_721 (_rows : Prices q) : hit179 q → hit247 q → hit389 q → hit721 q → False :=
  fun h179 h247 h389 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up247 h247))) (Strict.weak (up389 h389))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban179_235_423 (_rows : Prices q) : hit179 q → hit235 q → hit423 q → False :=
  fun h179 h235 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up235 h235))) (Strict.weak (up423 h423))) (rowBound28 _rows)) rfl

theorem ban179_223_420_489 (_rows : Prices q) : hit179 q → hit223 q → hit420 q → hit489 q → False :=
  fun h179 h223 h420 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up223 h223))) (Strict.weak (up420 h420))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban179_199_402 (_rows : Prices q) : hit179 q → hit199 q → hit402 q → False :=
  fun h179 h199 h402 => Strict.close (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up199 h199))) (Strict.weak (up402 h402))) rfl

theorem ban179_183_448 (_rows : Prices q) : hit179 q → hit183 q → hit448 q → False :=
  fun h179 h183 h448 => Strict.close (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up183 h183))) (Strict.weak (up448 h448))) rfl

theorem ban179_n213 (_rows : Prices q) : hit179 q → ¬ hit213 q → False :=
  fun h179 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down213 h213)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban178_n174 (_rows : Prices q) : hit178 q → ¬ hit174 q → False :=
  fun h178 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down174 h174)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban178_n177 (_rows : Prices q) : hit178 q → ¬ hit177 q → False :=
  fun h178 h177 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down177 h177)) (rowBound32 _rows)) rfl

theorem ban178_n182 (_rows : Prices q) : hit178 q → ¬ hit182 q → False :=
  fun h178 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down182 h182)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban178_n717 (_rows : Prices q) : hit178 q → ¬ hit717 q → False :=
  fun h178 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down717 h717)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban177_391 (_rows : Prices q) : hit177 q → hit391 q → False :=
  fun h177 h391 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up391 h391))) (rowBound28 _rows)) rfl

theorem ban176_569_721 (_rows : Prices q) : hit176 q → hit569 q → hit721 q → False :=
  fun h176 h569 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up569 h569))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban176_390_572_832 (_rows : Prices q) : hit176 q → hit390 q → hit572 q → hit832 q → False :=
  fun h176 h390 h572 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up390 h390))) (Strict.weak (up572 h572))) (Strict.weak (up832 h832))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban176_390_477_600_721 (_rows : Prices q) : hit176 q → hit390 q → hit477 q → hit600 q → hit721 q → False :=
  fun h176 h390 h477 h600 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up390 h390))) (Strict.weak (up477 h477))) (Strict.weak (up600 h600))) (Strict.weak (up721 h721))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban176_n175 (_rows : Prices q) : hit176 q → ¬ hit175 q → False :=
  fun h176 h175 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down175 h175)) (rowBound32 _rows)) rfl

theorem ban176_n716 (_rows : Prices q) : hit176 q → ¬ hit716 q → False :=
  fun h176 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down716 h716)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban175_567_721 (_rows : Prices q) : hit175 q → hit567 q → hit721 q → False :=
  fun h175 h567 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up567 h567))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban175_423_563 (_rows : Prices q) : hit175 q → hit423 q → hit563 q → False :=
  fun h175 h423 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up423 h423))) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban175_423_562 (_rows : Prices q) : hit175 q → hit423 q → hit562 q → False :=
  fun h175 h423 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up423 h423))) (Strict.weak (up562 h562))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban175_423_560 (_rows : Prices q) : hit175 q → hit423 q → hit560 q → False :=
  fun h175 h423 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up423 h423))) (Strict.weak (up560 h560))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban175_389_588 (_rows : Prices q) : hit175 q → hit389 q → hit588 q → False :=
  fun h175 h389 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up389 h389))) (Strict.weak (up588 h588))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban175_344_584 (_rows : Prices q) : hit175 q → hit344 q → hit584 q → False :=
  fun h175 h344 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up344 h344))) (Strict.weak (up584 h584))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban175_331_420_474 (_rows : Prices q) : hit175 q → hit331 q → hit420 q → hit474 q → False :=
  fun h175 h331 h420 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up331 h331))) (Strict.weak (up420 h420))) (Strict.weak (up474 h474))) (rowBound28 _rows)) rfl

theorem ban175_234_344_721 (_rows : Prices q) : hit175 q → hit234 q → hit344 q → hit721 q → False :=
  fun h175 h234 h344 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up234 h234))) (Strict.weak (up344 h344))) (Strict.weak (up721 h721))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban175_231_390_424 (_rows : Prices q) : hit175 q → hit231 q → hit390 q → hit424 q → False :=
  fun h175 h231 h390 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up390 h390))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban175_179_420_557 (_rows : Prices q) : hit175 q → hit179 q → hit420 q → hit557 q → False :=
  fun h175 h179 h420 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up179 h179))) (Strict.weak (up420 h420))) (Strict.weak (up557 h557))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban174_570_714 (_rows : Prices q) : hit174 q → hit570 q → hit714 q → False :=
  fun h174 h570 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up570 h570))) (Strict.weak (up714 h714))) (rowBound28 _rows)) rfl

theorem ban174_569_686 (_rows : Prices q) : hit174 q → hit569 q → hit686 q → False :=
  fun h174 h569 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up569 h569))) (Strict.weak (up686 h686))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban174_569_677_741 (_rows : Prices q) : hit174 q → hit569 q → hit677 q → hit741 q → False :=
  fun h174 h569 h677 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up569 h569))) (Strict.weak (up677 h677))) (Strict.weak (up741 h741))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban174_567_620_741 (_rows : Prices q) : hit174 q → hit567 q → hit620 q → hit741 q → False :=
  fun h174 h567 h620 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up567 h567))) (Strict.weak (up620 h620))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban174_567_609_741 (_rows : Prices q) : hit174 q → hit567 q → hit609 q → hit741 q → False :=
  fun h174 h567 h609 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up567 h567))) (Strict.weak (up609 h609))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban174_560_618_741 (_rows : Prices q) : hit174 q → hit560 q → hit618 q → hit741 q → False :=
  fun h174 h560 h618 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up560 h560))) (Strict.weak (up618 h618))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban174_523_560 (_rows : Prices q) : hit174 q → hit523 q → hit560 q → False :=
  fun h174 h523 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up523 h523))) (Strict.weak (up560 h560))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban174_506_569 (_rows : Prices q) : hit174 q → hit506 q → hit569 q → False :=
  fun h174 h506 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up506 h506))) (Strict.weak (up569 h569))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban174_486_586_721 (_rows : Prices q) : hit174 q → hit486 q → hit586 q → hit721 q → False :=
  fun h174 h486 h586 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up721 h721))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban174_477_569_713 (_rows : Prices q) : hit174 q → hit477 q → hit569 q → hit713 q → False :=
  fun h174 h477 h569 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up477 h477))) (Strict.weak (up569 h569))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban174_474_713 (_rows : Prices q) : hit174 q → hit474 q → hit713 q → False :=
  fun h174 h474 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up474 h474))) (Strict.weak (up713 h713))) (rowBound23 _rows)) rfl

theorem ban174_474_504_682_808 (_rows : Prices q) : hit174 q → hit474 q → hit504 q → hit682 q → hit808 q → False :=
  fun h174 h474 h504 h682 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up474 h474))) (Strict.weak (up504 h504))) (Strict.weak (up682 h682))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban174_463_619_799 (_rows : Prices q) : hit174 q → hit463 q → hit619 q → hit799 q → False :=
  fun h174 h463 h619 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up463 h463))) (Strict.weak (up619 h619))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban174_462_477 (_rows : Prices q) : hit174 q → hit462 q → hit477 q → False :=
  fun h174 h462 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up462 h462))) (Strict.weak (up477 h477))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban174_422_471_569 (_rows : Prices q) : hit174 q → hit422 q → hit471 q → hit569 q → False :=
  fun h174 h422 h471 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up422 h422))) (Strict.weak (up471 h471))) (Strict.weak (up569 h569))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban174_405_567_616 (_rows : Prices q) : hit174 q → hit405 q → hit567 q → hit616 q → False :=
  fun h174 h405 h567 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up405 h405))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (Strict.weak (up616 h616))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban174_400_563 (_rows : Prices q) : hit174 q → hit400 q → hit563 q → False :=
  fun h174 h400 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up400 h400))) (Strict.weak (up563 h563))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban174_390_477_602 (_rows : Prices q) : hit174 q → hit390 q → hit477 q → hit602 q → False :=
  fun h174 h390 h477 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up477 h477))) (Strict.weak (up602 h602))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban174_390_477_585 (_rows : Prices q) : hit174 q → hit390 q → hit477 q → hit585 q → False :=
  fun h174 h390 h477 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up477 h477))) (Strict.weak (up585 h585))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban174_389_474_600 (_rows : Prices q) : hit174 q → hit389 q → hit474 q → hit600 q → False :=
  fun h174 h389 h474 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up474 h474))) (Strict.weak (up600 h600))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban174_381 (_rows : Prices q) : hit174 q → hit381 q → False :=
  fun h174 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up381 h381))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban174_380_390_464 (_rows : Prices q) : hit174 q → hit380 q → hit390 q → hit464 q → False :=
  fun h174 h380 h390 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up380 h380))) (Strict.weak (up390 h390))) (Strict.weak (up464 h464))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban174_378_477 (_rows : Prices q) : hit174 q → hit378 q → hit477 q → False :=
  fun h174 h378 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban174_356_562 (_rows : Prices q) : hit174 q → hit356 q → hit562 q → False :=
  fun h174 h356 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up356 h356))) (Strict.weak (up562 h562))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban174_344_594_808 (_rows : Prices q) : hit174 q → hit344 q → hit594 q → hit808 q → False :=
  fun h174 h344 h594 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up344 h344))) (Strict.weak (up594 h594))) (Strict.weak (up808 h808))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban174_344_569_602 (_rows : Prices q) : hit174 q → hit344 q → hit569 q → hit602 q → False :=
  fun h174 h344 h569 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up569 h569))) (Strict.weak (up602 h602))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban174_344_389_570_602 (_rows : Prices q) : hit174 q → hit344 q → hit389 q → hit570 q → hit602 q → False :=
  fun h174 h344 h389 h570 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up344 h344))) (Strict.weak (up389 h389))) (Strict.weak (up570 h570))) (Strict.weak (up602 h602))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban174_297_448_474 (_rows : Prices q) : hit174 q → hit297 q → hit448 q → hit474 q → False :=
  fun h174 h297 h448 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up297 h297))) (Strict.weak (up448 h448))) (Strict.weak (up474 h474))) rfl

theorem ban174_297_377 (_rows : Prices q) : hit174 q → hit297 q → hit377 q → False :=
  fun h174 h297 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up297 h297))) (Strict.weak (up377 h377))) (rowBound28 _rows)) rfl

theorem ban174_247_405_474 (_rows : Prices q) : hit174 q → hit247 q → hit405 q → hit474 q → False :=
  fun h174 h247 h405 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up247 h247))) (Strict.weak (up405 h405))) (Strict.weak (up474 h474))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban174_234_390_534 (_rows : Prices q) : hit174 q → hit234 q → hit390 q → hit534 q → False :=
  fun h174 h234 h390 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up534 h534))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban174_223_344_423 (_rows : Prices q) : hit174 q → hit223 q → hit344 q → hit423 q → False :=
  fun h174 h223 h344 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up423 h423))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban173_442 (_rows : Prices q) : hit173 q → hit442 q → False :=
  fun h173 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up442 h442))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban173_356_500_619_799 (_rows : Prices q) : hit173 q → hit356 q → hit500 q → hit619 q → hit799 q → False :=
  fun h173 h356 h500 h619 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up500 h500))) (Strict.weak (up619 h619))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban173_n172 (_rows : Prices q) : hit173 q → ¬ hit172 q → False :=
  fun h173 h172 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down172 h172)) (rowBound32 _rows)) rfl

theorem ban172_611_664_721_799 (_rows : Prices q) : hit172 q → hit611 q → hit664 q → hit721 q → hit799 q → False :=
  fun h172 h611 h664 h721 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up611 h611))) (Strict.weak (up664 h664))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban172_487_611_721_799 (_rows : Prices q) : hit172 q → hit487 q → hit611 q → hit721 q → hit799 q → False :=
  fun h172 h487 h611 h721 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up487 h487))) (Strict.weak (up611 h611))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban172_428_741 (_rows : Prices q) : hit172 q → hit428 q → hit741 q → False :=
  fun h172 h428 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up428 h428))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban172_421 (_rows : Prices q) : hit172 q → hit421 q → False :=
  fun h172 h421 => Strict.close (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up421 h421))) (rowBound27 _rows)) rfl

theorem ban172_419 (_rows : Prices q) : hit172 q → hit419 q → False :=
  fun h172 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up419 h419))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban172_390_439 (_rows : Prices q) : hit172 q → hit390 q → hit439 q → False :=
  fun h172 h390 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up390 h390))) (Strict.weak (up439 h439))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban171_n167 (_rows : Prices q) : hit171 q → ¬ hit167 q → False :=
  fun h171 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down167 h167)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban171_n169 (_rows : Prices q) : hit171 q → ¬ hit169 q → False :=
  fun h171 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down169 h169)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban171_n199 (_rows : Prices q) : hit171 q → ¬ hit199 q → False :=
  fun h171 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down199 h199)) (down199 h199)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban171_n213 (_rows : Prices q) : hit171 q → ¬ hit213 q → False :=
  fun h171 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down213 h213)) (down213 h213)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban170_n169 (_rows : Prices q) : hit170 q → ¬ hit169 q → False :=
  fun h170 h169 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down169 h169)) (rowBound30 _rows)) rfl

theorem ban170_n213 (_rows : Prices q) : hit170 q → ¬ hit213 q → False :=
  fun h170 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down213 h213)) (down213 h213)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban169_619_721_799 (_rows : Prices q) : hit169 q → hit619 q → hit721 q → hit799 q → False :=
  fun h169 h619 h721 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up619 h619))) (Strict.weak (up721 h721))) (Strict.weak (up799 h799))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban169_500_660_799 (_rows : Prices q) : hit169 q → hit500 q → hit660 q → hit799 q → False :=
  fun h169 h500 h660 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up500 h500))) (Strict.weak (up660 h660))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban169_500_619_799 (_rows : Prices q) : hit169 q → hit500 q → hit619 q → hit799 q → False :=
  fun h169 h500 h619 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up500 h500))) (Strict.weak (up619 h619))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban169_423_611_799 (_rows : Prices q) : hit169 q → hit423 q → hit611 q → hit799 q → False :=
  fun h169 h423 h611 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up423 h423))) (Strict.weak (up611 h611))) (Strict.weak (up799 h799))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban169_402 (_rows : Prices q) : hit169 q → hit402 q → False :=
  fun h169 h402 => Strict.close (Strict.combine (up169 h169) (Strict.weak (up402 h402))) rfl

theorem ban169_336_430 (_rows : Prices q) : hit169 q → hit336 q → hit430 q → False :=
  fun h169 h336 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up336 h336))) (Strict.weak (up430 h430))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban169_234_682_721 (_rows : Prices q) : hit169 q → hit234 q → hit682 q → hit721 q → False :=
  fun h169 h234 h682 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban169_n213 (_rows : Prices q) : hit169 q → ¬ hit213 q → False :=
  fun h169 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down213 h213)) (down213 h213)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban168_474_713 (_rows : Prices q) : hit168 q → hit474 q → hit713 q → False :=
  fun h168 h474 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up474 h474))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban168_462_477 (_rows : Prices q) : hit168 q → hit462 q → hit477 q → False :=
  fun h168 h462 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up477 h477))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban168_420_474_675 (_rows : Prices q) : hit168 q → hit420 q → hit474 q → hit675 q → False :=
  fun h168 h420 h474 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up420 h420))) (Strict.weak (up474 h474))) (Strict.weak (up675 h675))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban168_391_748 (_rows : Prices q) : hit168 q → hit391 q → hit748 q → False :=
  fun h168 h391 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up391 h391))) (Strict.weak (up748 h748))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban168_356_391_808 (_rows : Prices q) : hit168 q → hit356 q → hit391 q → hit808 q → False :=
  fun h168 h356 h391 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up356 h356))) (Strict.weak (up391 h391))) (Strict.weak (up808 h808))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban168_344_832 (_rows : Prices q) : hit168 q → hit344 q → hit832 q → False :=
  fun h168 h344 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up832 h832))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban168_n172 (_rows : Prices q) : hit168 q → ¬ hit172 q → False :=
  fun h168 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down172 h172)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban167_593_620_721_800 (_rows : Prices q) : hit167 q → hit593 q → hit620 q → hit721 q → hit800 q → False :=
  fun h167 h593 h620 h721 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up593 h593))) (Strict.weak (up620 h620))) (Strict.weak (up721 h721))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban167_567_610_741 (_rows : Prices q) : hit167 q → hit567 q → hit610 q → hit741 q → False :=
  fun h167 h567 h610 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up567 h567))) (Strict.weak (up610 h610))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban167_464_619_721_799 (_rows : Prices q) : hit167 q → hit464 q → hit619 q → hit721 q → hit799 q → False :=
  fun h167 h464 h619 h721 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up464 h464))) (Strict.weak (up619 h619))) (Strict.weak (up721 h721))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban167_430_477 (_rows : Prices q) : hit167 q → hit430 q → hit477 q → False :=
  fun h167 h430 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban167_422_474_800 (_rows : Prices q) : hit167 q → hit422 q → hit474 q → hit800 q → False :=
  fun h167 h422 h474 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up422 h422))) (Strict.weak (up474 h474))) (Strict.weak (up800 h800))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban167_420_474 (_rows : Prices q) : hit167 q → hit420 q → hit474 q → False :=
  fun h167 h420 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up420 h420))) (Strict.weak (up474 h474))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban167_381 (_rows : Prices q) : hit167 q → hit381 q → False :=
  fun h167 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban167_380_721 (_rows : Prices q) : hit167 q → hit380 q → hit721 q → False :=
  fun h167 h380 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban167_380_533 (_rows : Prices q) : hit167 q → hit380 q → hit533 q → False :=
  fun h167 h380 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban167_378_721 (_rows : Prices q) : hit167 q → hit378 q → hit721 q → False :=
  fun h167 h378 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up378 h378))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban166_n154 (_rows : Prices q) : hit166 q → ¬ hit154 q → False :=
  fun h166 h154 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down154 h154)) (rowBound21 _rows)) rfl

theorem ban166_n199 (_rows : Prices q) : hit166 q → ¬ hit199 q → False :=
  fun h166 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (down199 h199)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban166_n235 (_rows : Prices q) : hit166 q → ¬ hit235 q → False :=
  fun h166 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (down235 h235)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban166_n261 (_rows : Prices q) : hit166 q → ¬ hit261 q → False :=
  fun h166 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (down261 h261)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban166_n297 (_rows : Prices q) : hit166 q → ¬ hit297 q → False :=
  fun h166 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (down297 h297)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban166_n487 (_rows : Prices q) : hit166 q → ¬ hit487 q → False :=
  fun h166 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (down487 h487)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban166_n503 (_rows : Prices q) : hit166 q → ¬ hit503 q → False :=
  fun h166 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down503 h503)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban166_n529 (_rows : Prices q) : hit166 q → ¬ hit529 q → False :=
  fun h166 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down529 h529)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban166_n610 (_rows : Prices q) : hit166 q → ¬ hit610 q → False :=
  fun h166 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (down610 h610)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban166_n675 (_rows : Prices q) : hit166 q → ¬ hit675 q → False :=
  fun h166 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down675 h675)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban166_n692 (_rows : Prices q) : hit166 q → ¬ hit692 q → False :=
  fun h166 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (down692 h692)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban165_n154 (_rows : Prices q) : hit165 q → ¬ hit154 q → False :=
  fun h165 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down154 h154)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban165_n235 (_rows : Prices q) : hit165 q → ¬ hit235 q → False :=
  fun h165 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down235 h235)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban165_n264 (_rows : Prices q) : hit165 q → ¬ hit264 q → False :=
  fun h165 h264 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down264 h264)) (rowBound2 _rows)) rfl

theorem ban164_n154 (_rows : Prices q) : hit164 q → ¬ hit154 q → False :=
  fun h164 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (down154 h154)) (down154 h154)) (down154 h154)) (rowBound12 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban164_n183 (_rows : Prices q) : hit164 q → ¬ hit183 q → False :=
  fun h164 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down183 h183)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban164_n199 (_rows : Prices q) : hit164 q → ¬ hit199 q → False :=
  fun h164 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down199 h199)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban164_n235 (_rows : Prices q) : hit164 q → ¬ hit235 q → False :=
  fun h164 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (down235 h235)) (down235 h235)) (down235 h235)) (rowBound12 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban164_n261 (_rows : Prices q) : hit164 q → ¬ hit261 q → False :=
  fun h164 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down261 h261)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban164_n297 (_rows : Prices q) : hit164 q → ¬ hit297 q → False :=
  fun h164 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down297 h297)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban164_n331 (_rows : Prices q) : hit164 q → ¬ hit331 q → False :=
  fun h164 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down331 h331)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban164_n487 (_rows : Prices q) : hit164 q → ¬ hit487 q → False :=
  fun h164 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down487 h487)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban164_n665 (_rows : Prices q) : hit164 q → ¬ hit665 q → False :=
  fun h164 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down665 h665)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban163_n154 (_rows : Prices q) : hit163 q → ¬ hit154 q → False :=
  fun h163 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down154 h154)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban163_n155 (_rows : Prices q) : hit163 q → ¬ hit155 q → False :=
  fun h163 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (down155 h155)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban163_n162 (_rows : Prices q) : hit163 q → ¬ hit162 q → False :=
  fun h163 h162 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down162 h162)) (rowBound32 _rows)) rfl

theorem ban163_n199 (_rows : Prices q) : hit163 q → ¬ hit199 q → False :=
  fun h163 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down199 h199)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban163_n213 (_rows : Prices q) : hit163 q → ¬ hit213 q → False :=
  fun h163 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down213 h213)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban163_n235 (_rows : Prices q) : hit163 q → ¬ hit235 q → False :=
  fun h163 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down235 h235)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban163_n261 (_rows : Prices q) : hit163 q → ¬ hit261 q → False :=
  fun h163 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down261 h261)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban163_n331 (_rows : Prices q) : hit163 q → ¬ hit331 q → False :=
  fun h163 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down331 h331)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban162_n154 (_rows : Prices q) : hit162 q → ¬ hit154 q → False :=
  fun h162 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down154 h154)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban162_n213 (_rows : Prices q) : hit162 q → ¬ hit213 q → False :=
  fun h162 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down213 h213)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban162_n235 (_rows : Prices q) : hit162 q → ¬ hit235 q → False :=
  fun h162 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down235 h235)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban162_n261 (_rows : Prices q) : hit162 q → ¬ hit261 q → False :=
  fun h162 h261 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down261 h261)) (rowBound2 _rows)) rfl

theorem ban161_594_741 (_rows : Prices q) : hit161 q → hit594 q → hit741 q → False :=
  fun h161 h594 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up594 h594))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban161_582_721 (_rows : Prices q) : hit161 q → hit582 q → hit721 q → False :=
  fun h161 h582 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up582 h582))) (Strict.weak (up721 h721))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban161_534_832 (_rows : Prices q) : hit161 q → hit534 q → hit832 q → False :=
  fun h161 h534 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up534 h534))) (Strict.weak (up832 h832))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban161_366_537 (_rows : Prices q) : hit161 q → hit366 q → hit537 q → False :=
  fun h161 h366 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up537 h537))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban161_223_405 (_rows : Prices q) : hit161 q → hit223 q → hit405 q → False :=
  fun h161 h223 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up223 h223))) (Strict.weak (up405 h405))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban161_n716 (_rows : Prices q) : hit161 q → ¬ hit716 q → False :=
  fun h161 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down716 h716)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban160_n154 (_rows : Prices q) : hit160 q → ¬ hit154 q → False :=
  fun h160 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down154 h154)) (down154 h154)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban160_n235 (_rows : Prices q) : hit160 q → ¬ hit235 q → False :=
  fun h160 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down235 h235)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban160_n259 (_rows : Prices q) : hit160 q → ¬ hit259 q → False :=
  fun h160 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down259 h259)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban160_n260 (_rows : Prices q) : hit160 q → ¬ hit260 q → False :=
  fun h160 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down260 h260)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban159_n157 (_rows : Prices q) : hit159 q → ¬ hit157 q → False :=
  fun h159 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down157 h157)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban159_n243 (_rows : Prices q) : hit159 q → ¬ hit243 q → False :=
  fun h159 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down243 h243)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban158_n157 (_rows : Prices q) : hit158 q → ¬ hit157 q → False :=
  fun h158 h157 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down157 h157)) (rowBound32 _rows)) rfl

theorem ban158_n243 (_rows : Prices q) : hit158 q → ¬ hit243 q → False :=
  fun h158 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down243 h243)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban157_675_741 (_rows : Prices q) : hit157 q → hit675 q → hit741 q → False :=
  fun h157 h675 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up675 h675))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban157_504_713_800 (_rows : Prices q) : hit157 q → hit504 q → hit713 q → hit800 q → False :=
  fun h157 h504 h713 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up504 h504))) (Strict.weak (up713 h713))) (Strict.weak (up800 h800))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban157_461_721_800 (_rows : Prices q) : hit157 q → hit461 q → hit721 q → hit800 q → False :=
  fun h157 h461 h721 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up461 h461))) (Strict.weak (up721 h721))) (Strict.weak (up800 h800))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban157_430_534 (_rows : Prices q) : hit157 q → hit430 q → hit534 q → False :=
  fun h157 h430 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up430 h430))) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban157_420 (_rows : Prices q) : hit157 q → hit420 q → False :=
  fun h157 h420 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up420 h420))) (rowBound27 _rows)) rfl

theorem ban157_297_391_741 (_rows : Prices q) : hit157 q → hit297 q → hit391 q → hit741 q → False :=
  fun h157 h297 h391 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up297 h297))) (Strict.weak (up391 h391))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban157_n243 (_rows : Prices q) : hit157 q → ¬ hit243 q → False :=
  fun h157 h243 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down243 h243)) (rowBound23 _rows)) rfl

theorem ban156_n155 (_rows : Prices q) : hit156 q → ¬ hit155 q → False :=
  fun h156 h155 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down155 h155)) (rowBound30 _rows)) rfl

theorem ban156_n239 (_rows : Prices q) : hit156 q → ¬ hit239 q → False :=
  fun h156 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down239 h239)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban155_610_721_800 (_rows : Prices q) : hit155 q → hit610 q → hit721 q → hit800 q → False :=
  fun h155 h610 h721 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up610 h610))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban155_420 (_rows : Prices q) : hit155 q → hit420 q → False :=
  fun h155 h420 => Strict.close (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up420 h420))) (rowBound31 _rows)) rfl

theorem ban155_400_741 (_rows : Prices q) : hit155 q → hit400 q → hit741 q → False :=
  fun h155 h400 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up400 h400))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban155_356_534_808 (_rows : Prices q) : hit155 q → hit356 q → hit534 q → hit808 q → False :=
  fun h155 h356 h534 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up356 h356))) (Strict.weak (up534 h534))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban155_356_416 (_rows : Prices q) : hit155 q → hit356 q → hit416 q → False :=
  fun h155 h356 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up356 h356))) (Strict.weak (up416 h416))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban155_n213 (_rows : Prices q) : hit155 q → ¬ hit213 q → False :=
  fun h155 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down213 h213)) (down213 h213)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban155_n239 (_rows : Prices q) : hit155 q → ¬ hit239 q → False :=
  fun h155 h239 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down239 h239)) (rowBound23 _rows)) rfl

theorem ban154_741 (_rows : Prices q) : hit154 q → hit741 q → False :=
  fun h154 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban154_723_739 (_rows : Prices q) : hit154 q → hit723 q → hit739 q → False :=
  fun h154 h723 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up723 h723))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban154_721_806 (_rows : Prices q) : hit154 q → hit721 q → hit806 q → False :=
  fun h154 h721 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up721 h721))) (Strict.weak (up806 h806))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban154_721_800 (_rows : Prices q) : hit154 q → hit721 q → hit800 q → False :=
  fun h154 h721 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up721 h721))) (Strict.weak (up800 h800))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban154_416 (_rows : Prices q) : hit154 q → hit416 q → False :=
  fun h154 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up416 h416))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban154_n235 (_rows : Prices q) : hit154 q → ¬ hit235 q → False :=
  fun h154 h235 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down235 h235)) (rowBound23 _rows)) rfl

theorem ban153_675_721 (_rows : Prices q) : hit153 q → hit675 q → hit721 q → False :=
  fun h153 h675 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up675 h675))) (Strict.weak (up721 h721))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban153_461 (_rows : Prices q) : hit153 q → hit461 q → False :=
  fun h153 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up461 h461))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban153_453 (_rows : Prices q) : hit153 q → hit453 q → False :=
  fun h153 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up453 h453))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban153_174_390 (_rows : Prices q) : hit153 q → hit174 q → hit390 q → False :=
  fun h153 h174 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up174 h174))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban153_n172 (_rows : Prices q) : hit153 q → ¬ hit172 q → False :=
  fun h153 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down172 h172)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban153_n213 (_rows : Prices q) : hit153 q → ¬ hit213 q → False :=
  fun h153 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down213 h213)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban153_n223 (_rows : Prices q) : hit153 q → ¬ hit223 q → False :=
  fun h153 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down223 h223)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban153_n234 (_rows : Prices q) : hit153 q → ¬ hit234 q → False :=
  fun h153 h234 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down234 h234)) (rowBound23 _rows)) rfl

theorem ban153_n265 (_rows : Prices q) : hit153 q → ¬ hit265 q → False :=
  fun h153 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down265 h265)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban152_n148 (_rows : Prices q) : hit152 q → ¬ hit148 q → False :=
  fun h152 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (down148 h148)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban152_n157 (_rows : Prices q) : hit152 q → ¬ hit157 q → False :=
  fun h152 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (down157 h157)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban152_n183 (_rows : Prices q) : hit152 q → ¬ hit183 q → False :=
  fun h152 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down183 h183)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban152_n199 (_rows : Prices q) : hit152 q → ¬ hit199 q → False :=
  fun h152 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down199 h199)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban152_n243 (_rows : Prices q) : hit152 q → ¬ hit243 q → False :=
  fun h152 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (down243 h243)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban152_n286 (_rows : Prices q) : hit152 q → ¬ hit286 q → False :=
  fun h152 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (down286 h286)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban152_n297 (_rows : Prices q) : hit152 q → ¬ hit297 q → False :=
  fun h152 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down297 h297)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban152_n571 (_rows : Prices q) : hit152 q → ¬ hit571 q → False :=
  fun h152 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down571 h571)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban151_n150 (_rows : Prices q) : hit151 q → ¬ hit150 q → False :=
  fun h151 h150 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down150 h150)) (rowBound32 _rows)) rfl

theorem ban151_n169 (_rows : Prices q) : hit151 q → ¬ hit169 q → False :=
  fun h151 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down169 h169)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban151_n173 (_rows : Prices q) : hit151 q → ¬ hit173 q → False :=
  fun h151 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (down173 h173)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban151_n199 (_rows : Prices q) : hit151 q → ¬ hit199 q → False :=
  fun h151 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down199 h199)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban151_n200 (_rows : Prices q) : hit151 q → ¬ hit200 q → False :=
  fun h151 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (down200 h200)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban151_n202 (_rows : Prices q) : hit151 q → ¬ hit202 q → False :=
  fun h151 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (down202 h202)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban151_n213 (_rows : Prices q) : hit151 q → ¬ hit213 q → False :=
  fun h151 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down213 h213)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban151_n223 (_rows : Prices q) : hit151 q → ¬ hit223 q → False :=
  fun h151 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down223 h223)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem ban151_n231 (_rows : Prices q) : hit151 q → ¬ hit231 q → False :=
  fun h151 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down231 h231)) (rowBound23 _rows)) (rowBound32 _rows)) rfl

theorem ban151_n286 (_rows : Prices q) : hit151 q → ¬ hit286 q → False :=
  fun h151 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (down286 h286)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban151_n331 (_rows : Prices q) : hit151 q → ¬ hit331 q → False :=
  fun h151 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down331 h331)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban151_n593 (_rows : Prices q) : hit151 q → ¬ hit593 q → False :=
  fun h151 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down593 h593)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban150_823 (_rows : Prices q) : hit150 q → hit823 q → False :=
  fun h150 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up823 h823))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban150_714 (_rows : Prices q) : hit150 q → hit714 q → False :=
  fun h150 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up714 h714))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban150_677_721 (_rows : Prices q) : hit150 q → hit677 q → hit721 q → False :=
  fun h150 h677 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up677 h677))) (Strict.weak (up721 h721))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban150_634_721 (_rows : Prices q) : hit150 q → hit634 q → hit721 q → False :=
  fun h150 h634 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up634 h634))) (Strict.weak (up721 h721))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban150_461 (_rows : Prices q) : hit150 q → hit461 q → False :=
  fun h150 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up461 h461))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban150_420_676 (_rows : Prices q) : hit150 q → hit420 q → hit676 q → False :=
  fun h150 h420 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up420 h420))) (Strict.weak (up676 h676))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban150_175_391_504 (_rows : Prices q) : hit150 q → hit175 q → hit391 q → hit504 q → False :=
  fun h150 h175 h391 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up175 h175))) (Strict.weak (up391 h391))) (Strict.weak (up504 h504))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban150_174_389 (_rows : Prices q) : hit150 q → hit174 q → hit389 q → False :=
  fun h150 h174 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up174 h174))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban150_n172 (_rows : Prices q) : hit150 q → ¬ hit172 q → False :=
  fun h150 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down172 h172)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban150_n213 (_rows : Prices q) : hit150 q → ¬ hit213 q → False :=
  fun h150 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down213 h213)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban150_n223 (_rows : Prices q) : hit150 q → ¬ hit223 q → False :=
  fun h150 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down223 h223)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban150_n231 (_rows : Prices q) : hit150 q → ¬ hit231 q → False :=
  fun h150 h231 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down231 h231)) (rowBound23 _rows)) rfl

theorem ban150_n265 (_rows : Prices q) : hit150 q → ¬ hit265 q → False :=
  fun h150 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down265 h265)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban149_n147 (_rows : Prices q) : hit149 q → ¬ hit147 q → False :=
  fun h149 h147 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down147 h147)) (rowBound3 _rows)) rfl

theorem ban149_n213 (_rows : Prices q) : hit149 q → ¬ hit213 q → False :=
  fun h149 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down213 h213)) (down213 h213)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban149_n223 (_rows : Prices q) : hit149 q → ¬ hit223 q → False :=
  fun h149 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down223 h223)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban149_n224 (_rows : Prices q) : hit149 q → ¬ hit224 q → False :=
  fun h149 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (down224 h224)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban149_n231 (_rows : Prices q) : hit149 q → ¬ hit231 q → False :=
  fun h149 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down231 h231)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban149_n234 (_rows : Prices q) : hit149 q → ¬ hit234 q → False :=
  fun h149 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down234 h234)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban149_n295 (_rows : Prices q) : hit149 q → ¬ hit295 q → False :=
  fun h149 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down295 h295)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban148_356 (_rows : Prices q) : hit148 q → hit356 q → False :=
  fun h148 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban148_n157 (_rows : Prices q) : hit148 q → ¬ hit157 q → False :=
  fun h148 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down157 h157)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem ban148_n179 (_rows : Prices q) : hit148 q → ¬ hit179 q → False :=
  fun h148 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down179 h179)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban148_n182 (_rows : Prices q) : hit148 q → ¬ hit182 q → False :=
  fun h148 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down182 h182)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban148_n213 (_rows : Prices q) : hit148 q → ¬ hit213 q → False :=
  fun h148 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down213 h213)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban148_n223 (_rows : Prices q) : hit148 q → ¬ hit223 q → False :=
  fun h148 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down223 h223)) (rowBound5 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban148_n224 (_rows : Prices q) : hit148 q → ¬ hit224 q → False :=
  fun h148 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down224 h224)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban148_n225 (_rows : Prices q) : hit148 q → ¬ hit225 q → False :=
  fun h148 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down225 h225)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban148_n243 (_rows : Prices q) : hit148 q → ¬ hit243 q → False :=
  fun h148 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down243 h243)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban148_n286 (_rows : Prices q) : hit148 q → ¬ hit286 q → False :=
  fun h148 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down286 h286)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban147_694_746 (_rows : Prices q) : hit147 q → hit694 q → hit746 q → False :=
  fun h147 h694 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up694 h694))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban147_461 (_rows : Prices q) : hit147 q → hit461 q → False :=
  fun h147 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban147_448_487 (_rows : Prices q) : hit147 q → hit448 q → hit487 q → False :=
  fun h147 h448 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up448 h448))) (Strict.weak (up487 h487))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban147_423_675 (_rows : Prices q) : hit147 q → hit423 q → hit675 q → False :=
  fun h147 h423 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up423 h423))) (Strict.weak (up675 h675))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban147_415 (_rows : Prices q) : hit147 q → hit415 q → False :=
  fun h147 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban147_391_400 (_rows : Prices q) : hit147 q → hit391 q → hit400 q → False :=
  fun h147 h391 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up391 h391))) (Strict.weak (up400 h400))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban147_n213 (_rows : Prices q) : hit147 q → ¬ hit213 q → False :=
  fun h147 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down213 h213)) (down213 h213)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban147_n223 (_rows : Prices q) : hit147 q → ¬ hit223 q → False :=
  fun h147 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down223 h223)) (down223 h223)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban147_n224 (_rows : Prices q) : hit147 q → ¬ hit224 q → False :=
  fun h147 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down224 h224)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban146_n139 (_rows : Prices q) : hit146 q → ¬ hit139 q → False :=
  fun h146 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down139 h139)) (down139 h139)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban146_n286 (_rows : Prices q) : hit146 q → ¬ hit286 q → False :=
  fun h146 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (down286 h286)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban145_n139 (_rows : Prices q) : hit145 q → ¬ hit139 q → False :=
  fun h145 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down139 h139)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban144_n139 (_rows : Prices q) : hit144 q → ¬ hit139 q → False :=
  fun h144 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down139 h139)) (down139 h139)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban143_n139 (_rows : Prices q) : hit143 q → ¬ hit139 q → False :=
  fun h143 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down139 h139)) (down139 h139)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban142_n139 (_rows : Prices q) : hit142 q → ¬ hit139 q → False :=
  fun h142 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down139 h139)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban141_n139 (_rows : Prices q) : hit141 q → ¬ hit139 q → False :=
  fun h141 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down139 h139)) (down139 h139)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban140_n139 (_rows : Prices q) : hit140 q → ¬ hit139 q → False :=
  fun h140 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down139 h139)) (down139 h139)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban139_751 (_rows : Prices q) : hit139 q → hit751 q → False :=
  fun h139 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up751 h751))) (rowBound22 _rows)) (rowBound36 _rows)) rfl

theorem ban139_736 (_rows : Prices q) : hit139 q → hit736 q → False :=
  fun h139 h736 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up736 h736))) (rowBound36 _rows)) rfl

theorem ban139_686_721_779 (_rows : Prices q) : hit139 q → hit686 q → hit721 q → hit779 q → False :=
  fun h139 h686 h721 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up686 h686))) (Strict.weak (up721 h721))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban139_677_741_778 (_rows : Prices q) : hit139 q → hit677 q → hit741 q → hit778 q → False :=
  fun h139 h677 h741 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up677 h677))) (Strict.weak (up741 h741))) (Strict.weak (up778 h778))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban139_675_741_779 (_rows : Prices q) : hit139 q → hit675 q → hit741 q → hit779 q → False :=
  fun h139 h675 h741 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up675 h675))) (Strict.weak (up741 h741))) (Strict.weak (up779 h779))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban139_648_832 (_rows : Prices q) : hit139 q → hit648 q → hit832 q → False :=
  fun h139 h648 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up648 h648))) (Strict.weak (up832 h832))) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban139_648_741_779 (_rows : Prices q) : hit139 q → hit648 q → hit741 q → hit779 q → False :=
  fun h139 h648 h741 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up648 h648))) (Strict.weak (up741 h741))) (Strict.weak (up779 h779))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban139_632_741 (_rows : Prices q) : hit139 q → hit632 q → hit741 q → False :=
  fun h139 h632 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up632 h632))) (Strict.weak (up741 h741))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban139_610_744_769 (_rows : Prices q) : hit139 q → hit610 q → hit744 q → hit769 q → False :=
  fun h139 h610 h744 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up610 h610))) (Strict.weak (up744 h744))) (Strict.weak (up769 h769))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban139_609_828 (_rows : Prices q) : hit139 q → hit609 q → hit828 q → False :=
  fun h139 h609 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up609 h609))) (Strict.weak (up828 h828))) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban139_589_646 (_rows : Prices q) : hit139 q → hit589 q → hit646 q → False :=
  fun h139 h589 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up589 h589))) (Strict.weak (up646 h646))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban139_574_821 (_rows : Prices q) : hit139 q → hit574 q → hit821 q → False :=
  fun h139 h574 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up574 h574))) (Strict.weak (up821 h821))) (rowBound36 _rows)) rfl

theorem ban139_560_641_741 (_rows : Prices q) : hit139 q → hit560 q → hit641 q → hit741 q → False :=
  fun h139 h560 h641 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up560 h560))) (Strict.weak (up641 h641))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban139_506_779 (_rows : Prices q) : hit139 q → hit506 q → hit779 q → False :=
  fun h139 h506 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up506 h506))) (Strict.weak (up779 h779))) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban139_504_623_772 (_rows : Prices q) : hit139 q → hit504 q → hit623 q → hit772 q → False :=
  fun h139 h504 h623 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up504 h504))) (Strict.weak (up623 h623))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban139_489_741_809 (_rows : Prices q) : hit139 q → hit489 q → hit741 q → hit809 q → False :=
  fun h139 h489 h741 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up489 h489))) (Strict.weak (up741 h741))) (Strict.weak (up809 h809))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban139_477_719 (_rows : Prices q) : hit139 q → hit477 q → hit719 q → False :=
  fun h139 h477 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up477 h477))) (Strict.weak (up719 h719))) (rowBound27 _rows)) rfl

theorem ban139_477_651_721 (_rows : Prices q) : hit139 q → hit477 q → hit651 q → hit721 q → False :=
  fun h139 h477 h651 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up477 h477))) (Strict.weak (up651 h651))) (Strict.weak (up721 h721))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban139_477_513 (_rows : Prices q) : hit139 q → hit477 q → hit513 q → False :=
  fun h139 h477 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up477 h477))) (Strict.weak (up513 h513))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban139_474_513 (_rows : Prices q) : hit139 q → hit474 q → hit513 q → False :=
  fun h139 h474 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up474 h474))) (Strict.weak (up513 h513))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban139_471_818 (_rows : Prices q) : hit139 q → hit471 q → hit818 q → False :=
  fun h139 h471 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up471 h471))) (Strict.weak (up818 h818))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban139_461_477_717 (_rows : Prices q) : hit139 q → hit461 q → hit477 q → hit717 q → False :=
  fun h139 h461 h477 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up461 h461))) (Strict.weak (up477 h477))) (Strict.weak (up717 h717))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban139_430_471 (_rows : Prices q) : hit139 q → hit430 q → hit471 q → False :=
  fun h139 h430 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up430 h430))) (Strict.weak (up471 h471))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban139_424_676_778 (_rows : Prices q) : hit139 q → hit424 q → hit676 q → hit778 q → False :=
  fun h139 h424 h676 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up424 h424))) (Strict.weak (up676 h676))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban139_360_779 (_rows : Prices q) : hit139 q → hit360 q → hit779 q → False :=
  fun h139 h360 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up360 h360))) (Strict.weak (up779 h779))) (rowBound36 _rows)) rfl

theorem ban139_297_361_477 (_rows : Prices q) : hit139 q → hit297 q → hit361 q → hit477 q → False :=
  fun h139 h297 h361 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up361 h361))) (Strict.weak (up477 h477))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban139_294_356_474 (_rows : Prices q) : hit139 q → hit294 q → hit356 q → hit474 q → False :=
  fun h139 h294 h356 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up294 h294))) (Strict.weak (up356 h356))) (Strict.weak (up474 h474))) (rowBound26 _rows)) rfl

theorem ban139_292_356_477 (_rows : Prices q) : hit139 q → hit292 q → hit356 q → hit477 q → False :=
  fun h139 h292 h356 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up292 h292))) (Strict.weak (up356 h356))) (Strict.weak (up477 h477))) (rowBound27 _rows)) rfl

theorem ban139_243_677_741 (_rows : Prices q) : hit139 q → hit243 q → hit677 q → hit741 q → False :=
  fun h139 h243 h677 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up243 h243))) (Strict.weak (up677 h677))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban139_219_477_714 (_rows : Prices q) : hit139 q → hit219 q → hit477 q → hit714 q → False :=
  fun h139 h219 h477 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up219 h219))) (Strict.weak (up477 h477))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban139_217_424_477 (_rows : Prices q) : hit139 q → hit217 q → hit424 q → hit477 q → False :=
  fun h139 h217 h424 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up217 h217))) (Strict.weak (up424 h424))) (Strict.weak (up477 h477))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban139_202_623_741 (_rows : Prices q) : hit139 q → hit202 q → hit623 q → hit741 q → False :=
  fun h139 h202 h623 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up202 h202))) (Strict.weak (up623 h623))) (Strict.weak (up741 h741))) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban139_199_669_741_761 (_rows : Prices q) : hit139 q → hit199 q → hit669 q → hit741 q → hit761 q → False :=
  fun h139 h199 h669 h741 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up199 h199))) (Strict.weak (up669 h669))) (Strict.weak (up741 h741))) (Strict.weak (up761 h761))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban139_194_336 (_rows : Prices q) : hit139 q → hit194 q → hit336 q → False :=
  fun h139 h194 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up194 h194))) (Strict.weak (up336 h336))) (rowBound30 _rows)) rfl

theorem ban139_182_686_741 (_rows : Prices q) : hit139 q → hit182 q → hit686 q → hit741 q → False :=
  fun h139 h182 h686 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up686 h686))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban139_182_681_741 (_rows : Prices q) : hit139 q → hit182 q → hit681 q → hit741 q → False :=
  fun h139 h182 h681 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up681 h681))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban139_182_534_686 (_rows : Prices q) : hit139 q → hit182 q → hit534 q → hit686 q → False :=
  fun h139 h182 h534 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up534 h534))) (Strict.weak (up686 h686))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban139_182_534_649 (_rows : Prices q) : hit139 q → hit182 q → hit534 q → hit649 q → False :=
  fun h139 h182 h534 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up534 h534))) (Strict.weak (up649 h649))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban139_182_506 (_rows : Prices q) : hit139 q → hit182 q → hit506 q → False :=
  fun h139 h182 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up182 h182))) (Strict.weak (up506 h506))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban139_182_504_686 (_rows : Prices q) : hit139 q → hit182 q → hit504 q → hit686 q → False :=
  fun h139 h182 h504 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up504 h504))) (Strict.weak (up686 h686))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban139_182_504_681 (_rows : Prices q) : hit139 q → hit182 q → hit504 q → hit681 q → False :=
  fun h139 h182 h504 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up504 h504))) (Strict.weak (up681 h681))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban139_182_491 (_rows : Prices q) : hit139 q → hit182 q → hit491 q → False :=
  fun h139 h182 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up182 h182))) (Strict.weak (up491 h491))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban139_182_423_678 (_rows : Prices q) : hit139 q → hit182 q → hit423 q → hit678 q → False :=
  fun h139 h182 h423 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up423 h423))) (Strict.weak (up678 h678))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban139_182_423_489 (_rows : Prices q) : hit139 q → hit182 q → hit423 q → hit489 q → False :=
  fun h139 h182 h423 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up423 h423))) (Strict.weak (up489 h489))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban139_182_360 (_rows : Prices q) : hit139 q → hit182 q → hit360 q → False :=
  fun h139 h182 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up182 h182))) (Strict.weak (up360 h360))) (rowBound28 _rows)) rfl

theorem ban139_179_265_423_686 (_rows : Prices q) : hit139 q → hit179 q → hit265 q → hit423 q → hit686 q → False :=
  fun h139 h179 h265 h423 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up265 h265))) (Strict.weak (up423 h423))) (Strict.weak (up686 h686))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban139_176_741 (_rows : Prices q) : hit139 q → hit176 q → hit741 q → False :=
  fun h139 h176 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up176 h176))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban139_174_477_713 (_rows : Prices q) : hit139 q → hit174 q → hit477 q → hit713 q → False :=
  fun h139 h174 h477 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up174 h174))) (Strict.weak (up477 h477))) (Strict.weak (up713 h713))) (rowBound27 _rows)) rfl

theorem ban139_174_477_649_741 (_rows : Prices q) : hit139 q → hit174 q → hit477 q → hit649 q → hit741 q → False :=
  fun h139 h174 h477 h649 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up741 h741))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban139_174_477_491 (_rows : Prices q) : hit139 q → hit174 q → hit477 q → hit491 q → False :=
  fun h139 h174 h477 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up174 h174))) (Strict.weak (up477 h477))) (Strict.weak (up491 h491))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban139_174_474_714 (_rows : Prices q) : hit139 q → hit174 q → hit474 q → hit714 q → False :=
  fun h139 h174 h474 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up174 h174))) (Strict.weak (up474 h474))) (Strict.weak (up714 h714))) (rowBound28 _rows)) rfl

theorem ban139_174_474_649 (_rows : Prices q) : hit139 q → hit174 q → hit474 q → hit649 q → False :=
  fun h139 h174 h474 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up174 h174))) (Strict.weak (up474 h474))) (Strict.weak (up649 h649))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban139_174_461_477 (_rows : Prices q) : hit139 q → hit174 q → hit461 q → hit477 q → False :=
  fun h139 h174 h461 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up174 h174))) (Strict.weak (up461 h461))) (Strict.weak (up477 h477))) (rowBound28 _rows)) rfl

theorem ban139_174_436_477 (_rows : Prices q) : hit139 q → hit174 q → hit436 q → hit477 q → False :=
  fun h139 h174 h436 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up174 h174))) (Strict.weak (up436 h436))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban139_174_430_477 (_rows : Prices q) : hit139 q → hit174 q → hit430 q → hit477 q → False :=
  fun h139 h174 h430 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up174 h174))) (Strict.weak (up430 h430))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban139_174_424_477_676 (_rows : Prices q) : hit139 q → hit174 q → hit424 q → hit477 q → hit676 q → False :=
  fun h139 h174 h424 h477 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up424 h424))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban139_174_423_477_677 (_rows : Prices q) : hit139 q → hit174 q → hit423 q → hit477 q → hit677 q → False :=
  fun h139 h174 h423 h477 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up423 h423))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up677 h677))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban139_174_360_477 (_rows : Prices q) : hit139 q → hit174 q → hit360 q → hit477 q → False :=
  fun h139 h174 h360 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up174 h174))) (Strict.weak (up360 h360))) (Strict.weak (up477 h477))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban139_172_695_741 (_rows : Prices q) : hit139 q → hit172 q → hit695 q → hit741 q → False :=
  fun h139 h172 h695 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up172 h172))) (Strict.weak (up695 h695))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban139_172_649_741 (_rows : Prices q) : hit139 q → hit172 q → hit649 q → hit741 q → False :=
  fun h139 h172 h649 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up172 h172))) (Strict.weak (up649 h649))) (Strict.weak (up741 h741))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban139_172_426 (_rows : Prices q) : hit139 q → hit172 q → hit426 q → False :=
  fun h139 h172 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up172 h172))) (Strict.weak (up426 h426))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban139_168_391_750 (_rows : Prices q) : hit139 q → hit168 q → hit391 q → hit750 q → False :=
  fun h139 h168 h391 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up168 h168))) (Strict.weak (up391 h391))) (Strict.weak (up750 h750))) (rowBound28 _rows)) (rowBound36 _rows)) rfl

theorem ban139_167_426_477 (_rows : Prices q) : hit139 q → hit167 q → hit426 q → hit477 q → False :=
  fun h139 h167 h426 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up167 h167))) (Strict.weak (up426 h426))) (Strict.weak (up477 h477))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban139_167_424_477 (_rows : Prices q) : hit139 q → hit167 q → hit424 q → hit477 q → False :=
  fun h139 h167 h424 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up167 h167))) (Strict.weak (up424 h424))) (Strict.weak (up477 h477))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban139_167_424_474 (_rows : Prices q) : hit139 q → hit167 q → hit424 q → hit474 q → False :=
  fun h139 h167 h424 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up167 h167))) (Strict.weak (up424 h424))) (Strict.weak (up474 h474))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban139_167_361_477 (_rows : Prices q) : hit139 q → hit167 q → hit361 q → hit477 q → False :=
  fun h139 h167 h361 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up167 h167))) (Strict.weak (up361 h361))) (Strict.weak (up477 h477))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban139_161_741 (_rows : Prices q) : hit139 q → hit161 q → hit741 q → False :=
  fun h139 h161 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up161 h161))) (Strict.weak (up741 h741))) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban139_161_477_721 (_rows : Prices q) : hit139 q → hit161 q → hit477 q → hit721 q → False :=
  fun h139 h161 h477 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up161 h161))) (Strict.weak (up477 h477))) (Strict.weak (up721 h721))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban139_157_677_741 (_rows : Prices q) : hit139 q → hit157 q → hit677 q → hit741 q → False :=
  fun h139 h157 h677 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up157 h157))) (Strict.weak (up677 h677))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban139_157_424 (_rows : Prices q) : hit139 q → hit157 q → hit424 q → False :=
  fun h139 h157 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up157 h157))) (Strict.weak (up424 h424))) (rowBound27 _rows)) rfl

theorem ban138_n126 (_rows : Prices q) : hit138 q → ¬ hit126 q → False :=
  fun h138 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down126 h126)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban138_n129 (_rows : Prices q) : hit138 q → ¬ hit129 q → False :=
  fun h138 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (down129 h129)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban138_n139 (_rows : Prices q) : hit138 q → ¬ hit139 q → False :=
  fun h138 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down139 h139)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban138_n331 (_rows : Prices q) : hit138 q → ¬ hit331 q → False :=
  fun h138 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down331 h331)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban138_n449 (_rows : Prices q) : hit138 q → ¬ hit449 q → False :=
  fun h138 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (down449 h449)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban137_n76 (_rows : Prices q) : hit137 q → ¬ hit76 q → False :=
  fun h137 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down76 h76)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban137_n112 (_rows : Prices q) : hit137 q → ¬ hit112 q → False :=
  fun h137 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down112 h112)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban137_n126 (_rows : Prices q) : hit137 q → ¬ hit126 q → False :=
  fun h137 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down126 h126)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban137_n139 (_rows : Prices q) : hit137 q → ¬ hit139 q → False :=
  fun h137 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down139 h139)) (rowBound7 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban137_n297 (_rows : Prices q) : hit137 q → ¬ hit297 q → False :=
  fun h137 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down297 h297)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban137_n462 (_rows : Prices q) : hit137 q → ¬ hit462 q → False :=
  fun h137 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down462 h462)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban137_n725 (_rows : Prices q) : hit137 q → ¬ hit725 q → False :=
  fun h137 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down725 h725)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban136_n127 (_rows : Prices q) : hit136 q → ¬ hit127 q → False :=
  fun h136 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (down127 h127)) (down127 h127)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban135_n126 (_rows : Prices q) : hit135 q → ¬ hit126 q → False :=
  fun h135 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down126 h126)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_n139 (_rows : Prices q) : hit135 q → ¬ hit139 q → False :=
  fun h135 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down139 h139)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_n331 (_rows : Prices q) : hit135 q → ¬ hit331 q → False :=
  fun h135 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down331 h331)) (rowBound14 _rows)) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban134_n101 (_rows : Prices q) : hit134 q → ¬ hit101 q → False :=
  fun h134 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down101 h101)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban134_n126 (_rows : Prices q) : hit134 q → ¬ hit126 q → False :=
  fun h134 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down126 h126)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban134_n223 (_rows : Prices q) : hit134 q → ¬ hit223 q → False :=
  fun h134 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down223 h223)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound32 _rows)) rfl

theorem ban133_672 (_rows : Prices q) : hit133 q → hit672 q → False :=
  fun h133 h672 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up672 h672))) (rowBound0 _rows)) rfl

theorem ban133_668 (_rows : Prices q) : hit133 q → hit668 q → False :=
  fun h133 h668 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up668 h668))) (rowBound22 _rows)) rfl

theorem ban133_665_735 (_rows : Prices q) : hit133 q → hit665 q → hit735 q → False :=
  fun h133 h665 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up665 h665))) (Strict.weak (up735 h735))) (rowBound36 _rows)) rfl

theorem ban133_664 (_rows : Prices q) : hit133 q → hit664 q → False :=
  fun h133 h664 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up664 h664))) (rowBound31 _rows)) rfl

theorem ban133_614 (_rows : Prices q) : hit133 q → hit614 q → False :=
  fun h133 h614 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up614 h614))) (rowBound27 _rows)) rfl

theorem ban133_243_356 (_rows : Prices q) : hit133 q → hit243 q → hit356 q → False :=
  fun h133 h243 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up243 h243))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) rfl

theorem ban133_183_336 (_rows : Prices q) : hit133 q → hit183 q → hit336 q → False :=
  fun h133 h183 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up183 h183))) (Strict.weak (up336 h336))) (rowBound31 _rows)) rfl

theorem ban133_n600 (_rows : Prices q) : hit133 q → ¬ hit600 q → False :=
  fun h133 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down600 h600)) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban133_n602 (_rows : Prices q) : hit133 q → ¬ hit602 q → False :=
  fun h133 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down602 h602)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban132_n126 (_rows : Prices q) : hit132 q → ¬ hit126 q → False :=
  fun h132 h126 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down126 h126)) (rowBound11 _rows)) rfl

theorem ban132_n133 (_rows : Prices q) : hit132 q → ¬ hit133 q → False :=
  fun h132 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (down133 h133)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban132_n223 (_rows : Prices q) : hit132 q → ¬ hit223 q → False :=
  fun h132 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down223 h223)) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban132_n224 (_rows : Prices q) : hit132 q → ¬ hit224 q → False :=
  fun h132 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (down224 h224)) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban132_n265 (_rows : Prices q) : hit132 q → ¬ hit265 q → False :=
  fun h132 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down265 h265)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban132_n286 (_rows : Prices q) : hit132 q → ¬ hit286 q → False :=
  fun h132 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (down286 h286)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban132_n292 (_rows : Prices q) : hit132 q → ¬ hit292 q → False :=
  fun h132 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down292 h292)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban132_n449 (_rows : Prices q) : hit132 q → ¬ hit449 q → False :=
  fun h132 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (down449 h449)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban131_474_721 (_rows : Prices q) : hit131 q → hit474 q → hit721 q → False :=
  fun h131 h474 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up721 h721))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban131_471 (_rows : Prices q) : hit131 q → hit471 q → False :=
  fun h131 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up471 h471))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban131_356_477 (_rows : Prices q) : hit131 q → hit356 q → hit477 q → False :=
  fun h131 h356 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up356 h356))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban131_n126 (_rows : Prices q) : hit131 q → ¬ hit126 q → False :=
  fun h131 h126 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down126 h126)) (rowBound9 _rows)) rfl

theorem ban131_n235 (_rows : Prices q) : hit131 q → ¬ hit235 q → False :=
  fun h131 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down235 h235)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound3 _rows)) rfl

theorem ban131_n383 (_rows : Prices q) : hit131 q → ¬ hit383 q → False :=
  fun h131 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down383 h383)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban130_477 (_rows : Prices q) : hit130 q → hit477 q → False :=
  fun h130 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban130_474 (_rows : Prices q) : hit130 q → hit474 q → False :=
  fun h130 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up474 h474))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_471 (_rows : Prices q) : hit130 q → hit471 q → False :=
  fun h130 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up471 h471))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_n126 (_rows : Prices q) : hit130 q → ¬ hit126 q → False :=
  fun h130 h126 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down126 h126)) (rowBound8 _rows)) rfl

theorem ban129_540_564 (_rows : Prices q) : hit129 q → hit540 q → hit564 q → False :=
  fun h129 h540 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up540 h540))) (Strict.weak (up564 h564))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban129_532 (_rows : Prices q) : hit129 q → hit532 q → False :=
  fun h129 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up532 h532))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban129_498 (_rows : Prices q) : hit129 q → hit498 q → False :=
  fun h129 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up498 h498))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban129_491 (_rows : Prices q) : hit129 q → hit491 q → False :=
  fun h129 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up491 h491))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban129_487_741 (_rows : Prices q) : hit129 q → hit487 q → hit741 q → False :=
  fun h129 h487 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up487 h487))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban129_477_541 (_rows : Prices q) : hit129 q → hit477 q → hit541 q → False :=
  fun h129 h477 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up477 h477))) (Strict.weak (up541 h541))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban129_474_499_541 (_rows : Prices q) : hit129 q → hit474 q → hit499 q → hit541 q → False :=
  fun h129 h474 h499 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up474 h474))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up541 h541))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban129_224_356_474_529 (_rows : Prices q) : hit129 q → hit224 q → hit356 q → hit474 q → hit529 q → False :=
  fun h129 h224 h356 h474 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up224 h224))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up474 h474))) (Strict.weak (up529 h529))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban129_223_534_664 (_rows : Prices q) : hit129 q → hit223 q → hit534 q → hit664 q → False :=
  fun h129 h223 h534 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up223 h223))) (Strict.weak (up534 h534))) (Strict.weak (up664 h664))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban129_220_664_721 (_rows : Prices q) : hit129 q → hit220 q → hit664 q → hit721 q → False :=
  fun h129 h220 h664 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up220 h220))) (Strict.weak (up664 h664))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban129_219_356_474 (_rows : Prices q) : hit129 q → hit219 q → hit356 q → hit474 q → False :=
  fun h129 h219 h356 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up219 h219))) (Strict.weak (up356 h356))) (Strict.weak (up474 h474))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban129_217_415_474 (_rows : Prices q) : hit129 q → hit217 q → hit415 q → hit474 q → False :=
  fun h129 h217 h415 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban129_217_356_474_499 (_rows : Prices q) : hit129 q → hit217 q → hit356 q → hit474 q → hit499 q → False :=
  fun h129 h217 h356 h474 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up217 h217))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up474 h474))) (Strict.weak (up499 h499))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban129_202_356 (_rows : Prices q) : hit129 q → hit202 q → hit356 q → False :=
  fun h129 h202 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up202 h202))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban129_179_504_665 (_rows : Prices q) : hit129 q → hit179 q → hit504 q → hit665 q → False :=
  fun h129 h179 h504 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up179 h179))) (Strict.weak (up504 h504))) (Strict.weak (up665 h665))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban129_179_487_721 (_rows : Prices q) : hit129 q → hit179 q → hit487 q → hit721 q → False :=
  fun h129 h179 h487 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up179 h179))) (Strict.weak (up487 h487))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban129_174_356_463_487 (_rows : Prices q) : hit129 q → hit174 q → hit356 q → hit463 q → hit487 q → False :=
  fun h129 h174 h356 h463 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up174 h174))) (Strict.weak (up356 h356))) (Strict.weak (up463 h463))) (Strict.weak (up487 h487))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
