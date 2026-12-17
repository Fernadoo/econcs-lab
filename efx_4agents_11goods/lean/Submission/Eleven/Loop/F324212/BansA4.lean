import Submission.Eleven.Loop.F324212.Relations0
import Submission.Eleven.Loop.F324212.Relations1
import Submission.Eleven.Loop.F324212.Relations2
import Submission.Eleven.Loop.F324212.Relations3
import Submission.Eleven.Loop.F324212.Relations4
import Submission.Eleven.Loop.F324212.Relations5
import Submission.Eleven.Loop.F324212.Relations6
import Submission.Eleven.Loop.F324212.Relations7
import Submission.Eleven.Loop.F324212.Relations8
import Submission.Eleven.Loop.F324212.Relations9
import Submission.Eleven.Loop.F324212.Relations10
import Submission.Eleven.Loop.F324212.Relations11
import Submission.Eleven.Loop.F324212.Relations12
import Submission.Eleven.Loop.F324212.Relations13
import Submission.Eleven.Loop.F324212.Relations14
import Submission.Eleven.Loop.F324212.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban220_339_760 (_rows : Prices q) : hit220 q → hit339 q → hit760 q → False :=
  fun h220 h339 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up339 h339))) (Strict.weak (up760 h760))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban219_608_723_760 (_rows : Prices q) : hit219 q → hit608 q → hit723 q → hit760 q → False :=
  fun h219 h608 h723 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up608 h608))) (Strict.weak (up723 h723))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban219_406_760 (_rows : Prices q) : hit219 q → hit406 q → hit760 q → False :=
  fun h219 h406 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up406 h406))) (Strict.weak (up760 h760))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban219_n217 (_rows : Prices q) : hit219 q → ¬ hit217 q → False :=
  fun h219 h217 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down217 h217)) (rowBound30 _rows)) rfl

theorem ban219_n220 (_rows : Prices q) : hit219 q → ¬ hit220 q → False :=
  fun h219 h220 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down220 h220)) (rowBound32 _rows)) rfl

theorem ban218_723_760_814 (_rows : Prices q) : hit218 q → hit723 q → hit760 q → hit814 q → False :=
  fun h218 h723 h760 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up723 h723))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up814 h814))) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban218_701_760 (_rows : Prices q) : hit218 q → hit701 q → hit760 q → False :=
  fun h218 h701 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up701 h701))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban218_463_754 (_rows : Prices q) : hit218 q → hit463 q → hit754 q → False :=
  fun h218 h463 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up463 h463))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban217_738_758 (_rows : Prices q) : hit217 q → hit738 q → hit758 q → False :=
  fun h217 h738 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up738 h738))) (Strict.weak (up758 h758))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban217_681_760 (_rows : Prices q) : hit217 q → hit681 q → hit760 q → False :=
  fun h217 h681 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up681 h681))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban217_541_758 (_rows : Prices q) : hit217 q → hit541 q → hit758 q → False :=
  fun h217 h541 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up541 h541))) (Strict.weak (up758 h758))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban216_n214 (_rows : Prices q) : hit216 q → ¬ hit214 q → False :=
  fun h216 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down214 h214)) (down214 h214)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban215_n214 (_rows : Prices q) : hit215 q → ¬ hit214 q → False :=
  fun h215 h214 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down214 h214)) (rowBound0 _rows)) rfl

theorem ban214_770_841 (_rows : Prices q) : hit214 q → hit770 q → hit841 q → False :=
  fun h214 h770 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up770 h770))) (Strict.weak (up841 h841))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban214_760 (_rows : Prices q) : hit214 q → hit760 q → False :=
  fun h214 h760 => Strict.close (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up760 h760))) (rowBound35 _rows)) rfl

theorem ban214_662_844 (_rows : Prices q) : hit214 q → hit662 q → hit844 q → False :=
  fun h214 h662 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up662 h662))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban214_605_848 (_rows : Prices q) : hit214 q → hit605 q → hit848 q → False :=
  fun h214 h605 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up605 h605))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban214_605_843 (_rows : Prices q) : hit214 q → hit605 q → hit843 q → False :=
  fun h214 h605 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up605 h605))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban214_605_842 (_rows : Prices q) : hit214 q → hit605 q → hit842 q → False :=
  fun h214 h605 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up605 h605))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban214_591_841 (_rows : Prices q) : hit214 q → hit591 q → hit841 q → False :=
  fun h214 h591 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up591 h591))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban214_590_841 (_rows : Prices q) : hit214 q → hit590 q → hit841 q → False :=
  fun h214 h590 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up590 h590))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban214_541_822 (_rows : Prices q) : hit214 q → hit541 q → hit822 q → False :=
  fun h214 h541 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up541 h541))) (Strict.weak (up822 h822))) (rowBound35 _rows)) rfl

theorem ban214_509_811 (_rows : Prices q) : hit214 q → hit509 q → hit811 q → False :=
  fun h214 h509 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up509 h509))) (Strict.weak (up811 h811))) (rowBound35 _rows)) rfl

theorem ban214_494_810 (_rows : Prices q) : hit214 q → hit494 q → hit810 q → False :=
  fun h214 h494 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up494 h494))) (Strict.weak (up810 h810))) (rowBound35 _rows)) rfl

theorem ban214_407_789 (_rows : Prices q) : hit214 q → hit407 q → hit789 q → False :=
  fun h214 h407 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up407 h407))) (Strict.weak (up789 h789))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban214_389_846 (_rows : Prices q) : hit214 q → hit389 q → hit846 q → False :=
  fun h214 h389 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up389 h389))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban214_340_791 (_rows : Prices q) : hit214 q → hit340 q → hit791 q → False :=
  fun h214 h340 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up340 h340))) (Strict.weak (up791 h791))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban214_340_778 (_rows : Prices q) : hit214 q → hit340 q → hit778 q → False :=
  fun h214 h340 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up340 h340))) (Strict.weak (up778 h778))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban214_339_769_780 (_rows : Prices q) : hit214 q → hit339 q → hit769 q → hit780 q → False :=
  fun h214 h339 h769 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up339 h339))) (Strict.weak (up769 h769))) (Strict.weak (up780 h780))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban214_331_358_780 (_rows : Prices q) : hit214 q → hit331 q → hit358 q → hit780 q → False :=
  fun h214 h331 h358 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up331 h331))) (Strict.weak (up358 h358))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban214_325_777 (_rows : Prices q) : hit214 q → hit325 q → hit777 q → False :=
  fun h214 h325 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up325 h325))) (Strict.weak (up777 h777))) (rowBound35 _rows)) rfl

theorem ban214_325_757_780 (_rows : Prices q) : hit214 q → hit325 q → hit757 q → hit780 q → False :=
  fun h214 h325 h757 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up325 h325))) (Strict.weak (up757 h757))) (Strict.weak (up780 h780))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban214_324_850 (_rows : Prices q) : hit214 q → hit324 q → hit850 q → False :=
  fun h214 h324 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up324 h324))) (Strict.weak (up850 h850))) (rowBound35 _rows)) rfl

theorem ban214_324_768_773 (_rows : Prices q) : hit214 q → hit324 q → hit768 q → hit773 q → False :=
  fun h214 h324 h768 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up324 h324))) (Strict.weak (up768 h768))) (Strict.weak (up773 h773))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban214_324_757_780 (_rows : Prices q) : hit214 q → hit324 q → hit757 q → hit780 q → False :=
  fun h214 h324 h757 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up324 h324))) (Strict.weak (up757 h757))) (Strict.weak (up780 h780))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban214_324_358_778 (_rows : Prices q) : hit214 q → hit324 q → hit358 q → hit778 q → False :=
  fun h214 h324 h358 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up324 h324))) (Strict.weak (up358 h358))) (Strict.weak (up778 h778))) (rowBound35 _rows)) rfl

theorem ban214_314_853 (_rows : Prices q) : hit214 q → hit314 q → hit853 q → False :=
  fun h214 h314 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up314 h314))) (Strict.weak (up853 h853))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban214_294_330_780 (_rows : Prices q) : hit214 q → hit294 q → hit330 q → hit780 q → False :=
  fun h214 h294 h330 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up294 h294))) (Strict.weak (up330 h330))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban214_291_333_780 (_rows : Prices q) : hit214 q → hit291 q → hit333 q → hit780 q → False :=
  fun h214 h291 h333 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up291 h291))) (Strict.weak (up333 h333))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban214_286_776 (_rows : Prices q) : hit214 q → hit286 q → hit776 q → False :=
  fun h214 h286 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up286 h286))) (Strict.weak (up776 h776))) (rowBound35 _rows)) rfl

theorem ban214_286_409_434_780 (_rows : Prices q) : hit214 q → hit286 q → hit409 q → hit434 q → hit780 q → False :=
  fun h214 h286 h409 h434 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up409 h409))) (Strict.weak (up434 h434))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban214_285_756_780 (_rows : Prices q) : hit214 q → hit285 q → hit756 q → hit780 q → False :=
  fun h214 h285 h756 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up285 h285))) (Strict.weak (up756 h756))) (Strict.weak (up780 h780))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban214_281_843 (_rows : Prices q) : hit214 q → hit281 q → hit843 q → False :=
  fun h214 h281 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up281 h281))) (Strict.weak (up843 h843))) (rowBound35 _rows)) rfl

theorem ban214_259_832 (_rows : Prices q) : hit214 q → hit259 q → hit832 q → False :=
  fun h214 h259 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up259 h259))) (Strict.weak (up832 h832))) (rowBound14 _rows)) (rowBound35 _rows)) rfl

theorem ban214_257_780 (_rows : Prices q) : hit214 q → hit257 q → hit780 q → False :=
  fun h214 h257 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up257 h257))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban213_n206 (_rows : Prices q) : hit213 q → ¬ hit206 q → False :=
  fun h213 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down206 h206)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban212_n206 (_rows : Prices q) : hit212 q → ¬ hit206 q → False :=
  fun h212 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down206 h206)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban211_n206 (_rows : Prices q) : hit211 q → ¬ hit206 q → False :=
  fun h211 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down206 h206)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban210_n206 (_rows : Prices q) : hit210 q → ¬ hit206 q → False :=
  fun h210 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down206 h206)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban209_n206 (_rows : Prices q) : hit209 q → ¬ hit206 q → False :=
  fun h209 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down206 h206)) (down206 h206)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban208_n206 (_rows : Prices q) : hit208 q → ¬ hit206 q → False :=
  fun h208 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down206 h206)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban207_n206 (_rows : Prices q) : hit207 q → ¬ hit206 q → False :=
  fun h207 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down206 h206)) (down206 h206)) (rowBound8 _rows)) (rowBound25 _rows)) rfl

theorem ban206_759 (_rows : Prices q) : hit206 q → hit759 q → False :=
  fun h206 h759 => Strict.close (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up759 h759))) (rowBound35 _rows)) rfl

theorem ban206_713_760_836 (_rows : Prices q) : hit206 q → hit713 q → hit760 q → hit836 q → False :=
  fun h206 h713 h760 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up713 h713))) (Strict.weak (up760 h760))) (Strict.weak (up836 h836))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_701_761_835 (_rows : Prices q) : hit206 q → hit701 q → hit761 q → hit835 q → False :=
  fun h206 h701 h761 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up701 h701))) (Strict.weak (up761 h761))) (Strict.weak (up835 h835))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_694_761_835 (_rows : Prices q) : hit206 q → hit694 q → hit761 q → hit835 q → False :=
  fun h206 h694 h761 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up694 h694))) (Strict.weak (up761 h761))) (Strict.weak (up835 h835))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_694_760_837 (_rows : Prices q) : hit206 q → hit694 q → hit760 q → hit837 q → False :=
  fun h206 h694 h760 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up694 h694))) (Strict.weak (up760 h760))) (Strict.weak (up837 h837))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_651_760_769 (_rows : Prices q) : hit206 q → hit651 q → hit760 q → hit769 q → False :=
  fun h206 h651 h760 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up651 h651))) (Strict.weak (up760 h760))) (Strict.weak (up769 h769))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_629_760_836 (_rows : Prices q) : hit206 q → hit629 q → hit760 q → hit836 q → False :=
  fun h206 h629 h760 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up629 h629))) (Strict.weak (up760 h760))) (Strict.weak (up836 h836))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_626_761_835 (_rows : Prices q) : hit206 q → hit626 q → hit761 q → hit835 q → False :=
  fun h206 h626 h761 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up626 h626))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_623_752_760 (_rows : Prices q) : hit206 q → hit623 q → hit752 q → hit760 q → False :=
  fun h206 h623 h752 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up623 h623))) (Strict.weak (up752 h752))) (Strict.weak (up760 h760))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_609_749_768 (_rows : Prices q) : hit206 q → hit609 q → hit749 q → hit768 q → False :=
  fun h206 h609 h749 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up609 h609))) (Strict.weak (up749 h749))) (Strict.weak (up768 h768))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_544_626_758 (_rows : Prices q) : hit206 q → hit544 q → hit626 q → hit758 q → False :=
  fun h206 h544 h626 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up544 h544))) (Strict.weak (up626 h626))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_509_661_837 (_rows : Prices q) : hit206 q → hit509 q → hit661 q → hit837 q → False :=
  fun h206 h509 h661 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up509 h509))) (Strict.weak (up661 h661))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_482_760_796 (_rows : Prices q) : hit206 q → hit482 q → hit760 q → hit796 q → False :=
  fun h206 h482 h760 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up482 h482))) (Strict.weak (up760 h760))) (Strict.weak (up796 h796))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_474_595_754 (_rows : Prices q) : hit206 q → hit474 q → hit595 q → hit754 q → False :=
  fun h206 h474 h595 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up474 h474))) (Strict.weak (up595 h595))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_412_424_680_836 (_rows : Prices q) : hit206 q → hit412 q → hit424 q → hit680 q → hit836 q → False :=
  fun h206 h412 h424 h680 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up412 h412))) (Strict.weak (up424 h424))) (Strict.weak (up680 h680))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_392_525_837 (_rows : Prices q) : hit206 q → hit392 q → hit525 q → hit837 q → False :=
  fun h206 h392 h525 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up392 h392))) (Strict.weak (up525 h525))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_384_519 (_rows : Prices q) : hit206 q → hit384 q → hit519 q → False :=
  fun h206 h384 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up384 h384))) (Strict.weak (up519 h519))) (rowBound29 _rows)) rfl

theorem ban206_355_701_761_778 (_rows : Prices q) : hit206 q → hit355 q → hit701 q → hit761 q → hit778 q → False :=
  fun h206 h355 h701 h761 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up355 h355))) (Strict.weak (up701 h701))) (Strict.weak (up761 h761))) (Strict.weak (up778 h778))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_352_723_837 (_rows : Prices q) : hit206 q → hit352 q → hit723 q → hit837 q → False :=
  fun h206 h352 h723 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up352 h352))) (Strict.weak (up723 h723))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_351_837 (_rows : Prices q) : hit206 q → hit351 q → hit837 q → False :=
  fun h206 h351 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up351 h351))) (Strict.weak (up837 h837))) (rowBound35 _rows)) rfl

theorem ban206_347_626 (_rows : Prices q) : hit206 q → hit347 q → hit626 q → False :=
  fun h206 h347 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up347 h347))) (Strict.weak (up626 h626))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban206_347_614 (_rows : Prices q) : hit206 q → hit347 q → hit614 q → False :=
  fun h206 h347 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up347 h347))) (Strict.weak (up614 h614))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban206_340_701_837 (_rows : Prices q) : hit206 q → hit340 q → hit701 q → hit837 q → False :=
  fun h206 h340 h701 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up340 h340))) (Strict.weak (up701 h701))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_339_836 (_rows : Prices q) : hit206 q → hit339 q → hit836 q → False :=
  fun h206 h339 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up339 h339))) (Strict.weak (up836 h836))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban206_334_701_835 (_rows : Prices q) : hit206 q → hit334 q → hit701 q → hit835 q → False :=
  fun h206 h334 h701 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up334 h334))) (Strict.weak (up701 h701))) (Strict.weak (up835 h835))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban206_333_836 (_rows : Prices q) : hit206 q → hit333 q → hit836 q → False :=
  fun h206 h333 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up333 h333))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_333_626 (_rows : Prices q) : hit206 q → hit333 q → hit626 q → False :=
  fun h206 h333 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up333 h333))) (Strict.weak (up626 h626))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban206_331_701_848 (_rows : Prices q) : hit206 q → hit331 q → hit701 q → hit848 q → False :=
  fun h206 h331 h701 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up331 h331))) (Strict.weak (up701 h701))) (Strict.weak (up848 h848))) (rowBound35 _rows)) rfl

theorem ban206_331_392_424_777 (_rows : Prices q) : hit206 q → hit331 q → hit392 q → hit424 q → hit777 q → False :=
  fun h206 h331 h392 h424 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up392 h392))) (Strict.weak (up424 h424))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_331_356 (_rows : Prices q) : hit206 q → hit331 q → hit356 q → False :=
  fun h206 h331 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up331 h331))) (Strict.weak (up356 h356))) rfl

theorem ban206_331_351_789 (_rows : Prices q) : hit206 q → hit331 q → hit351 q → hit789 q → False :=
  fun h206 h331 h351 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up331 h331))) (Strict.weak (up351 h351))) (Strict.weak (up789 h789))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban206_330_626_761 (_rows : Prices q) : hit206 q → hit330 q → hit626 q → hit761 q → False :=
  fun h206 h330 h626 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up330 h330))) (Strict.weak (up626 h626))) (Strict.weak (up761 h761))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban206_325_713_836 (_rows : Prices q) : hit206 q → hit325 q → hit713 q → hit836 q → False :=
  fun h206 h325 h713 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up325 h325))) (Strict.weak (up713 h713))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_325_629_836 (_rows : Prices q) : hit206 q → hit325 q → hit629 q → hit836 q → False :=
  fun h206 h325 h629 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up325 h325))) (Strict.weak (up629 h629))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_325_626_837 (_rows : Prices q) : hit206 q → hit325 q → hit626 q → hit837 q → False :=
  fun h206 h325 h626 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up325 h325))) (Strict.weak (up626 h626))) (Strict.weak (up837 h837))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban206_325_626_788 (_rows : Prices q) : hit206 q → hit325 q → hit626 q → hit788 q → False :=
  fun h206 h325 h626 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up325 h325))) (Strict.weak (up626 h626))) (Strict.weak (up788 h788))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban206_325_624_837 (_rows : Prices q) : hit206 q → hit325 q → hit624 q → hit837 q → False :=
  fun h206 h325 h624 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up325 h325))) (Strict.weak (up624 h624))) (Strict.weak (up837 h837))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban206_325_623_791 (_rows : Prices q) : hit206 q → hit325 q → hit623 q → hit791 q → False :=
  fun h206 h325 h623 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up325 h325))) (Strict.weak (up623 h623))) (Strict.weak (up791 h791))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban206_325_356_778 (_rows : Prices q) : hit206 q → hit325 q → hit356 q → hit778 q → False :=
  fun h206 h325 h356 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up325 h325))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_324_836 (_rows : Prices q) : hit206 q → hit324 q → hit836 q → False :=
  fun h206 h324 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up324 h324))) (Strict.weak (up836 h836))) (rowBound35 _rows)) rfl

theorem ban206_324_356_778 (_rows : Prices q) : hit206 q → hit324 q → hit356 q → hit778 q → False :=
  fun h206 h324 h356 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up324 h324))) (Strict.weak (up356 h356))) (Strict.weak (up778 h778))) (rowBound35 _rows)) rfl

theorem ban206_320_654 (_rows : Prices q) : hit206 q → hit320 q → hit654 q → False :=
  fun h206 h320 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up320 h320))) (Strict.weak (up654 h654))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban206_314_837 (_rows : Prices q) : hit206 q → hit314 q → hit837 q → False :=
  fun h206 h314 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up314 h314))) (Strict.weak (up837 h837))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban206_310_410_424_836 (_rows : Prices q) : hit206 q → hit310 q → hit410 q → hit424 q → hit836 q → False :=
  fun h206 h310 h410 h424 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up310 h310))) (Strict.weak (up410 h410))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_310_401_424_777_835 (_rows : Prices q) : hit206 q → hit310 q → hit401 q → hit424 q → hit777 q → hit835 q → False :=
  fun h206 h310 h401 h424 h777 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up310 h310))) (Strict.weak (up401 h401))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up777 h777))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_310_369_493_835 (_rows : Prices q) : hit206 q → hit310 q → hit369 q → hit493 q → hit835 q → False :=
  fun h206 h310 h369 h493 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up310 h310))) (Strict.weak (up369 h369))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_295_654 (_rows : Prices q) : hit206 q → hit295 q → hit654 q → False :=
  fun h206 h295 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up295 h295))) (Strict.weak (up654 h654))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban206_294_654 (_rows : Prices q) : hit206 q → hit294 q → hit654 q → False :=
  fun h206 h294 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up294 h294))) (Strict.weak (up654 h654))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban206_292_394_749 (_rows : Prices q) : hit206 q → hit292 q → hit394 q → hit749 q → False :=
  fun h206 h292 h394 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up292 h292))) (Strict.weak (up394 h394))) (Strict.weak (up749 h749))) (rowBound35 _rows)) rfl

theorem ban206_292_392_424_835 (_rows : Prices q) : hit206 q → hit292 q → hit392 q → hit424 q → hit835 q → False :=
  fun h206 h292 h392 h424 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up392 h392))) (Strict.weak (up424 h424))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_292_355 (_rows : Prices q) : hit206 q → hit292 q → hit355 q → False :=
  fun h206 h292 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up292 h292))) (Strict.weak (up355 h355))) rfl

theorem ban206_292_330_356 (_rows : Prices q) : hit206 q → hit292 q → hit330 q → hit356 q → False :=
  fun h206 h292 h330 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up292 h292))) (Strict.weak (up330 h330))) (Strict.weak (up356 h356))) rfl

theorem ban206_292_330_351_836 (_rows : Prices q) : hit206 q → hit292 q → hit330 q → hit351 q → hit836 q → False :=
  fun h206 h292 h330 h351 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up292 h292))) (Strict.weak (up330 h330))) (Strict.weak (up351 h351))) (Strict.weak (up836 h836))) (rowBound35 _rows)) rfl

theorem ban206_291_652_749 (_rows : Prices q) : hit206 q → hit291 q → hit652 q → hit749 q → False :=
  fun h206 h291 h652 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up291 h291))) (Strict.weak (up652 h652))) (Strict.weak (up749 h749))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban206_291_331_355 (_rows : Prices q) : hit206 q → hit291 q → hit331 q → hit355 q → False :=
  fun h206 h291 h331 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up291 h291))) (Strict.weak (up331 h331))) (Strict.weak (up355 h355))) rfl

theorem ban206_291_330 (_rows : Prices q) : hit206 q → hit291 q → hit330 q → False :=
  fun h206 h291 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up291 h291))) (Strict.weak (up330 h330))) rfl

theorem ban206_291_325_355_778 (_rows : Prices q) : hit206 q → hit291 q → hit325 q → hit355 q → hit778 q → False :=
  fun h206 h291 h325 h355 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up325 h325))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_291_324_786 (_rows : Prices q) : hit206 q → hit291 q → hit324 q → hit786 q → False :=
  fun h206 h291 h324 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up291 h291))) (Strict.weak (up324 h324))) (Strict.weak (up786 h786))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban206_286_654_791 (_rows : Prices q) : hit206 q → hit286 q → hit654 q → hit791 q → False :=
  fun h206 h286 h654 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up286 h286))) (Strict.weak (up654 h654))) (Strict.weak (up791 h791))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban206_286_330_836 (_rows : Prices q) : hit206 q → hit286 q → hit330 q → hit836 q → False :=
  fun h206 h286 h330 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up286 h286))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban206_285_330_777 (_rows : Prices q) : hit206 q → hit285 q → hit330 q → hit777 q → False :=
  fun h206 h285 h330 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up285 h285))) (Strict.weak (up330 h330))) (Strict.weak (up777 h777))) (rowBound35 _rows)) rfl

theorem ban206_281_836 (_rows : Prices q) : hit206 q → hit281 q → hit836 q → False :=
  fun h206 h281 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up281 h281))) (Strict.weak (up836 h836))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban206_281_310_792 (_rows : Prices q) : hit206 q → hit281 q → hit310 q → hit792 q → False :=
  fun h206 h281 h310 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up281 h281))) (Strict.weak (up310 h310))) (Strict.weak (up792 h792))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban206_276_310_835 (_rows : Prices q) : hit206 q → hit276 q → hit310 q → hit835 q → False :=
  fun h206 h276 h310 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up276 h276))) (Strict.weak (up310 h310))) (Strict.weak (up835 h835))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban206_276_310_777 (_rows : Prices q) : hit206 q → hit276 q → hit310 q → hit777 q → False :=
  fun h206 h276 h310 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up276 h276))) (Strict.weak (up310 h310))) (Strict.weak (up777 h777))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban205_n198 (_rows : Prices q) : hit205 q → ¬ hit198 q → False :=
  fun h205 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down198 h198)) (rowBound19 _rows)) (rowBound32 _rows)) rfl

theorem ban205_n202 (_rows : Prices q) : hit205 q → ¬ hit202 q → False :=
  fun h205 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down202 h202)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban205_n525 (_rows : Prices q) : hit205 q → ¬ hit525 q → False :=
  fun h205 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down525 h525)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban204_n198 (_rows : Prices q) : hit204 q → ¬ hit198 q → False :=
  fun h204 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down198 h198)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban204_n202 (_rows : Prices q) : hit204 q → ¬ hit202 q → False :=
  fun h204 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down202 h202)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban203_n198 (_rows : Prices q) : hit203 q → ¬ hit198 q → False :=
  fun h203 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down198 h198)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban203_n202 (_rows : Prices q) : hit203 q → ¬ hit202 q → False :=
  fun h203 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down202 h202)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban203_n540 (_rows : Prices q) : hit203 q → ¬ hit540 q → False :=
  fun h203 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down540 h540)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban202_770 (_rows : Prices q) : hit202 q → hit770 q → False :=
  fun h202 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up770 h770))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban202_760_796 (_rows : Prices q) : hit202 q → hit760 q → hit796 q → False :=
  fun h202 h760 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up760 h760))) (Strict.weak (up796 h796))) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban202_758 (_rows : Prices q) : hit202 q → hit758 q → False :=
  fun h202 h758 => Strict.close (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up758 h758))) (rowBound35 _rows)) rfl

theorem ban202_756_837_844 (_rows : Prices q) : hit202 q → hit756 q → hit837 q → hit844 q → False :=
  fun h202 h756 h837 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up756 h756))) (Strict.weak (up837 h837))) (Strict.weak (up844 h844))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban202_694_761_826 (_rows : Prices q) : hit202 q → hit694 q → hit761 q → hit826 q → False :=
  fun h202 h694 h761 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up694 h694))) (Strict.weak (up761 h761))) (Strict.weak (up826 h826))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban202_686_848 (_rows : Prices q) : hit202 q → hit686 q → hit848 q → False :=
  fun h202 h686 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up686 h686))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban202_614_760_799 (_rows : Prices q) : hit202 q → hit614 q → hit760 q → hit799 q → False :=
  fun h202 h614 h760 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up614 h614))) (Strict.weak (up760 h760))) (Strict.weak (up799 h799))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban202_611_848 (_rows : Prices q) : hit202 q → hit611 q → hit848 q → False :=
  fun h202 h611 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up611 h611))) (Strict.weak (up848 h848))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban202_611_841 (_rows : Prices q) : hit202 q → hit611 q → hit841 q → False :=
  fun h202 h611 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up611 h611))) (Strict.weak (up841 h841))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban202_611_760 (_rows : Prices q) : hit202 q → hit611 q → hit760 q → False :=
  fun h202 h611 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up611 h611))) (Strict.weak (up760 h760))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban202_609_760_811 (_rows : Prices q) : hit202 q → hit609 q → hit760 q → hit811 q → False :=
  fun h202 h609 h760 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up609 h609))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up811 h811))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban202_605_842 (_rows : Prices q) : hit202 q → hit605 q → hit842 q → False :=
  fun h202 h605 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up605 h605))) (Strict.weak (up842 h842))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban202_605_800 (_rows : Prices q) : hit202 q → hit605 q → hit800 q → False :=
  fun h202 h605 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up605 h605))) (Strict.weak (up800 h800))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban202_605_799 (_rows : Prices q) : hit202 q → hit605 q → hit799 q → False :=
  fun h202 h605 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up605 h605))) (Strict.weak (up799 h799))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban202_591_808 (_rows : Prices q) : hit202 q → hit591 q → hit808 q → False :=
  fun h202 h591 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up591 h591))) (Strict.weak (up808 h808))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban202_591_799 (_rows : Prices q) : hit202 q → hit591 q → hit799 q → False :=
  fun h202 h591 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up591 h591))) (Strict.weak (up799 h799))) (rowBound35 _rows)) rfl

theorem ban202_509_585_811 (_rows : Prices q) : hit202 q → hit509 q → hit585 q → hit811 q → False :=
  fun h202 h509 h585 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up509 h509))) (Strict.weak (up585 h585))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban202_435_609_754 (_rows : Prices q) : hit202 q → hit435 q → hit609 q → hit754 q → False :=
  fun h202 h435 h609 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up435 h435))) (Strict.weak (up609 h609))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban202_413_551_836 (_rows : Prices q) : hit202 q → hit413 q → hit551 q → hit836 q → False :=
  fun h202 h413 h551 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up413 h413))) (Strict.weak (up551 h551))) (Strict.weak (up836 h836))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban202_413_437_836 (_rows : Prices q) : hit202 q → hit413 q → hit437 q → hit836 q → False :=
  fun h202 h413 h437 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up413 h413))) (Strict.weak (up437 h437))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban202_413_431_836 (_rows : Prices q) : hit202 q → hit413 q → hit431 q → hit836 q → False :=
  fun h202 h413 h431 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (Strict.weak (up431 h431))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban202_386_844 (_rows : Prices q) : hit202 q → hit386 q → hit844 q → False :=
  fun h202 h386 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up386 h386))) (Strict.weak (up844 h844))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban202_380_792 (_rows : Prices q) : hit202 q → hit380 q → hit792 q → False :=
  fun h202 h380 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up380 h380))) (Strict.weak (up792 h792))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban202_375_853 (_rows : Prices q) : hit202 q → hit375 q → hit853 q → False :=
  fun h202 h375 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up375 h375))) (Strict.weak (up853 h853))) (rowBound35 _rows)) rfl

theorem ban202_370_508_837 (_rows : Prices q) : hit202 q → hit370 q → hit508 q → hit837 q → False :=
  fun h202 h370 h508 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up370 h370))) (Strict.weak (up508 h508))) (Strict.weak (up837 h837))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban202_369_502 (_rows : Prices q) : hit202 q → hit369 q → hit502 q → False :=
  fun h202 h369 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up369 h369))) (Strict.weak (up502 h502))) (rowBound29 _rows)) rfl

theorem ban202_360_837 (_rows : Prices q) : hit202 q → hit360 q → hit837 q → False :=
  fun h202 h360 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up360 h360))) (Strict.weak (up837 h837))) (rowBound35 _rows)) rfl

theorem ban202_352_780_796 (_rows : Prices q) : hit202 q → hit352 q → hit780 q → hit796 q → False :=
  fun h202 h352 h780 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up352 h352))) (Strict.weak (up780 h780))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban202_352_375_778 (_rows : Prices q) : hit202 q → hit352 q → hit375 q → hit778 q → False :=
  fun h202 h352 h375 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up352 h352))) (Strict.weak (up375 h375))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban202_339_556_837 (_rows : Prices q) : hit202 q → hit339 q → hit556 q → hit837 q → False :=
  fun h202 h339 h556 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up339 h339))) (Strict.weak (up556 h556))) (Strict.weak (up837 h837))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban202_334_836 (_rows : Prices q) : hit202 q → hit334 q → hit836 q → False :=
  fun h202 h334 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up334 h334))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban202_333_611 (_rows : Prices q) : hit202 q → hit333 q → hit611 q → False :=
  fun h202 h333 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up333 h333))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban202_330_556 (_rows : Prices q) : hit202 q → hit330 q → hit556 q → False :=
  fun h202 h330 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up330 h330))) (Strict.weak (up556 h556))) (rowBound27 _rows)) rfl

theorem ban202_325_358_375_778 (_rows : Prices q) : hit202 q → hit325 q → hit358 q → hit375 q → hit778 q → False :=
  fun h202 h325 h358 h375 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up325 h325))) (Strict.weak (up358 h358))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban202_324_826 (_rows : Prices q) : hit202 q → hit324 q → hit826 q → False :=
  fun h202 h324 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up324 h324))) (Strict.weak (up826 h826))) (rowBound35 _rows)) rfl

theorem ban202_305_437 (_rows : Prices q) : hit202 q → hit305 q → hit437 q → False :=
  fun h202 h305 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up305 h305))) (Strict.weak (up437 h437))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban202_304_778 (_rows : Prices q) : hit202 q → hit304 q → hit778 q → False :=
  fun h202 h304 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up304 h304))) (Strict.weak (up778 h778))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban202_285_823 (_rows : Prices q) : hit202 q → hit285 q → hit823 q → False :=
  fun h202 h285 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up285 h285))) (Strict.weak (up823 h823))) (rowBound35 _rows)) rfl

theorem ban202_285_355_360_778 (_rows : Prices q) : hit202 q → hit285 q → hit355 q → hit360 q → hit778 q → False :=
  fun h202 h285 h355 h360 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up285 h285))) (Strict.weak (up355 h355))) (Strict.weak (up360 h360))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban202_281_814 (_rows : Prices q) : hit202 q → hit281 q → hit814 q → False :=
  fun h202 h281 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up281 h281))) (Strict.weak (up814 h814))) (rowBound35 _rows)) rfl

theorem ban202_265_780 (_rows : Prices q) : hit202 q → hit265 q → hit780 q → False :=
  fun h202 h265 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up265 h265))) (Strict.weak (up780 h780))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban202_263_853 (_rows : Prices q) : hit202 q → hit263 q → hit853 q → False :=
  fun h202 h263 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up263 h263))) (Strict.weak (up853 h853))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban202_263_805 (_rows : Prices q) : hit202 q → hit263 q → hit805 q → False :=
  fun h202 h263 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up263 h263))) (Strict.weak (up805 h805))) (rowBound35 _rows)) rfl

theorem ban202_263_760_778 (_rows : Prices q) : hit202 q → hit263 q → hit760 q → hit778 q → False :=
  fun h202 h263 h760 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up263 h263))) (Strict.weak (up760 h760))) (Strict.weak (up778 h778))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban202_263_754_778 (_rows : Prices q) : hit202 q → hit263 q → hit754 q → hit778 q → False :=
  fun h202 h263 h754 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up263 h263))) (Strict.weak (up754 h754))) (Strict.weak (up778 h778))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban202_262_796 (_rows : Prices q) : hit202 q → hit262 q → hit796 q → False :=
  fun h202 h262 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up262 h262))) (Strict.weak (up796 h796))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban202_262_609 (_rows : Prices q) : hit202 q → hit262 q → hit609 q → False :=
  fun h202 h262 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up262 h262))) (Strict.weak (up609 h609))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban202_261_609 (_rows : Prices q) : hit202 q → hit261 q → hit609 q → False :=
  fun h202 h261 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up261 h261))) (Strict.weak (up609 h609))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban202_260_609 (_rows : Prices q) : hit202 q → hit260 q → hit609 q → False :=
  fun h202 h260 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up260 h260))) (Strict.weak (up609 h609))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban202_257_796 (_rows : Prices q) : hit202 q → hit257 q → hit796 q → False :=
  fun h202 h257 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up257 h257))) (Strict.weak (up796 h796))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban202_256_796 (_rows : Prices q) : hit202 q → hit256 q → hit796 q → False :=
  fun h202 h256 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up256 h256))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban201_n198 (_rows : Prices q) : hit201 q → ¬ hit198 q → False :=
  fun h201 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down198 h198)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban201_n202 (_rows : Prices q) : hit201 q → ¬ hit202 q → False :=
  fun h201 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down202 h202)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban201_n525 (_rows : Prices q) : hit201 q → ¬ hit525 q → False :=
  fun h201 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down525 h525)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban200_n198 (_rows : Prices q) : hit200 q → ¬ hit198 q → False :=
  fun h200 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down198 h198)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban200_n202 (_rows : Prices q) : hit200 q → ¬ hit202 q → False :=
  fun h200 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down202 h202)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban199_n198 (_rows : Prices q) : hit199 q → ¬ hit198 q → False :=
  fun h199 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down198 h198)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban199_n202 (_rows : Prices q) : hit199 q → ¬ hit202 q → False :=
  fun h199 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down202 h202)) (rowBound16 _rows)) (rowBound31 _rows)) rfl

theorem ban199_n540 (_rows : Prices q) : hit199 q → ¬ hit540 q → False :=
  fun h199 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down540 h540)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban198_757 (_rows : Prices q) : hit198 q → hit757 q → False :=
  fun h198 h757 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up757 h757))) (rowBound35 _rows)) rfl

theorem ban198_728_805 (_rows : Prices q) : hit198 q → hit728 q → hit805 q → False :=
  fun h198 h728 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up728 h728))) (Strict.weak (up805 h805))) (rowBound35 _rows)) rfl

theorem ban198_686_701_848 (_rows : Prices q) : hit198 q → hit686 q → hit701 q → hit848 q → False :=
  fun h198 h686 h701 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up686 h686))) (Strict.weak (up701 h701))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_662_844 (_rows : Prices q) : hit198 q → hit662 q → hit844 q → False :=
  fun h198 h662 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up662 h662))) (Strict.weak (up844 h844))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban198_662_840 (_rows : Prices q) : hit198 q → hit662 q → hit840 q → False :=
  fun h198 h662 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up662 h662))) (Strict.weak (up840 h840))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban198_662_754_814 (_rows : Prices q) : hit198 q → hit662 q → hit754 q → hit814 q → False :=
  fun h198 h662 h754 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up662 h662))) (Strict.weak (up754 h754))) (Strict.weak (up814 h814))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_662_738_814 (_rows : Prices q) : hit198 q → hit662 q → hit738 q → hit814 q → False :=
  fun h198 h662 h738 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up662 h662))) (Strict.weak (up738 h738))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_661_760_814 (_rows : Prices q) : hit198 q → hit661 q → hit760 q → hit814 q → False :=
  fun h198 h661 h760 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up661 h661))) (Strict.weak (up760 h760))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_657_770_800 (_rows : Prices q) : hit198 q → hit657 q → hit770 q → hit800 q → False :=
  fun h198 h657 h770 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up657 h657))) (Strict.weak (up770 h770))) (Strict.weak (up800 h800))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_626_767_800 (_rows : Prices q) : hit198 q → hit626 q → hit767 q → hit800 q → False :=
  fun h198 h626 h767 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up626 h626))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_624_761 (_rows : Prices q) : hit198 q → hit624 q → hit761 q → False :=
  fun h198 h624 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up624 h624))) (Strict.weak (up761 h761))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban198_617_760_814 (_rows : Prices q) : hit198 q → hit617 q → hit760 q → hit814 q → False :=
  fun h198 h617 h760 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up617 h617))) (Strict.weak (up760 h760))) (Strict.weak (up814 h814))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_590_799 (_rows : Prices q) : hit198 q → hit590 q → hit799 q → False :=
  fun h198 h590 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up590 h590))) (Strict.weak (up799 h799))) (rowBound35 _rows)) rfl

theorem ban198_590_738_810 (_rows : Prices q) : hit198 q → hit590 q → hit738 q → hit810 q → False :=
  fun h198 h590 h738 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up590 h590))) (Strict.weak (up738 h738))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_585_762_848 (_rows : Prices q) : hit198 q → hit585 q → hit762 q → hit848 q → False :=
  fun h198 h585 h762 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up585 h585))) (Strict.weak (up762 h762))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_585_760_810 (_rows : Prices q) : hit198 q → hit585 q → hit760 q → hit810 q → False :=
  fun h198 h585 h760 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up585 h585))) (Strict.weak (up760 h760))) (Strict.weak (up810 h810))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_563_626_761 (_rows : Prices q) : hit198 q → hit563 q → hit626 q → hit761 q → False :=
  fun h198 h563 h626 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up563 h563))) (Strict.weak (up626 h626))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_551_756_836 (_rows : Prices q) : hit198 q → hit551 q → hit756 q → hit836 q → False :=
  fun h198 h551 h756 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up551 h551))) (Strict.weak (up756 h756))) (Strict.weak (up836 h836))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_526_657_814 (_rows : Prices q) : hit198 q → hit526 q → hit657 q → hit814 q → False :=
  fun h198 h526 h657 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up526 h526))) (Strict.weak (up657 h657))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_509_624_811 (_rows : Prices q) : hit198 q → hit509 q → hit624 q → hit811 q → False :=
  fun h198 h509 h624 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up509 h509))) (Strict.weak (up624 h624))) (Strict.weak (up811 h811))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban198_437_737_836 (_rows : Prices q) : hit198 q → hit437 q → hit737 q → hit836 q → False :=
  fun h198 h437 h737 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up437 h437))) (Strict.weak (up737 h737))) (Strict.weak (up836 h836))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban198_435_626_754 (_rows : Prices q) : hit198 q → hit435 q → hit626 q → hit754 q → False :=
  fun h198 h435 h626 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up435 h435))) (Strict.weak (up626 h626))) (Strict.weak (up754 h754))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban198_407_780_836 (_rows : Prices q) : hit198 q → hit407 q → hit780 q → hit836 q → False :=
  fun h198 h407 h780 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up407 h407))) (Strict.weak (up780 h780))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_406_836_843 (_rows : Prices q) : hit198 q → hit406 q → hit836 q → hit843 q → False :=
  fun h198 h406 h836 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up406 h406))) (Strict.weak (up836 h836))) (Strict.weak (up843 h843))) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_389_848 (_rows : Prices q) : hit198 q → hit389 q → hit848 q → False :=
  fun h198 h389 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up389 h389))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban198_389_776 (_rows : Prices q) : hit198 q → hit389 q → hit776 q → False :=
  fun h198 h389 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up389 h389))) (Strict.weak (up776 h776))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban198_387_848 (_rows : Prices q) : hit198 q → hit387 q → hit848 q → False :=
  fun h198 h387 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up387 h387))) (Strict.weak (up848 h848))) (rowBound35 _rows)) rfl

theorem ban198_387_666_760_810 (_rows : Prices q) : hit198 q → hit387 q → hit666 q → hit760 q → hit810 q → False :=
  fun h198 h387 h666 h760 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up387 h387))) (Strict.weak (up666 h666))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up810 h810))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_386_843 (_rows : Prices q) : hit198 q → hit386 q → hit843 q → False :=
  fun h198 h386 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up386 h386))) (Strict.weak (up843 h843))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban198_384_522 (_rows : Prices q) : hit198 q → hit384 q → hit522 q → False :=
  fun h198 h384 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up384 h384))) (Strict.weak (up522 h522))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban198_380_789 (_rows : Prices q) : hit198 q → hit380 q → hit789 q → False :=
  fun h198 h380 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up380 h380))) (Strict.weak (up789 h789))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban198_375_666_760_798 (_rows : Prices q) : hit198 q → hit375 q → hit666 q → hit760 q → hit798 q → False :=
  fun h198 h375 h666 h760 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up375 h375))) (Strict.weak (up666 h666))) (Strict.weak (up760 h760))) (Strict.weak (up798 h798))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_373_626 (_rows : Prices q) : hit198 q → hit373 q → hit626 q → False :=
  fun h198 h373 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up373 h373))) (Strict.weak (up626 h626))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban198_370_424_836 (_rows : Prices q) : hit198 q → hit370 q → hit424 q → hit836 q → False :=
  fun h198 h370 h424 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up370 h370))) (Strict.weak (up424 h424))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_369_752_836 (_rows : Prices q) : hit198 q → hit369 q → hit752 q → hit836 q → False :=
  fun h198 h369 h752 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up369 h369))) (Strict.weak (up752 h752))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_360_836 (_rows : Prices q) : hit198 q → hit360 q → hit836 q → False :=
  fun h198 h360 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up360 h360))) (Strict.weak (up836 h836))) (rowBound35 _rows)) rfl

theorem ban198_358_796 (_rows : Prices q) : hit198 q → hit358 q → hit796 q → False :=
  fun h198 h358 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up358 h358))) (Strict.weak (up796 h796))) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban198_356_360_778 (_rows : Prices q) : hit198 q → hit356 q → hit360 q → hit778 q → False :=
  fun h198 h356 h360 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up356 h356))) (Strict.weak (up360 h360))) (Strict.weak (up778 h778))) (rowBound35 _rows)) rfl

theorem ban198_340_657_780_814 (_rows : Prices q) : hit198 q → hit340 q → hit657 q → hit780 q → hit814 q → False :=
  fun h198 h340 h657 h780 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up340 h340))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up780 h780))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_331_352_777 (_rows : Prices q) : hit198 q → hit331 q → hit352 q → hit777 q → False :=
  fun h198 h331 h352 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up331 h331))) (Strict.weak (up352 h352))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_294_835 (_rows : Prices q) : hit198 q → hit294 q → hit835 q → False :=
  fun h198 h294 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up294 h294))) (Strict.weak (up835 h835))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban198_291_802 (_rows : Prices q) : hit198 q → hit291 q → hit802 q → False :=
  fun h198 h291 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up291 h291))) (Strict.weak (up802 h802))) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban198_286_330_789 (_rows : Prices q) : hit198 q → hit286 q → hit330 q → hit789 q → False :=
  fun h198 h286 h330 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up286 h286))) (Strict.weak (up330 h330))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_276_812 (_rows : Prices q) : hit198 q → hit276 q → hit812 q → False :=
  fun h198 h276 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up276 h276))) (Strict.weak (up812 h812))) (rowBound35 _rows)) rfl

theorem ban198_264_780 (_rows : Prices q) : hit198 q → hit264 q → hit780 q → False :=
  fun h198 h264 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up264 h264))) (Strict.weak (up780 h780))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban198_263_851 (_rows : Prices q) : hit198 q → hit263 q → hit851 q → False :=
  fun h198 h263 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up263 h263))) (Strict.weak (up851 h851))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban198_263_826_842 (_rows : Prices q) : hit198 q → hit263 q → hit826 q → hit842 q → False :=
  fun h198 h263 h826 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up263 h263))) (Strict.weak (up826 h826))) (Strict.weak (up842 h842))) (rowBound14 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_263_754_777 (_rows : Prices q) : hit198 q → hit263 q → hit754 q → hit777 q → False :=
  fun h198 h263 h754 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up263 h263))) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_259_623 (_rows : Prices q) : hit198 q → hit259 q → hit623 q → False :=
  fun h198 h259 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up259 h259))) (Strict.weak (up623 h623))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban198_256_836 (_rows : Prices q) : hit198 q → hit256 q → hit836 q → False :=
  fun h198 h256 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up256 h256))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_246_389_841 (_rows : Prices q) : hit198 q → hit246 q → hit389 q → hit841 q → False :=
  fun h198 h246 h389 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up246 h246))) (Strict.weak (up389 h389))) (Strict.weak (up841 h841))) (rowBound35 _rows)) rfl

theorem ban198_246_388_848 (_rows : Prices q) : hit198 q → hit246 q → hit388 q → hit848 q → False :=
  fun h198 h246 h388 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up246 h246))) (Strict.weak (up388 h388))) (Strict.weak (up848 h848))) (rowBound35 _rows)) rfl

theorem ban198_214_388_848 (_rows : Prices q) : hit198 q → hit214 q → hit388 q → hit848 q → False :=
  fun h198 h214 h388 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up214 h214))) (Strict.weak (up388 h388))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_214_265_850 (_rows : Prices q) : hit198 q → hit214 q → hit265 q → hit850 q → False :=
  fun h198 h214 h265 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up214 h214))) (Strict.weak (up265 h265))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban197_743 (_rows : Prices q) : hit197 q → hit743 q → False :=
  fun h197 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up743 h743))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban197_737 (_rows : Prices q) : hit197 q → hit737 q → False :=
  fun h197 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up737 h737))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban197_694_760 (_rows : Prices q) : hit197 q → hit694 q → hit760 q → False :=
  fun h197 h694 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up694 h694))) (Strict.weak (up760 h760))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban197_605_713_738_800 (_rows : Prices q) : hit197 q → hit605 q → hit713 q → hit738 q → hit800 q → False :=
  fun h197 h605 h713 h738 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up605 h605))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up738 h738))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban197_526_609_800 (_rows : Prices q) : hit197 q → hit526 q → hit609 q → hit800 q → False :=
  fun h197 h526 h609 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up526 h526))) (Strict.weak (up609 h609))) (Strict.weak (up800 h800))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban197_463_605_799 (_rows : Prices q) : hit197 q → hit463 q → hit605 q → hit799 q → False :=
  fun h197 h463 h605 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up463 h463))) (Strict.weak (up605 h605))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban197_n246 (_rows : Prices q) : hit197 q → ¬ hit246 q → False :=
  fun h197 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down246 h246)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban196_737 (_rows : Prices q) : hit196 q → hit737 q → False :=
  fun h196 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up737 h737))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban196_652_738 (_rows : Prices q) : hit196 q → hit652 q → hit738 q → False :=
  fun h196 h652 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up652 h652))) (Strict.weak (up738 h738))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban196_285_652 (_rows : Prices q) : hit196 q → hit285 q → hit652 q → False :=
  fun h196 h285 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up285 h285))) (Strict.weak (up652 h652))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban196_n251 (_rows : Prices q) : hit196 q → ¬ hit251 q → False :=
  fun h196 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down251 h251)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban195_743 (_rows : Prices q) : hit195 q → hit743 q → False :=
  fun h195 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up743 h743))) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban195_737 (_rows : Prices q) : hit195 q → hit737 q → False :=
  fun h195 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up737 h737))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban195_624_738 (_rows : Prices q) : hit195 q → hit624 q → hit738 q → False :=
  fun h195 h624 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up624 h624))) (Strict.weak (up738 h738))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban195_566_738_813 (_rows : Prices q) : hit195 q → hit566 q → hit738 q → hit813 q → False :=
  fun h195 h566 h738 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up566 h566))) (Strict.weak (up738 h738))) (Strict.weak (up813 h813))) (rowBound35 _rows)) rfl

theorem ban195_360_626_738 (_rows : Prices q) : hit195 q → hit360 q → hit626 q → hit738 q → False :=
  fun h195 h360 h626 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up360 h360))) (Strict.weak (up626 h626))) (Strict.weak (up738 h738))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban195_n198 (_rows : Prices q) : hit195 q → ¬ hit198 q → False :=
  fun h195 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down198 h198)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban194_743 (_rows : Prices q) : hit194 q → hit743 q → False :=
  fun h194 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up743 h743))) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban194_737 (_rows : Prices q) : hit194 q → hit737 q → False :=
  fun h194 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up737 h737))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban194_n202 (_rows : Prices q) : hit194 q → ¬ hit202 q → False :=
  fun h194 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down202 h202)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban193_437_737 (_rows : Prices q) : hit193 q → hit437 q → hit737 q → False :=
  fun h193 h437 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up437 h437))) (Strict.weak (up737 h737))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban193_436_737 (_rows : Prices q) : hit193 q → hit436 q → hit737 q → False :=
  fun h193 h436 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up436 h436))) (Strict.weak (up737 h737))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban193_435_737 (_rows : Prices q) : hit193 q → hit435 q → hit737 q → False :=
  fun h193 h435 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up435 h435))) (Strict.weak (up737 h737))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban193_434_737 (_rows : Prices q) : hit193 q → hit434 q → hit737 q → False :=
  fun h193 h434 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up434 h434))) (Strict.weak (up737 h737))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban192_340_601_657_814 (_rows : Prices q) : hit192 q → hit340 q → hit601 q → hit657 q → hit814 q → False :=
  fun h192 h340 h601 h657 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up340 h340))) (Strict.weak (up601 h601))) (Strict.weak (up657 h657))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban192_310_372_629 (_rows : Prices q) : hit192 q → hit310 q → hit372 q → hit629 q → False :=
  fun h192 h310 h372 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up310 h310))) (Strict.weak (up372 h372))) (Strict.weak (up629 h629))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban191_591_737_841 (_rows : Prices q) : hit191 q → hit591 q → hit737 q → hit841 q → False :=
  fun h191 h591 h737 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up591 h591))) (Strict.weak (up737 h737))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban191_257 (_rows : Prices q) : hit191 q → hit257 q → False :=
  fun h191 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up257 h257))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban190_421_836 (_rows : Prices q) : hit190 q → hit421 q → hit836 q → False :=
  fun h190 h421 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up421 h421))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban190_412_681_836 (_rows : Prices q) : hit190 q → hit412 q → hit681 q → hit836 q → False :=
  fun h190 h412 h681 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up412 h412))) (Strict.weak (up681 h681))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban190_406_836 (_rows : Prices q) : hit190 q → hit406 q → hit836 q → False :=
  fun h190 h406 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up406 h406))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban190_384_836 (_rows : Prices q) : hit190 q → hit384 q → hit836 q → False :=
  fun h190 h384 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up384 h384))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban190_382_540 (_rows : Prices q) : hit190 q → hit382 q → hit540 q → False :=
  fun h190 h382 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up382 h382))) (Strict.weak (up540 h540))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban190_331_395 (_rows : Prices q) : hit190 q → hit331 q → hit395 q → False :=
  fun h190 h331 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up331 h331))) (Strict.weak (up395 h395))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban190_331_391_836 (_rows : Prices q) : hit190 q → hit331 q → hit391 q → hit836 q → False :=
  fun h190 h331 h391 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up331 h331))) (Strict.weak (up391 h391))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban190_310 (_rows : Prices q) : hit190 q → hit310 q → False :=
  fun h190 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up310 h310))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban190_292_394 (_rows : Prices q) : hit190 q → hit292 q → hit394 q → False :=
  fun h190 h292 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up292 h292))) (Strict.weak (up394 h394))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban190_292_330_395 (_rows : Prices q) : hit190 q → hit292 q → hit330 q → hit395 q → False :=
  fun h190 h292 h330 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up292 h292))) (Strict.weak (up330 h330))) (Strict.weak (up395 h395))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban190_291_331_394 (_rows : Prices q) : hit190 q → hit291 q → hit331 q → hit394 q → False :=
  fun h190 h291 h331 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up291 h291))) (Strict.weak (up331 h331))) (Strict.weak (up394 h394))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban189_394 (_rows : Prices q) : hit189 q → hit394 q → False :=
  fun h189 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up394 h394))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban189_391_837 (_rows : Prices q) : hit189 q → hit391 q → hit837 q → False :=
  fun h189 h391 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up391 h391))) (Strict.weak (up837 h837))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban189_331_395 (_rows : Prices q) : hit189 q → hit331 q → hit395 q → False :=
  fun h189 h331 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up331 h331))) (Strict.weak (up395 h395))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban189_330 (_rows : Prices q) : hit189 q → hit330 q → False :=
  fun h189 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up330 h330))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban188_836 (_rows : Prices q) : hit188 q → hit836 q → False :=
  fun h188 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up836 h836))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban188_395 (_rows : Prices q) : hit188 q → hit395 q → False :=
  fun h188 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up395 h395))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban188_391_837 (_rows : Prices q) : hit188 q → hit391 q → hit837 q → False :=
  fun h188 h391 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up391 h391))) (Strict.weak (up837 h837))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban188_292_394 (_rows : Prices q) : hit188 q → hit292 q → hit394 q → False :=
  fun h188 h292 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up292 h292))) (Strict.weak (up394 h394))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban187_837 (_rows : Prices q) : hit187 q → hit837 q → False :=
  fun h187 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up837 h837))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban187_384_836 (_rows : Prices q) : hit187 q → hit384 q → hit836 q → False :=
  fun h187 h384 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up384 h384))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban187_382_782 (_rows : Prices q) : hit187 q → hit382 q → hit782 q → False :=
  fun h187 h382 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up382 h382))) (Strict.weak (up782 h782))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban187_382_749 (_rows : Prices q) : hit187 q → hit382 q → hit749 q → False :=
  fun h187 h382 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up382 h382))) (Strict.weak (up749 h749))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban187_381_778 (_rows : Prices q) : hit187 q → hit381 q → hit778 q → False :=
  fun h187 h381 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up381 h381))) (Strict.weak (up778 h778))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban186_n184 (_rows : Prices q) : hit186 q → ¬ hit184 q → False :=
  fun h186 h184 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down184 h184)) (rowBound3 _rows)) rfl

theorem ban185_421_836 (_rows : Prices q) : hit185 q → hit421 q → hit836 q → False :=
  fun h185 h421 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up421 h421))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban185_412_836 (_rows : Prices q) : hit185 q → hit412 q → hit836 q → False :=
  fun h185 h412 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up412 h412))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban185_406_836 (_rows : Prices q) : hit185 q → hit406 q → hit836 q → False :=
  fun h185 h406 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up406 h406))) (Strict.weak (up836 h836))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban185_391_837 (_rows : Prices q) : hit185 q → hit391 q → hit837 q → False :=
  fun h185 h391 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up391 h391))) (Strict.weak (up837 h837))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban185_384_836 (_rows : Prices q) : hit185 q → hit384 q → hit836 q → False :=
  fun h185 h384 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up384 h384))) (Strict.weak (up836 h836))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban185_382 (_rows : Prices q) : hit185 q → hit382 q → False :=
  fun h185 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up382 h382))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban185_381 (_rows : Prices q) : hit185 q → hit381 q → False :=
  fun h185 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up381 h381))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban185_380 (_rows : Prices q) : hit185 q → hit380 q → False :=
  fun h185 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up380 h380))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban185_331_395 (_rows : Prices q) : hit185 q → hit331 q → hit395 q → False :=
  fun h185 h331 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up331 h331))) (Strict.weak (up395 h395))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban185_292_394 (_rows : Prices q) : hit185 q → hit292 q → hit394 q → False :=
  fun h185 h292 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up292 h292))) (Strict.weak (up394 h394))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban185_292_330_395 (_rows : Prices q) : hit185 q → hit292 q → hit330 q → hit395 q → False :=
  fun h185 h292 h330 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up292 h292))) (Strict.weak (up330 h330))) (Strict.weak (up395 h395))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban185_291_331_394 (_rows : Prices q) : hit185 q → hit291 q → hit331 q → hit394 q → False :=
  fun h185 h291 h331 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up291 h291))) (Strict.weak (up331 h331))) (Strict.weak (up394 h394))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban185_n423 (_rows : Prices q) : hit185 q → ¬ hit423 q → False :=
  fun h185 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down423 h423)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban184_816_835 (_rows : Prices q) : hit184 q → hit816 q → hit835 q → False :=
  fun h184 h816 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban184_713_805_836 (_rows : Prices q) : hit184 q → hit713 q → hit805 q → hit836 q → False :=
  fun h184 h713 h805 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban184_561_837 (_rows : Prices q) : hit184 q → hit561 q → hit837 q → False :=
  fun h184 h561 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban184_421_836 (_rows : Prices q) : hit184 q → hit421 q → hit836 q → False :=
  fun h184 h421 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban184_412_681_836 (_rows : Prices q) : hit184 q → hit412 q → hit681 q → hit836 q → False :=
  fun h184 h412 h681 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up412 h412))) (Strict.weak (up681 h681))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban184_406_836 (_rows : Prices q) : hit184 q → hit406 q → hit836 q → False :=
  fun h184 h406 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban184_391_796 (_rows : Prices q) : hit184 q → hit391 q → hit796 q → False :=
  fun h184 h391 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up391 h391))) (Strict.weak (up796 h796))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban184_384_520 (_rows : Prices q) : hit184 q → hit384 q → hit520 q → False :=
  fun h184 h384 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up520 h520))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban184_382 (_rows : Prices q) : hit184 q → hit382 q → False :=
  fun h184 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up382 h382))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban184_381 (_rows : Prices q) : hit184 q → hit381 q → False :=
  fun h184 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up381 h381))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban184_380 (_rows : Prices q) : hit184 q → hit380 q → False :=
  fun h184 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up380 h380))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban184_340_713_796 (_rows : Prices q) : hit184 q → hit340 q → hit713 q → hit796 q → False :=
  fun h184 h340 h713 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up340 h340))) (Strict.weak (up713 h713))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban184_333_701_837 (_rows : Prices q) : hit184 q → hit333 q → hit701 q → hit837 q → False :=
  fun h184 h333 h701 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban184_331_395 (_rows : Prices q) : hit184 q → hit331 q → hit395 q → False :=
  fun h184 h331 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban184_331_356 (_rows : Prices q) : hit184 q → hit331 q → hit356 q → False :=
  fun h184 h331 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up331 h331))) (Strict.weak (up356 h356))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban184_324_395 (_rows : Prices q) : hit184 q → hit324 q → hit395 q → False :=
  fun h184 h324 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up324 h324))) (Strict.weak (up395 h395))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban184_310_411_777 (_rows : Prices q) : hit184 q → hit310 q → hit411 q → hit777 q → False :=
  fun h184 h310 h411 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up310 h310))) (Strict.weak (up411 h411))) (Strict.weak (up777 h777))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban184_310_400 (_rows : Prices q) : hit184 q → hit310 q → hit400 q → False :=
  fun h184 h310 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up310 h310))) (Strict.weak (up400 h400))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban184_292_394 (_rows : Prices q) : hit184 q → hit292 q → hit394 q → False :=
  fun h184 h292 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban184_292_330_395 (_rows : Prices q) : hit184 q → hit292 q → hit330 q → hit395 q → False :=
  fun h184 h292 h330 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up292 h292))) (Strict.weak (up330 h330))) (Strict.weak (up395 h395))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban184_291_331_394 (_rows : Prices q) : hit184 q → hit291 q → hit331 q → hit394 q → False :=
  fun h184 h291 h331 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up291 h291))) (Strict.weak (up331 h331))) (Strict.weak (up394 h394))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban184_286_681_835 (_rows : Prices q) : hit184 q → hit286 q → hit681 q → hit835 q → False :=
  fun h184 h286 h681 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up286 h286))) (Strict.weak (up681 h681))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban184_286_671_835 (_rows : Prices q) : hit184 q → hit286 q → hit671 q → hit835 q → False :=
  fun h184 h286 h671 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up286 h286))) (Strict.weak (up671 h671))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban184_286_409_681_836 (_rows : Prices q) : hit184 q → hit286 q → hit409 q → hit681 q → hit836 q → False :=
  fun h184 h286 h409 h681 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban184_285_394 (_rows : Prices q) : hit184 q → hit285 q → hit394 q → False :=
  fun h184 h285 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up285 h285))) (Strict.weak (up394 h394))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban184_264_837 (_rows : Prices q) : hit184 q → hit264 q → hit837 q → False :=
  fun h184 h264 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up264 h264))) (Strict.weak (up837 h837))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban184_256_623 (_rows : Prices q) : hit184 q → hit256 q → hit623 q → False :=
  fun h184 h256 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up256 h256))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban184_256_609 (_rows : Prices q) : hit184 q → hit256 q → hit609 q → False :=
  fun h184 h256 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up256 h256))) (Strict.weak (up609 h609))) (Strict.weak (up609 h609))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban184_n206 (_rows : Prices q) : hit184 q → ¬ hit206 q → False :=
  fun h184 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down206 h206)) (down206 h206)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban183_n167 (_rows : Prices q) : hit183 q → ¬ hit167 q → False :=
  fun h183 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down167 h167)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban183_n173 (_rows : Prices q) : hit183 q → ¬ hit173 q → False :=
  fun h183 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (down173 h173)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban183_n181 (_rows : Prices q) : hit183 q → ¬ hit181 q → False :=
  fun h183 h181 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down181 h181)) (rowBound28 _rows)) rfl

theorem ban182_n167 (_rows : Prices q) : hit182 q → ¬ hit167 q → False :=
  fun h182 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down167 h167)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban181_609_780 (_rows : Prices q) : hit181 q → hit609 q → hit780 q → False :=
  fun h181 h609 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up609 h609))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban181_601_749 (_rows : Prices q) : hit181 q → hit601 q → hit749 q → False :=
  fun h181 h601 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up601 h601))) (Strict.weak (up749 h749))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban181_600 (_rows : Prices q) : hit181 q → hit600 q → False :=
  fun h181 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up600 h600))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban181_493 (_rows : Prices q) : hit181 q → hit493 q → False :=
  fun h181 h493 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up493 h493))) (rowBound32 _rows)) rfl

theorem ban181_285_629_780 (_rows : Prices q) : hit181 q → hit285 q → hit629 q → hit780 q → False :=
  fun h181 h285 h629 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up285 h285))) (Strict.weak (up629 h629))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban181_n167 (_rows : Prices q) : hit181 q → ¬ hit167 q → False :=
  fun h181 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down167 h167)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban180_n167 (_rows : Prices q) : hit180 q → ¬ hit167 q → False :=
  fun h180 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down167 h167)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban180_n181 (_rows : Prices q) : hit180 q → ¬ hit181 q → False :=
  fun h180 h181 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down181 h181)) (rowBound31 _rows)) rfl

theorem ban179_n127 (_rows : Prices q) : hit179 q → ¬ hit127 q → False :=
  fun h179 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (down127 h127)) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban179_n143 (_rows : Prices q) : hit179 q → ¬ hit143 q → False :=
  fun h179 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down143 h143)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban179_n167 (_rows : Prices q) : hit179 q → ¬ hit167 q → False :=
  fun h179 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down167 h167)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban178_713_770 (_rows : Prices q) : hit178 q → hit713 q → hit770 q → False :=
  fun h178 h713 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up713 h713))) (Strict.weak (up770 h770))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban178_686 (_rows : Prices q) : hit178 q → hit686 q → False :=
  fun h178 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up686 h686))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban178_640 (_rows : Prices q) : hit178 q → hit640 q → False :=
  fun h178 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up640 h640))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban178_635 (_rows : Prices q) : hit178 q → hit635 q → False :=
  fun h178 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up635 h635))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban178_629_752 (_rows : Prices q) : hit178 q → hit629 q → hit752 q → False :=
  fun h178 h629 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up629 h629))) (Strict.weak (up752 h752))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban178_614_780 (_rows : Prices q) : hit178 q → hit614 q → hit780 q → False :=
  fun h178 h614 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up614 h614))) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban178_502 (_rows : Prices q) : hit178 q → hit502 q → False :=
  fun h178 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up502 h502))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban178_475 (_rows : Prices q) : hit178 q → hit475 q → False :=
  fun h178 h475 => Strict.close (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up475 h475))) (rowBound7 _rows)) rfl

theorem ban178_473_681 (_rows : Prices q) : hit178 q → hit473 q → hit681 q → False :=
  fun h178 h473 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up473 h473))) (Strict.weak (up681 h681))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban178_471_681 (_rows : Prices q) : hit178 q → hit471 q → hit681 q → False :=
  fun h178 h471 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up471 h471))) (Strict.weak (up681 h681))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban178_469 (_rows : Prices q) : hit178 q → hit469 q → False :=
  fun h178 h469 => Strict.close (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up469 h469))) (rowBound32 _rows)) rfl

theorem ban178_459 (_rows : Prices q) : hit178 q → hit459 q → False :=
  fun h178 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up459 h459))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban178_424_837 (_rows : Prices q) : hit178 q → hit424 q → hit837 q → False :=
  fun h178 h424 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up424 h424))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban178_375_792 (_rows : Prices q) : hit178 q → hit375 q → hit792 q → False :=
  fun h178 h375 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up375 h375))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban178_331 (_rows : Prices q) : hit178 q → hit331 q → False :=
  fun h178 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up331 h331))) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban178_285_473 (_rows : Prices q) : hit178 q → hit285 q → hit473 q → False :=
  fun h178 h285 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up285 h285))) (Strict.weak (up473 h473))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban178_214_471_536 (_rows : Prices q) : hit178 q → hit214 q → hit471 q → hit536 q → False :=
  fun h178 h214 h471 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up214 h214))) (Strict.weak (up471 h471))) (Strict.weak (up536 h536))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban178_198_439_758 (_rows : Prices q) : hit178 q → hit198 q → hit439 q → hit758 q → False :=
  fun h178 h198 h439 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up198 h198))) (Strict.weak (up439 h439))) (Strict.weak (up758 h758))) (rowBound35 _rows)) rfl

theorem ban178_198_389 (_rows : Prices q) : hit178 q → hit198 q → hit389 q → False :=
  fun h178 h198 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up389 h389))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban178_198_265 (_rows : Prices q) : hit178 q → hit198 q → hit265 q → False :=
  fun h178 h198 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up265 h265))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban178_198_264 (_rows : Prices q) : hit178 q → hit198 q → hit264 q → False :=
  fun h178 h198 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up264 h264))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban178_198_263 (_rows : Prices q) : hit178 q → hit198 q → hit263 q → False :=
  fun h178 h198 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up198 h198))) (Strict.weak (up263 h263))) (rowBound32 _rows)) rfl

theorem ban178_n114 (_rows : Prices q) : hit178 q → ¬ hit114 q → False :=
  fun h178 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down114 h114)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban177_690 (_rows : Prices q) : hit177 q → hit690 q → False :=
  fun h177 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up690 h690))) (rowBound0 _rows)) (rowBound31 _rows)) rfl

theorem ban177_686 (_rows : Prices q) : hit177 q → hit686 q → False :=
  fun h177 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up686 h686))) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban177_681_789 (_rows : Prices q) : hit177 q → hit681 q → hit789 q → False :=
  fun h177 h681 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up681 h681))) (Strict.weak (up789 h789))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban177_671_752 (_rows : Prices q) : hit177 q → hit671 q → hit752 q → False :=
  fun h177 h671 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up671 h671))) (Strict.weak (up752 h752))) (rowBound35 _rows)) rfl

theorem ban177_670 (_rows : Prices q) : hit177 q → hit670 q → False :=
  fun h177 h670 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up670 h670))) (rowBound32 _rows)) rfl

theorem ban177_596 (_rows : Prices q) : hit177 q → hit596 q → False :=
  fun h177 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up596 h596))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban177_591 (_rows : Prices q) : hit177 q → hit591 q → False :=
  fun h177 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up591 h591))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban177_467_681 (_rows : Prices q) : hit177 q → hit467 q → hit681 q → False :=
  fun h177 h467 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up467 h467))) (Strict.weak (up681 h681))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban177_424_837 (_rows : Prices q) : hit177 q → hit424 q → hit837 q → False :=
  fun h177 h424 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up424 h424))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban177_214_770 (_rows : Prices q) : hit177 q → hit214 q → hit770 q → False :=
  fun h177 h214 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up214 h214))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban177_198_617_769 (_rows : Prices q) : hit177 q → hit198 q → hit617 q → hit769 q → False :=
  fun h177 h198 h617 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up198 h198))) (Strict.weak (up617 h617))) (Strict.weak (up769 h769))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban177_n112 (_rows : Prices q) : hit177 q → ¬ hit112 q → False :=
  fun h177 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down112 h112)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban177_n113 (_rows : Prices q) : hit177 q → ¬ hit113 q → False :=
  fun h177 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down113 h113)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban176_713_791 (_rows : Prices q) : hit176 q → hit713 q → hit791 q → False :=
  fun h176 h713 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up713 h713))) (Strict.weak (up791 h791))) (rowBound5 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban176_614_780 (_rows : Prices q) : hit176 q → hit614 q → hit780 q → False :=
  fun h176 h614 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up614 h614))) (Strict.weak (up780 h780))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban176_608 (_rows : Prices q) : hit176 q → hit608 q → False :=
  fun h176 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up608 h608))) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban176_562_600_780 (_rows : Prices q) : hit176 q → hit562 q → hit600 q → hit780 q → False :=
  fun h176 h562 h600 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up562 h562))) (Strict.weak (up600 h600))) (Strict.weak (up780 h780))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban176_561_584_780 (_rows : Prices q) : hit176 q → hit561 q → hit584 q → hit780 q → False :=
  fun h176 h561 h584 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up561 h561))) (Strict.weak (up584 h584))) (Strict.weak (up780 h780))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban176_558_654_670_780 (_rows : Prices q) : hit176 q → hit558 q → hit654 q → hit670 q → hit780 q → False :=
  fun h176 h558 h654 h670 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up558 h558))) (Strict.weak (up654 h654))) (Strict.weak (up670 h670))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban176_558_651_780 (_rows : Prices q) : hit176 q → hit558 q → hit651 q → hit780 q → False :=
  fun h176 h558 h651 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up780 h780))) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban176_558_626_680_780 (_rows : Prices q) : hit176 q → hit558 q → hit626 q → hit680 q → hit780 q → False :=
  fun h176 h558 h626 h680 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up558 h558))) (Strict.weak (up626 h626))) (Strict.weak (up680 h680))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban176_558_623_780 (_rows : Prices q) : hit176 q → hit558 q → hit623 q → hit780 q → False :=
  fun h176 h558 h623 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up558 h558))) (Strict.weak (up623 h623))) (Strict.weak (up780 h780))) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban176_558_609_780 (_rows : Prices q) : hit176 q → hit558 q → hit609 q → hit780 q → False :=
  fun h176 h558 h609 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up558 h558))) (Strict.weak (up609 h609))) (Strict.weak (up780 h780))) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban176_469_751 (_rows : Prices q) : hit176 q → hit469 q → hit751 q → False :=
  fun h176 h469 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up469 h469))) (Strict.weak (up751 h751))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban176_459_564_565_780 (_rows : Prices q) : hit176 q → hit459 q → hit564 q → hit565 q → hit780 q → False :=
  fun h176 h459 h564 h565 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up459 h459))) (Strict.weak (up564 h564))) (Strict.weak (up565 h565))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban176_459_563_780 (_rows : Prices q) : hit176 q → hit459 q → hit563 q → hit780 q → False :=
  fun h176 h459 h563 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up459 h459))) (Strict.weak (up563 h563))) (Strict.weak (up780 h780))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban176_439_778 (_rows : Prices q) : hit176 q → hit439 q → hit778 q → False :=
  fun h176 h439 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up439 h439))) (Strict.weak (up778 h778))) (rowBound5 _rows)) (rowBound35 _rows)) rfl

theorem ban176_437 (_rows : Prices q) : hit176 q → hit437 q → False :=
  fun h176 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up437 h437))) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban176_436 (_rows : Prices q) : hit176 q → hit436 q → False :=
  fun h176 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up436 h436))) (rowBound15 _rows)) (rowBound26 _rows)) rfl

theorem ban176_435 (_rows : Prices q) : hit176 q → hit435 q → False :=
  fun h176 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up435 h435))) (rowBound13 _rows)) (rowBound26 _rows)) rfl

theorem ban176_263 (_rows : Prices q) : hit176 q → hit263 q → False :=
  fun h176 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up263 h263))) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban176_214_341_565_780 (_rows : Prices q) : hit176 q → hit214 q → hit341 q → hit565 q → hit780 q → False :=
  fun h176 h214 h341 h565 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up214 h214))) (Strict.weak (up341 h341))) (Strict.weak (up565 h565))) (Strict.weak (up780 h780))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban176_198_291_558 (_rows : Prices q) : hit176 q → hit198 q → hit291 q → hit558 q → False :=
  fun h176 h198 h291 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up198 h198))) (Strict.weak (up291 h291))) (Strict.weak (up558 h558))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban176_n167 (_rows : Prices q) : hit176 q → ¬ hit167 q → False :=
  fun h176 h167 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down167 h167)) (rowBound11 _rows)) rfl

theorem ban176_n206 (_rows : Prices q) : hit176 q → ¬ hit206 q → False :=
  fun h176 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down206 h206)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban176_n360 (_rows : Prices q) : hit176 q → ¬ hit360 q → False :=
  fun h176 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down360 h360)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban175_761 (_rows : Prices q) : hit175 q → hit761 q → False :=
  fun h175 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up761 h761))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban175_437 (_rows : Prices q) : hit175 q → hit437 q → False :=
  fun h175 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up437 h437))) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban175_436 (_rows : Prices q) : hit175 q → hit436 q → False :=
  fun h175 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up436 h436))) (rowBound15 _rows)) (rowBound27 _rows)) rfl

theorem ban175_n167 (_rows : Prices q) : hit175 q → ¬ hit167 q → False :=
  fun h175 h167 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down167 h167)) (rowBound9 _rows)) rfl

theorem ban175_n214 (_rows : Prices q) : hit175 q → ¬ hit214 q → False :=
  fun h175 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down214 h214)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban175_n375 (_rows : Prices q) : hit175 q → ¬ hit375 q → False :=
  fun h175 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down375 h375)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban175_n391 (_rows : Prices q) : hit175 q → ¬ hit391 q → False :=
  fun h175 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down391 h391)) (rowBound5 _rows)) (rowBound8 _rows)) rfl

theorem ban175_n723 (_rows : Prices q) : hit175 q → ¬ hit723 q → False :=
  fun h175 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down723 h723)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban174_562_600_749 (_rows : Prices q) : hit174 q → hit562 q → hit600 q → hit749 q → False :=
  fun h174 h562 h600 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up562 h562))) (Strict.weak (up600 h600))) (Strict.weak (up749 h749))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban174_561_584_749 (_rows : Prices q) : hit174 q → hit561 q → hit584 q → hit749 q → False :=
  fun h174 h561 h584 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up561 h561))) (Strict.weak (up584 h584))) (Strict.weak (up749 h749))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban174_558 (_rows : Prices q) : hit174 q → hit558 q → False :=
  fun h174 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up558 h558))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban174_551 (_rows : Prices q) : hit174 q → hit551 q → False :=
  fun h174 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up551 h551))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban174_493_564 (_rows : Prices q) : hit174 q → hit493 q → hit564 q → False :=
  fun h174 h493 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up493 h493))) (Strict.weak (up564 h564))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban174_459_563_780 (_rows : Prices q) : hit174 q → hit459 q → hit563 q → hit780 q → False :=
  fun h174 h459 h563 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up459 h459))) (Strict.weak (up563 h563))) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban174_437 (_rows : Prices q) : hit174 q → hit437 q → False :=
  fun h174 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban174_435 (_rows : Prices q) : hit174 q → hit435 q → False :=
  fun h174 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up435 h435))) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban174_n167 (_rows : Prices q) : hit174 q → ¬ hit167 q → False :=
  fun h174 h167 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down167 h167)) (rowBound8 _rows)) rfl

theorem ban173_680_782 (_rows : Prices q) : hit173 q → hit680 q → hit782 q → False :=
  fun h173 h680 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up680 h680))) (Strict.weak (up782 h782))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban173_614_749 (_rows : Prices q) : hit173 q → hit614 q → hit749 q → False :=
  fun h173 h614 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up614 h614))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban173_558_609_780 (_rows : Prices q) : hit173 q → hit558 q → hit609 q → hit780 q → False :=
  fun h173 h558 h609 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up558 h558))) (Strict.weak (up609 h609))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban173_539 (_rows : Prices q) : hit173 q → hit539 q → False :=
  fun h173 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up539 h539))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban173_504_722 (_rows : Prices q) : hit173 q → hit504 q → hit722 q → False :=
  fun h173 h504 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up504 h504))) (Strict.weak (up722 h722))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban173_492 (_rows : Prices q) : hit173 q → hit492 q → False :=
  fun h173 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up492 h492))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban173_459_782 (_rows : Prices q) : hit173 q → hit459 q → hit782 q → False :=
  fun h173 h459 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up459 h459))) (Strict.weak (up782 h782))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban173_424_502 (_rows : Prices q) : hit173 q → hit424 q → hit502 q → False :=
  fun h173 h424 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up424 h424))) (Strict.weak (up502 h502))) (rowBound28 _rows)) rfl

theorem ban173_263_504 (_rows : Prices q) : hit173 q → hit263 q → hit504 q → False :=
  fun h173 h263 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up263 h263))) (Strict.weak (up504 h504))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban173_198_670_761 (_rows : Prices q) : hit173 q → hit198 q → hit670 q → hit761 q → False :=
  fun h173 h198 h670 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up198 h198))) (Strict.weak (up670 h670))) (Strict.weak (up761 h761))) (rowBound35 _rows)) rfl

theorem ban173_n167 (_rows : Prices q) : hit173 q → ¬ hit167 q → False :=
  fun h173 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down167 h167)) (down167 h167)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban172_n167 (_rows : Prices q) : hit172 q → ¬ hit167 q → False :=
  fun h172 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down167 h167)) (down167 h167)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban171_n167 (_rows : Prices q) : hit171 q → ¬ hit167 q → False :=
  fun h171 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down167 h167)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban170_640_780 (_rows : Prices q) : hit170 q → hit640 q → hit780 q → False :=
  fun h170 h640 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up640 h640))) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban170_635_749 (_rows : Prices q) : hit170 q → hit635 q → hit749 q → False :=
  fun h170 h635 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up635 h635))) (Strict.weak (up749 h749))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban170_628_780 (_rows : Prices q) : hit170 q → hit628 q → hit780 q → False :=
  fun h170 h628 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up628 h628))) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban170_614_780 (_rows : Prices q) : hit170 q → hit614 q → hit780 q → False :=
  fun h170 h614 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up614 h614))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban170_558_609_780 (_rows : Prices q) : hit170 q → hit558 q → hit609 q → hit780 q → False :=
  fun h170 h558 h609 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up558 h558))) (Strict.weak (up609 h609))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban170_492 (_rows : Prices q) : hit170 q → hit492 q → False :=
  fun h170 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up492 h492))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban170_482_504 (_rows : Prices q) : hit170 q → hit482 q → hit504 q → False :=
  fun h170 h482 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up482 h482))) (Strict.weak (up504 h504))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban170_469_504 (_rows : Prices q) : hit170 q → hit469 q → hit504 q → False :=
  fun h170 h469 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up469 h469))) (Strict.weak (up504 h504))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban170_439_611_749 (_rows : Prices q) : hit170 q → hit439 q → hit611 q → hit749 q → False :=
  fun h170 h439 h611 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up439 h439))) (Strict.weak (up611 h611))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban170_424_502 (_rows : Prices q) : hit170 q → hit424 q → hit502 q → False :=
  fun h170 h424 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up424 h424))) (Strict.weak (up502 h502))) (rowBound30 _rows)) rfl

theorem ban170_276_469_780 (_rows : Prices q) : hit170 q → hit276 q → hit469 q → hit780 q → False :=
  fun h170 h276 h469 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up276 h276))) (Strict.weak (up469 h469))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban170_198_571_760 (_rows : Prices q) : hit170 q → hit198 q → hit571 q → hit760 q → False :=
  fun h170 h198 h571 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up571 h571))) (Strict.weak (up760 h760))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban170_198_324_595_760 (_rows : Prices q) : hit170 q → hit198 q → hit324 q → hit595 q → hit760 q → False :=
  fun h170 h198 h324 h595 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up198 h198))) (Strict.weak (up324 h324))) (Strict.weak (up595 h595))) (Strict.weak (up760 h760))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban170_191_256_629 (_rows : Prices q) : hit170 q → hit191 q → hit256 q → hit629 q → False :=
  fun h170 h191 h256 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up191 h191))) (Strict.weak (up256 h256))) (Strict.weak (up629 h629))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban170_n167 (_rows : Prices q) : hit170 q → ¬ hit167 q → False :=
  fun h170 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down167 h167)) (down167 h167)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban169_614_749 (_rows : Prices q) : hit169 q → hit614 q → hit749 q → False :=
  fun h169 h614 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up614 h614))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban169_600_749 (_rows : Prices q) : hit169 q → hit600 q → hit749 q → False :=
  fun h169 h600 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up600 h600))) (Strict.weak (up749 h749))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban169_558_609_780 (_rows : Prices q) : hit169 q → hit558 q → hit609 q → hit780 q → False :=
  fun h169 h558 h609 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up558 h558))) (Strict.weak (up609 h609))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban169_439_504 (_rows : Prices q) : hit169 q → hit439 q → hit504 q → False :=
  fun h169 h439 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up439 h439))) (Strict.weak (up504 h504))) (rowBound31 _rows)) rfl

theorem ban169_424_502 (_rows : Prices q) : hit169 q → hit424 q → hit502 q → False :=
  fun h169 h424 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up424 h424))) (Strict.weak (up502 h502))) (rowBound31 _rows)) rfl

theorem ban169_276_670_780 (_rows : Prices q) : hit169 q → hit276 q → hit670 q → hit780 q → False :=
  fun h169 h276 h670 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up276 h276))) (Strict.weak (up670 h670))) (Strict.weak (up780 h780))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban169_263_497 (_rows : Prices q) : hit169 q → hit263 q → hit497 q → False :=
  fun h169 h263 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up263 h263))) (Strict.weak (up497 h497))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban169_256_608 (_rows : Prices q) : hit169 q → hit256 q → hit608 q → False :=
  fun h169 h256 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up256 h256))) (Strict.weak (up608 h608))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban169_n167 (_rows : Prices q) : hit169 q → ¬ hit167 q → False :=
  fun h169 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down167 h167)) (down167 h167)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban168_n167 (_rows : Prices q) : hit168 q → ¬ hit167 q → False :=
  fun h168 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down167 h167)) (down167 h167)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban167_752 (_rows : Prices q) : hit167 q → hit752 q → False :=
  fun h167 h752 => Strict.close (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up752 h752))) (rowBound35 _rows)) rfl

theorem ban167_690_848 (_rows : Prices q) : hit167 q → hit690 q → hit848 q → False :=
  fun h167 h690 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up690 h690))) (Strict.weak (up848 h848))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban167_690_760 (_rows : Prices q) : hit167 q → hit690 q → hit760 q → False :=
  fun h167 h690 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up690 h690))) (Strict.weak (up760 h760))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban167_686_848 (_rows : Prices q) : hit167 q → hit686 q → hit848 q → False :=
  fun h167 h686 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up686 h686))) (Strict.weak (up848 h848))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban167_611_780_789 (_rows : Prices q) : hit167 q → hit611 q → hit780 q → hit789 q → False :=
  fun h167 h611 h780 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up611 h611))) (Strict.weak (up780 h780))) (Strict.weak (up789 h789))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban167_591_841 (_rows : Prices q) : hit167 q → hit591 q → hit841 q → False :=
  fun h167 h591 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up591 h591))) (Strict.weak (up841 h841))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban167_591_780 (_rows : Prices q) : hit167 q → hit591 q → hit780 q → False :=
  fun h167 h591 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up591 h591))) (Strict.weak (up780 h780))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban167_538_608_756 (_rows : Prices q) : hit167 q → hit538 q → hit608 q → hit756 q → False :=
  fun h167 h538 h608 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up538 h538))) (Strict.weak (up608 h608))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban167_535_822 (_rows : Prices q) : hit167 q → hit535 q → hit822 q → False :=
  fun h167 h535 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up535 h535))) (Strict.weak (up822 h822))) (rowBound35 _rows)) rfl

theorem ban167_492_811 (_rows : Prices q) : hit167 q → hit492 q → hit811 q → False :=
  fun h167 h492 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up492 h492))) (Strict.weak (up811 h811))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban167_482_504_814 (_rows : Prices q) : hit167 q → hit482 q → hit504 q → hit814 q → False :=
  fun h167 h482 h504 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up482 h482))) (Strict.weak (up504 h504))) (Strict.weak (up814 h814))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban167_438_504_814 (_rows : Prices q) : hit167 q → hit438 q → hit504 q → hit814 q → False :=
  fun h167 h438 h504 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up438 h438))) (Strict.weak (up504 h504))) (Strict.weak (up814 h814))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban167_437_832 (_rows : Prices q) : hit167 q → hit437 q → hit832 q → False :=
  fun h167 h437 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up437 h437))) (Strict.weak (up832 h832))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban167_437_609_749 (_rows : Prices q) : hit167 q → hit437 q → hit609 q → hit749 q → False :=
  fun h167 h437 h609 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up437 h437))) (Strict.weak (up609 h609))) (Strict.weak (up749 h749))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban167_437_544_758 (_rows : Prices q) : hit167 q → hit437 q → hit544 q → hit758 q → False :=
  fun h167 h437 h544 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up437 h437))) (Strict.weak (up544 h544))) (Strict.weak (up758 h758))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban167_437_540_796 (_rows : Prices q) : hit167 q → hit437 q → hit540 q → hit796 q → False :=
  fun h167 h437 h540 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up437 h437))) (Strict.weak (up540 h540))) (Strict.weak (up796 h796))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban167_436_832 (_rows : Prices q) : hit167 q → hit436 q → hit832 q → False :=
  fun h167 h436 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up436 h436))) (Strict.weak (up832 h832))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban167_435_832 (_rows : Prices q) : hit167 q → hit435 q → hit832 q → False :=
  fun h167 h435 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up435 h435))) (Strict.weak (up832 h832))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban167_435_504 (_rows : Prices q) : hit167 q → hit435 q → hit504 q → False :=
  fun h167 h435 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up435 h435))) (Strict.weak (up504 h504))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban167_435_502 (_rows : Prices q) : hit167 q → hit435 q → hit502 q → False :=
  fun h167 h435 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up435 h435))) (Strict.weak (up502 h502))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban167_434_502 (_rows : Prices q) : hit167 q → hit434 q → hit502 q → False :=
  fun h167 h434 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up434 h434))) (Strict.weak (up502 h502))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban167_431_796 (_rows : Prices q) : hit167 q → hit431 q → hit796 q → False :=
  fun h167 h431 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up431 h431))) (Strict.weak (up796 h796))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban167_424_837 (_rows : Prices q) : hit167 q → hit424 q → hit837 q → False :=
  fun h167 h424 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up424 h424))) (Strict.weak (up837 h837))) (rowBound35 _rows)) rfl

theorem ban167_386_459_749_778 (_rows : Prices q) : hit167 q → hit386 q → hit459 q → hit749 q → hit778 q → False :=
  fun h167 h386 h459 h749 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up386 h386))) (Strict.weak (up459 h459))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up778 h778))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban167_352_439_778 (_rows : Prices q) : hit167 q → hit352 q → hit439 q → hit778 q → False :=
  fun h167 h352 h439 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up352 h352))) (Strict.weak (up439 h439))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban167_334_595 (_rows : Prices q) : hit167 q → hit334 q → hit595 q → False :=
  fun h167 h334 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up334 h334))) (Strict.weak (up595 h595))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban167_331_780 (_rows : Prices q) : hit167 q → hit331 q → hit780 q → False :=
  fun h167 h331 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up331 h331))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban167_325_713_791 (_rows : Prices q) : hit167 q → hit325 q → hit713 q → hit791 q → False :=
  fun h167 h325 h713 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up325 h325))) (Strict.weak (up713 h713))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban167_324_791 (_rows : Prices q) : hit167 q → hit324 q → hit791 q → False :=
  fun h167 h324 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up324 h324))) (Strict.weak (up791 h791))) (rowBound35 _rows)) rfl

theorem ban167_324_437_778_836 (_rows : Prices q) : hit167 q → hit324 q → hit437 q → hit778 q → hit836 q → False :=
  fun h167 h324 h437 h778 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up324 h324))) (Strict.weak (up437 h437))) (Strict.weak (up778 h778))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban167_292_780 (_rows : Prices q) : hit167 q → hit292 q → hit780 q → False :=
  fun h167 h292 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up292 h292))) (Strict.weak (up780 h780))) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban167_292_424_776 (_rows : Prices q) : hit167 q → hit292 q → hit424 q → hit776 q → False :=
  fun h167 h292 h424 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up292 h292))) (Strict.weak (up424 h424))) (Strict.weak (up776 h776))) (rowBound35 _rows)) rfl

theorem ban167_291_611_780 (_rows : Prices q) : hit167 q → hit291 q → hit611 q → hit780 q → False :=
  fun h167 h291 h611 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up291 h291))) (Strict.weak (up611 h611))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban167_286_701_788 (_rows : Prices q) : hit167 q → hit286 q → hit701 q → hit788 q → False :=
  fun h167 h286 h701 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up286 h286))) (Strict.weak (up701 h701))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban167_286_558_778 (_rows : Prices q) : hit167 q → hit286 q → hit558 q → hit778 q → False :=
  fun h167 h286 h558 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up286 h286))) (Strict.weak (up558 h558))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban167_285_788 (_rows : Prices q) : hit167 q → hit285 q → hit788 q → False :=
  fun h167 h285 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up285 h285))) (Strict.weak (up788 h788))) (rowBound35 _rows)) rfl

theorem ban167_263_782 (_rows : Prices q) : hit167 q → hit263 q → hit782 q → False :=
  fun h167 h263 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up263 h263))) (Strict.weak (up782 h782))) (rowBound35 _rows)) rfl

theorem ban167_263_509_778 (_rows : Prices q) : hit167 q → hit263 q → hit509 q → hit778 q → False :=
  fun h167 h263 h509 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up263 h263))) (Strict.weak (up509 h509))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban167_257_778 (_rows : Prices q) : hit167 q → hit257 q → hit778 q → False :=
  fun h167 h257 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up257 h257))) (Strict.weak (up778 h778))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban167_221_256 (_rows : Prices q) : hit167 q → hit221 q → hit256 q → False :=
  fun h167 h221 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up221 h221))) (Strict.weak (up256 h256))) (rowBound26 _rows)) rfl

theorem ban167_214_334_751 (_rows : Prices q) : hit167 q → hit214 q → hit334 q → hit751 q → False :=
  fun h167 h214 h334 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up214 h214))) (Strict.weak (up334 h334))) (Strict.weak (up751 h751))) (rowBound35 _rows)) rfl

theorem ban167_206_331_751 (_rows : Prices q) : hit167 q → hit206 q → hit331 q → hit751 q → False :=
  fun h167 h206 h331 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up206 h206))) (Strict.weak (up331 h331))) (Strict.weak (up751 h751))) (rowBound35 _rows)) rfl

theorem ban167_198_769 (_rows : Prices q) : hit167 q → hit198 q → hit769 q → False :=
  fun h167 h198 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up198 h198))) (Strict.weak (up769 h769))) (rowBound35 _rows)) rfl

theorem ban167_198_435_595_754 (_rows : Prices q) : hit167 q → hit198 q → hit435 q → hit595 q → hit754 q → False :=
  fun h167 h198 h435 h595 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up198 h198))) (Strict.weak (up435 h435))) (Strict.weak (up595 h595))) (Strict.weak (up754 h754))) (Strict.weak (up754 h754))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban167_198_424_758_836 (_rows : Prices q) : hit167 q → hit198 q → hit424 q → hit758 q → hit836 q → False :=
  fun h167 h198 h424 h758 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up198 h198))) (Strict.weak (up424 h424))) (Strict.weak (up758 h758))) (Strict.weak (up836 h836))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban167_198_406_436_836 (_rows : Prices q) : hit167 q → hit198 q → hit406 q → hit436 q → hit836 q → False :=
  fun h167 h198 h406 h436 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up198 h198))) (Strict.weak (up406 h406))) (Strict.weak (up436 h436))) (Strict.weak (up836 h836))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban167_192_340_600_814 (_rows : Prices q) : hit167 q → hit192 q → hit340 q → hit600 q → hit814 q → False :=
  fun h167 h192 h340 h600 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up192 h192))) (Strict.weak (up340 h340))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban166_n143 (_rows : Prices q) : hit166 q → ¬ hit143 q → False :=
  fun h166 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down143 h143)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban166_n167 (_rows : Prices q) : hit166 q → ¬ hit167 q → False :=
  fun h166 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down167 h167)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban166_n406 (_rows : Prices q) : hit166 q → ¬ hit406 q → False :=
  fun h166 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down406 h406)) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban165_n143 (_rows : Prices q) : hit165 q → ¬ hit143 q → False :=
  fun h165 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down143 h143)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban165_n157 (_rows : Prices q) : hit165 q → ¬ hit157 q → False :=
  fun h165 h157 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down157 h157)) (rowBound32 _rows)) rfl

theorem ban165_n167 (_rows : Prices q) : hit165 q → ¬ hit167 q → False :=
  fun h165 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down167 h167)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban164_n124 (_rows : Prices q) : hit164 q → ¬ hit124 q → False :=
  fun h164 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down124 h124)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban164_n127 (_rows : Prices q) : hit164 q → ¬ hit127 q → False :=
  fun h164 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (down127 h127)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban164_n143 (_rows : Prices q) : hit164 q → ¬ hit143 q → False :=
  fun h164 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down143 h143)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban164_n147 (_rows : Prices q) : hit164 q → ¬ hit147 q → False :=
  fun h164 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down147 h147)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban164_n167 (_rows : Prices q) : hit164 q → ¬ hit167 q → False :=
  fun h164 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down167 h167)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban163_n143 (_rows : Prices q) : hit163 q → ¬ hit143 q → False :=
  fun h163 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down143 h143)) (rowBound8 _rows)) (rowBound32 _rows)) rfl

theorem ban163_n144 (_rows : Prices q) : hit163 q → ¬ hit144 q → False :=
  fun h163 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (down144 h144)) (rowBound8 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban163_n167 (_rows : Prices q) : hit163 q → ¬ hit167 q → False :=
  fun h163 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down167 h167)) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban162_438 (_rows : Prices q) : hit162 q → hit438 q → False :=
  fun h162 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up438 h438))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban162_435_837 (_rows : Prices q) : hit162 q → hit435 q → hit837 q → False :=
  fun h162 h435 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up837 h837))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban162_263_792 (_rows : Prices q) : hit162 q → hit263 q → hit792 q → False :=
  fun h162 h263 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up792 h792))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban162_n144 (_rows : Prices q) : hit162 q → ¬ hit144 q → False :=
  fun h162 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down144 h144)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban162_n146 (_rows : Prices q) : hit162 q → ¬ hit146 q → False :=
  fun h162 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down146 h146)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban161_436_837 (_rows : Prices q) : hit161 q → hit436 q → hit837 q → False :=
  fun h161 h436 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up837 h837))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban161_435_837 (_rows : Prices q) : hit161 q → hit435 q → hit837 q → False :=
  fun h161 h435 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up837 h837))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban161_424_752 (_rows : Prices q) : hit161 q → hit424 q → hit752 q → False :=
  fun h161 h424 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up424 h424))) (Strict.weak (up752 h752))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban161_n144 (_rows : Prices q) : hit161 q → ¬ hit144 q → False :=
  fun h161 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down144 h144)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban161_n145 (_rows : Prices q) : hit161 q → ¬ hit145 q → False :=
  fun h161 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down145 h145)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban160_n143 (_rows : Prices q) : hit160 q → ¬ hit143 q → False :=
  fun h160 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down143 h143)) (down143 h143)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban160_n406 (_rows : Prices q) : hit160 q → ¬ hit406 q → False :=
  fun h160 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down406 h406)) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban159_358_585 (_rows : Prices q) : hit159 q → hit358 q → hit585 q → False :=
  fun h159 h358 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up358 h358))) (Strict.weak (up585 h585))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban159_314 (_rows : Prices q) : hit159 q → hit314 q → False :=
  fun h159 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up314 h314))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban159_294 (_rows : Prices q) : hit159 q → hit294 q → False :=
  fun h159 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up294 h294))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) rfl

theorem ban159_285 (_rows : Prices q) : hit159 q → hit285 q → False :=
  fun h159 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up285 h285))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban159_n143 (_rows : Prices q) : hit159 q → ¬ hit143 q → False :=
  fun h159 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down143 h143)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban159_n167 (_rows : Prices q) : hit159 q → ¬ hit167 q → False :=
  fun h159 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down167 h167)) (rowBound20 _rows)) (rowBound31 _rows)) rfl

theorem ban159_n246 (_rows : Prices q) : hit159 q → ¬ hit246 q → False :=
  fun h159 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down246 h246)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban159_n406 (_rows : Prices q) : hit159 q → ¬ hit406 q → False :=
  fun h159 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down406 h406)) (rowBound0 _rows)) (rowBound13 _rows)) rfl

theorem ban159_n409 (_rows : Prices q) : hit159 q → ¬ hit409 q → False :=
  fun h159 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (down409 h409)) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban159_n410 (_rows : Prices q) : hit159 q → ¬ hit410 q → False :=
  fun h159 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (down410 h410)) (rowBound5 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban159_n412 (_rows : Prices q) : hit159 q → ¬ hit412 q → False :=
  fun h159 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (down412 h412)) (rowBound5 _rows)) (rowBound13 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban159_n415 (_rows : Prices q) : hit159 q → ¬ hit415 q → False :=
  fun h159 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (down415 h415)) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban158_n143 (_rows : Prices q) : hit158 q → ¬ hit143 q → False :=
  fun h158 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down143 h143)) (down143 h143)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban158_n148 (_rows : Prices q) : hit158 q → ¬ hit148 q → False :=
  fun h158 h148 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down148 h148)) (rowBound2 _rows)) rfl

theorem ban157_585_760 (_rows : Prices q) : hit157 q → hit585 q → hit760 q → False :=
  fun h157 h585 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up585 h585))) (Strict.weak (up760 h760))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban157_585_749 (_rows : Prices q) : hit157 q → hit585 q → hit749 q → False :=
  fun h157 h585 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up585 h585))) (Strict.weak (up749 h749))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban157_508 (_rows : Prices q) : hit157 q → hit508 q → False :=
  fun h157 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up508 h508))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban157_493 (_rows : Prices q) : hit157 q → hit493 q → False :=
  fun h157 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up493 h493))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban157_n143 (_rows : Prices q) : hit157 q → ¬ hit143 q → False :=
  fun h157 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down143 h143)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban157_n167 (_rows : Prices q) : hit157 q → ¬ hit167 q → False :=
  fun h157 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down167 h167)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban156_595 (_rows : Prices q) : hit156 q → hit595 q → False :=
  fun h156 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up595 h595))) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban156_590 (_rows : Prices q) : hit156 q → hit590 q → False :=
  fun h156 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up590 h590))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban156_276 (_rows : Prices q) : hit156 q → hit276 q → False :=
  fun h156 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up276 h276))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban156_n124 (_rows : Prices q) : hit156 q → ¬ hit124 q → False :=
  fun h156 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down124 h124)) (rowBound13 _rows)) (rowBound31 _rows)) rfl

theorem ban156_n127 (_rows : Prices q) : hit156 q → ¬ hit127 q → False :=
  fun h156 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (down127 h127)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban156_n143 (_rows : Prices q) : hit156 q → ¬ hit143 q → False :=
  fun h156 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down143 h143)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban156_n147 (_rows : Prices q) : hit156 q → ¬ hit147 q → False :=
  fun h156 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (down147 h147)) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban156_n148 (_rows : Prices q) : hit156 q → ¬ hit148 q → False :=
  fun h156 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down148 h148)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban156_n167 (_rows : Prices q) : hit156 q → ¬ hit167 q → False :=
  fun h156 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down167 h167)) (rowBound16 _rows)) (rowBound31 _rows)) rfl

theorem ban156_n251 (_rows : Prices q) : hit156 q → ¬ hit251 q → False :=
  fun h156 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down251 h251)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban155_701_751 (_rows : Prices q) : hit155 q → hit701 q → hit751 q → False :=
  fun h155 h701 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up701 h701))) (Strict.weak (up751 h751))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban155_670 (_rows : Prices q) : hit155 q → hit670 q → False :=
  fun h155 h670 => Strict.close (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up670 h670))) (rowBound31 _rows)) rfl

theorem ban155_520 (_rows : Prices q) : hit155 q → hit520 q → False :=
  fun h155 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up520 h520))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban155_263_508_778 (_rows : Prices q) : hit155 q → hit263 q → hit508 q → hit778 q → False :=
  fun h155 h263 h508 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up263 h263))) (Strict.weak (up508 h508))) (Strict.weak (up778 h778))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban155_n112 (_rows : Prices q) : hit155 q → ¬ hit112 q → False :=
  fun h155 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down112 h112)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban155_n113 (_rows : Prices q) : hit155 q → ¬ hit113 q → False :=
  fun h155 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down113 h113)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban154_551 (_rows : Prices q) : hit154 q → hit551 q → False :=
  fun h154 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up551 h551))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban154_522 (_rows : Prices q) : hit154 q → hit522 q → False :=
  fun h154 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up522 h522))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban154_437_514_556 (_rows : Prices q) : hit154 q → hit437 q → hit514 q → hit556 q → False :=
  fun h154 h437 h514 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up437 h437))) (Strict.weak (up514 h514))) (Strict.weak (up556 h556))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban154_437_514_554 (_rows : Prices q) : hit154 q → hit437 q → hit514 q → hit554 q → False :=
  fun h154 h437 h514 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up437 h437))) (Strict.weak (up514 h514))) (Strict.weak (up554 h554))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban154_436 (_rows : Prices q) : hit154 q → hit436 q → False :=
  fun h154 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban154_431_814 (_rows : Prices q) : hit154 q → hit431 q → hit814 q → False :=
  fun h154 h431 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up431 h431))) (Strict.weak (up814 h814))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban154_424_557_836 (_rows : Prices q) : hit154 q → hit424 q → hit557 q → hit836 q → False :=
  fun h154 h424 h557 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up557 h557))) (Strict.weak (up836 h836))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban154_424_520_555 (_rows : Prices q) : hit154 q → hit424 q → hit520 q → hit555 q → False :=
  fun h154 h424 h520 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up520 h520))) (Strict.weak (up555 h555))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban153_558 (_rows : Prices q) : hit153 q → hit558 q → False :=
  fun h153 h558 => Strict.close (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up558 h558))) (rowBound31 _rows)) rfl

theorem ban153_436_522_713 (_rows : Prices q) : hit153 q → hit436 q → hit522 q → hit713 q → False :=
  fun h153 h436 h522 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up436 h436))) (Strict.weak (up522 h522))) (Strict.weak (up713 h713))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban153_360_467 (_rows : Prices q) : hit153 q → hit360 q → hit467 q → False :=
  fun h153 h360 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up360 h360))) (Strict.weak (up467 h467))) (rowBound30 _rows)) rfl

theorem ban153_256_666 (_rows : Prices q) : hit153 q → hit256 q → hit666 q → False :=
  fun h153 h256 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up256 h256))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban153_167_436_525 (_rows : Prices q) : hit153 q → hit167 q → hit436 q → hit525 q → False :=
  fun h153 h167 h436 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up167 h167))) (Strict.weak (up436 h436))) (Strict.weak (up525 h525))) (rowBound31 _rows)) rfl

theorem ban153_167_431 (_rows : Prices q) : hit153 q → hit167 q → hit431 q → False :=
  fun h153 h167 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up167 h167))) (Strict.weak (up431 h431))) (rowBound31 _rows)) rfl

theorem ban152_n143 (_rows : Prices q) : hit152 q → ¬ hit143 q → False :=
  fun h152 h143 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down143 h143)) (rowBound8 _rows)) rfl

theorem ban152_n144 (_rows : Prices q) : hit152 q → ¬ hit144 q → False :=
  fun h152 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (down144 h144)) (rowBound8 _rows)) (rowBound31 _rows)) rfl

theorem ban151_524_777 (_rows : Prices q) : hit151 q → hit524 q → hit777 q → False :=
  fun h151 h524 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up524 h524))) (Strict.weak (up777 h777))) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban151_358_439 (_rows : Prices q) : hit151 q → hit358 q → hit439 q → False :=
  fun h151 h358 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up358 h358))) (Strict.weak (up439 h439))) (rowBound3 _rows)) rfl

theorem ban151_n143 (_rows : Prices q) : hit151 q → ¬ hit143 q → False :=
  fun h151 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down143 h143)) (down143 h143)) (rowBound22 _rows)) rfl

theorem ban150_n143 (_rows : Prices q) : hit150 q → ¬ hit143 q → False :=
  fun h150 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down143 h143)) (down143 h143)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban149_n143 (_rows : Prices q) : hit149 q → ¬ hit143 q → False :=
  fun h149 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down143 h143)) (down143 h143)) (rowBound19 _rows)) rfl

theorem ban148_524 (_rows : Prices q) : hit148 q → hit524 q → False :=
  fun h148 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up524 h524))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban148_522_722 (_rows : Prices q) : hit148 q → hit522 q → hit722 q → False :=
  fun h148 h522 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up522 h522))) (Strict.weak (up722 h722))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban148_482_522 (_rows : Prices q) : hit148 q → hit482 q → hit522 q → False :=
  fun h148 h482 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up482 h482))) (Strict.weak (up522 h522))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban148_451_749 (_rows : Prices q) : hit148 q → hit451 q → hit749 q → False :=
  fun h148 h451 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up451 h451))) (Strict.weak (up749 h749))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban148_276_722_780 (_rows : Prices q) : hit148 q → hit276 q → hit722 q → hit780 q → False :=
  fun h148 h276 h722 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up276 h276))) (Strict.weak (up722 h722))) (Strict.weak (up780 h780))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban148_263_514 (_rows : Prices q) : hit148 q → hit263 q → hit514 q → False :=
  fun h148 h263 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up263 h263))) (Strict.weak (up514 h514))) (rowBound30 _rows)) rfl

theorem ban148_n143 (_rows : Prices q) : hit148 q → ¬ hit143 q → False :=
  fun h148 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down143 h143)) (down143 h143)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban147_525_752_777 (_rows : Prices q) : hit147 q → hit525 q → hit752 q → hit777 q → False :=
  fun h147 h525 h752 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up525 h525))) (Strict.weak (up752 h752))) (Strict.weak (up777 h777))) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban147_508_791 (_rows : Prices q) : hit147 q → hit508 q → hit791 q → False :=
  fun h147 h508 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up508 h508))) (Strict.weak (up791 h791))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban147_n143 (_rows : Prices q) : hit147 q → ¬ hit143 q → False :=
  fun h147 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down143 h143)) (down143 h143)) (rowBound15 _rows)) rfl

theorem ban146_722_751 (_rows : Prices q) : hit146 q → hit722 q → hit751 q → False :=
  fun h146 h722 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up722 h722))) (Strict.weak (up751 h751))) (rowBound35 _rows)) rfl

theorem ban146_713_751 (_rows : Prices q) : hit146 q → hit713 q → hit751 q → False :=
  fun h146 h713 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up713 h713))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban146_482_751 (_rows : Prices q) : hit146 q → hit482 q → hit751 q → False :=
  fun h146 h482 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up482 h482))) (Strict.weak (up751 h751))) (rowBound35 _rows)) rfl

theorem ban146_467 (_rows : Prices q) : hit146 q → hit467 q → False :=
  fun h146 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up467 h467))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban146_465 (_rows : Prices q) : hit146 q → hit465 q → False :=
  fun h146 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up465 h465))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban146_437_540_835 (_rows : Prices q) : hit146 q → hit437 q → hit540 q → hit835 q → False :=
  fun h146 h437 h540 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up437 h437))) (Strict.weak (up540 h540))) (Strict.weak (up835 h835))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban146_436_533 (_rows : Prices q) : hit146 q → hit436 q → hit533 q → False :=
  fun h146 h436 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up436 h436))) (Strict.weak (up533 h533))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban146_436_478_522 (_rows : Prices q) : hit146 q → hit436 q → hit478 q → hit522 q → False :=
  fun h146 h436 h478 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up436 h436))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up522 h522))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban146_434_617_749 (_rows : Prices q) : hit146 q → hit434 q → hit617 q → hit749 q → False :=
  fun h146 h434 h617 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up434 h434))) (Strict.weak (up617 h617))) (Strict.weak (up749 h749))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban146_434_522 (_rows : Prices q) : hit146 q → hit434 q → hit522 q → False :=
  fun h146 h434 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up522 h522))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban146_434_508 (_rows : Prices q) : hit146 q → hit434 q → hit508 q → False :=
  fun h146 h434 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up434 h434))) (Strict.weak (up508 h508))) (rowBound26 _rows)) rfl

theorem ban146_424_722_836 (_rows : Prices q) : hit146 q → hit424 q → hit722 q → hit836 q → False :=
  fun h146 h424 h722 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up424 h424))) (Strict.weak (up722 h722))) (Strict.weak (up836 h836))) (rowBound35 _rows)) rfl

theorem ban146_424_713_836 (_rows : Prices q) : hit146 q → hit424 q → hit713 q → hit836 q → False :=
  fun h146 h424 h713 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up713 h713))) (Strict.weak (up836 h836))) (Strict.weak (up836 h836))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban146_424_482_836 (_rows : Prices q) : hit146 q → hit424 q → hit482 q → hit836 q → False :=
  fun h146 h424 h482 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up424 h424))) (Strict.weak (up482 h482))) (Strict.weak (up836 h836))) (rowBound35 _rows)) rfl

theorem ban146_424_463_836 (_rows : Prices q) : hit146 q → hit424 q → hit463 q → hit836 q → False :=
  fun h146 h424 h463 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up424 h424))) (Strict.weak (up463 h463))) (Strict.weak (up836 h836))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban146_423_626 (_rows : Prices q) : hit146 q → hit423 q → hit626 q → False :=
  fun h146 h423 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up423 h423))) (Strict.weak (up626 h626))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban145_558_749 (_rows : Prices q) : hit145 q → hit558 q → hit749 q → False :=
  fun h145 h558 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up558 h558))) (Strict.weak (up749 h749))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban145_534_551 (_rows : Prices q) : hit145 q → hit534 q → hit551 q → False :=
  fun h145 h534 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up534 h534))) (Strict.weak (up551 h551))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

end Submission.Eleven.Loop.F324212
