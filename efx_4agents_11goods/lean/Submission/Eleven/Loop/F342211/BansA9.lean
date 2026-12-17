import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban238_455_555_912 (_rows : Prices q) : hit238 q → hit455 q → hit555 q → hit912 q → False :=
  fun h238 h455 h555 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up455 h455))) (Strict.weak (up555 h555))) (Strict.weak (up912 h912))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban238_432 (_rows : Prices q) : hit238 q → hit432 q → False :=
  fun h238 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up432 h432))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban238_431 (_rows : Prices q) : hit238 q → hit431 q → False :=
  fun h238 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up431 h431))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban238_426_693 (_rows : Prices q) : hit238 q → hit426 q → hit693 q → False :=
  fun h238 h426 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (Strict.weak (up426 h426))) (Strict.weak (up693 h693))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban238_422_554 (_rows : Prices q) : hit238 q → hit422 q → hit554 q → False :=
  fun h238 h422 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up422 h422))) (Strict.weak (up554 h554))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban237_714_869 (_rows : Prices q) : hit237 q → hit714 q → hit869 q → False :=
  fun h237 h714 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up714 h714))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban237_696_854 (_rows : Prices q) : hit237 q → hit696 q → hit854 q → False :=
  fun h237 h696 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up696 h696))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban237_678_693_858 (_rows : Prices q) : hit237 q → hit678 q → hit693 q → hit858 q → False :=
  fun h237 h678 h693 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up678 h678))) (Strict.weak (up693 h693))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban237_671_852 (_rows : Prices q) : hit237 q → hit671 q → hit852 q → False :=
  fun h237 h671 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up671 h671))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban237_455_530_657 (_rows : Prices q) : hit237 q → hit455 q → hit530 q → hit657 q → False :=
  fun h237 h455 h530 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up657 h657))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban237_422_677_843 (_rows : Prices q) : hit237 q → hit422 q → hit677 q → hit843 q → False :=
  fun h237 h422 h677 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up422 h422))) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban237_422_527_912 (_rows : Prices q) : hit237 q → hit422 q → hit527 q → hit912 q → False :=
  fun h237 h422 h527 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (Strict.weak (up912 h912))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban236_290_457_657 (_rows : Prices q) : hit236 q → hit290 q → hit457 q → hit657 q → False :=
  fun h236 h290 h457 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up290 h290))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban236_n164 (_rows : Prices q) : hit236 q → ¬ hit164 q → False :=
  fun h236 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down164 h164)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban236_n184 (_rows : Prices q) : hit236 q → ¬ hit184 q → False :=
  fun h236 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down184 h184)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban236_n220 (_rows : Prices q) : hit236 q → ¬ hit220 q → False :=
  fun h236 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down220 h220)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban236_n222 (_rows : Prices q) : hit236 q → ¬ hit222 q → False :=
  fun h236 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down222 h222)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban236_n225 (_rows : Prices q) : hit236 q → ¬ hit225 q → False :=
  fun h236 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down225 h225)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban235_657_719 (_rows : Prices q) : hit235 q → hit657 q → hit719 q → False :=
  fun h235 h657 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up657 h657))) (Strict.weak (up719 h719))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban235_455_657_724 (_rows : Prices q) : hit235 q → hit455 q → hit657 q → hit724 q → False :=
  fun h235 h455 h657 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up455 h455))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban235_454_657_713 (_rows : Prices q) : hit235 q → hit454 q → hit657 q → hit713 q → False :=
  fun h235 h454 h657 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up454 h454))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban235_377_724 (_rows : Prices q) : hit235 q → hit377 q → hit724 q → False :=
  fun h235 h377 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up724 h724))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban235_377_714 (_rows : Prices q) : hit235 q → hit377 q → hit714 q → False :=
  fun h235 h377 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up377 h377))) (Strict.weak (up714 h714))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban235_369_724 (_rows : Prices q) : hit235 q → hit369 q → hit724 q → False :=
  fun h235 h369 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up369 h369))) (Strict.weak (up724 h724))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban235_369_657_714 (_rows : Prices q) : hit235 q → hit369 q → hit657 q → hit714 q → False :=
  fun h235 h369 h657 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (Strict.weak (up369 h369))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban235_n209 (_rows : Prices q) : hit235 q → ¬ hit209 q → False :=
  fun h235 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down209 h209)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban235_n220 (_rows : Prices q) : hit235 q → ¬ hit220 q → False :=
  fun h235 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down220 h220)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban235_n221 (_rows : Prices q) : hit235 q → ¬ hit221 q → False :=
  fun h235 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down221 h221)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban235_n225 (_rows : Prices q) : hit235 q → ¬ hit225 q → False :=
  fun h235 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down225 h225)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban234_583_657_677_848 (_rows : Prices q) : hit234 q → hit583 q → hit657 q → hit677 q → hit848 q → False :=
  fun h234 h583 h657 h677 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban234_538_657_685_852 (_rows : Prices q) : hit234 q → hit538 q → hit657 q → hit685 q → hit852 q → False :=
  fun h234 h538 h657 h685 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up538 h538))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban234_524_855 (_rows : Prices q) : hit234 q → hit524 q → hit855 q → False :=
  fun h234 h524 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up524 h524))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban234_457_527_657_693_910 (_rows : Prices q) : hit234 q → hit457 q → hit527 q → hit657 q → hit693 q → hit910 q → False :=
  fun h234 h457 h527 h657 h693 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up693 h693))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban234_457_527_594_657_912 (_rows : Prices q) : hit234 q → hit457 q → hit527 q → hit594 q → hit657 q → hit912 q → False :=
  fun h234 h457 h527 h594 h657 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up457 h457))) (Strict.weak (up527 h527))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban234_455_657 (_rows : Prices q) : hit234 q → hit455 q → hit657 q → False :=
  fun h234 h455 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up455 h455))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban234_385_422_911 (_rows : Prices q) : hit234 q → hit385 q → hit422 q → hit911 q → False :=
  fun h234 h385 h422 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up385 h385))) (Strict.weak (up422 h422))) (Strict.weak (up911 h911))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban234_354_457_657 (_rows : Prices q) : hit234 q → hit354 q → hit457 q → hit657 q → False :=
  fun h234 h354 h457 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up354 h354))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban234_n225 (_rows : Prices q) : hit234 q → ¬ hit225 q → False :=
  fun h234 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down225 h225)) (down225 h225)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban233_854 (_rows : Prices q) : hit233 q → hit854 q → False :=
  fun h233 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban233_657_718_849 (_rows : Prices q) : hit233 q → hit657 q → hit718 q → hit849 q → False :=
  fun h233 h657 h718 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up657 h657))) (Strict.weak (up718 h718))) (Strict.weak (up849 h849))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban233_531_555_848 (_rows : Prices q) : hit233 q → hit531 q → hit555 q → hit848 q → False :=
  fun h233 h531 h555 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up531 h531))) (Strict.weak (up555 h555))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban233_530_657_692_848 (_rows : Prices q) : hit233 q → hit530 q → hit657 q → hit692 q → hit848 q → False :=
  fun h233 h530 h657 h692 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up530 h530))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban233_457_657_714_911 (_rows : Prices q) : hit233 q → hit457 q → hit657 q → hit714 q → hit911 q → False :=
  fun h233 h457 h657 h714 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up911 h911))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban233_457_546_657 (_rows : Prices q) : hit233 q → hit457 q → hit546 q → hit657 q → False :=
  fun h233 h457 h546 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up457 h457))) (Strict.weak (up546 h546))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban233_456_657 (_rows : Prices q) : hit233 q → hit456 q → hit657 q → False :=
  fun h233 h456 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up456 h456))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban233_455_554_657 (_rows : Prices q) : hit233 q → hit455 q → hit554 q → hit657 q → False :=
  fun h233 h455 h554 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up455 h455))) (Strict.weak (up554 h554))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban233_455_531_657_685 (_rows : Prices q) : hit233 q → hit455 q → hit531 q → hit657 q → hit685 q → False :=
  fun h233 h455 h531 h657 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up531 h531))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban233_454_555_657_678 (_rows : Prices q) : hit233 q → hit454 q → hit555 q → hit657 q → hit678 q → False :=
  fun h233 h454 h555 h657 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban233_454_551_568_657_910 (_rows : Prices q) : hit233 q → hit454 q → hit551 q → hit568 q → hit657 q → hit910 q → False :=
  fun h233 h454 h551 h568 h657 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up454 h454))) (Strict.weak (up551 h551))) (Strict.weak (up568 h568))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban233_454_551_567_657_910 (_rows : Prices q) : hit233 q → hit454 q → hit551 q → hit567 q → hit657 q → hit910 q → False :=
  fun h233 h454 h551 h567 h657 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up454 h454))) (Strict.weak (up551 h551))) (Strict.weak (up567 h567))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban233_454_535_657 (_rows : Prices q) : hit233 q → hit454 q → hit535 q → hit657 q → False :=
  fun h233 h454 h535 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up454 h454))) (Strict.weak (up535 h535))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban233_434 (_rows : Prices q) : hit233 q → hit434 q → False :=
  fun h233 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up434 h434))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban233_432_869 (_rows : Prices q) : hit233 q → hit432 q → hit869 q → False :=
  fun h233 h432 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up432 h432))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban233_431_869 (_rows : Prices q) : hit233 q → hit431 q → hit869 q → False :=
  fun h233 h431 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban233_431_442 (_rows : Prices q) : hit233 q → hit431 q → hit442 q → False :=
  fun h233 h431 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up431 h431))) (Strict.weak (up442 h442))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban233_427 (_rows : Prices q) : hit233 q → hit427 q → False :=
  fun h233 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up427 h427))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban233_426_581_657 (_rows : Prices q) : hit233 q → hit426 q → hit581 q → hit657 q → False :=
  fun h233 h426 h581 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up581 h581))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban233_422_430 (_rows : Prices q) : hit233 q → hit422 q → hit430 q → False :=
  fun h233 h422 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up422 h422))) (Strict.weak (up430 h430))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban233_413_530_657 (_rows : Prices q) : hit233 q → hit413 q → hit530 q → hit657 q → False :=
  fun h233 h413 h530 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up413 h413))) (Strict.weak (up530 h530))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban233_412_657_714_869_911 (_rows : Prices q) : hit233 q → hit412 q → hit657 q → hit714 q → hit869 q → hit911 q → False :=
  fun h233 h412 h657 h714 h869 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up412 h412))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up869 h869))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban233_377_719 (_rows : Prices q) : hit233 q → hit377 q → hit719 q → False :=
  fun h233 h377 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up377 h377))) (Strict.weak (up719 h719))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban233_377_530_536 (_rows : Prices q) : hit233 q → hit377 q → hit530 q → hit536 q → False :=
  fun h233 h377 h530 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up536 h536))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban233_377_412_530 (_rows : Prices q) : hit233 q → hit377 q → hit412 q → hit530 q → False :=
  fun h233 h377 h412 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up377 h377))) (Strict.weak (up412 h412))) (Strict.weak (up530 h530))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban233_369_685 (_rows : Prices q) : hit233 q → hit369 q → hit685 q → False :=
  fun h233 h369 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up369 h369))) (Strict.weak (up685 h685))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban233_369_530 (_rows : Prices q) : hit233 q → hit369 q → hit530 q → False :=
  fun h233 h369 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up369 h369))) (Strict.weak (up530 h530))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban233_368_680_686 (_rows : Prices q) : hit233 q → hit368 q → hit680 q → hit686 q → False :=
  fun h233 h368 h680 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up368 h368))) (Strict.weak (up680 h680))) (Strict.weak (up686 h686))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban233_368_549_554 (_rows : Prices q) : hit233 q → hit368 q → hit549 q → hit554 q → False :=
  fun h233 h368 h549 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up368 h368))) (Strict.weak (up549 h549))) (Strict.weak (up554 h554))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban233_309_556_568_847 (_rows : Prices q) : hit233 q → hit309 q → hit556 q → hit568 q → hit847 q → False :=
  fun h233 h309 h556 h568 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up556 h556))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban233_n225 (_rows : Prices q) : hit233 q → ¬ hit225 q → False :=
  fun h233 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down225 h225)) (down225 h225)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban232_847_852 (_rows : Prices q) : hit232 q → hit847 q → hit852 q → False :=
  fun h232 h847 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up847 h847))) (Strict.weak (up852 h852))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban232_657_755_852 (_rows : Prices q) : hit232 q → hit657 q → hit755 q → hit852 q → False :=
  fun h232 h657 h755 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up657 h657))) (Strict.weak (up755 h755))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban232_657_716_847 (_rows : Prices q) : hit232 q → hit657 q → hit716 q → hit847 q → False :=
  fun h232 h657 h716 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up657 h657))) (Strict.weak (up716 h716))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban232_657_714_847 (_rows : Prices q) : hit232 q → hit657 q → hit714 q → hit847 q → False :=
  fun h232 h657 h714 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban232_657_713_849 (_rows : Prices q) : hit232 q → hit657 q → hit713 q → hit849 q → False :=
  fun h232 h657 h713 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban232_657_713_847 (_rows : Prices q) : hit232 q → hit657 q → hit713 q → hit847 q → False :=
  fun h232 h657 h713 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban232_572_656_849 (_rows : Prices q) : hit232 q → hit572 q → hit656 q → hit849 q → False :=
  fun h232 h572 h656 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban232_551_656_858 (_rows : Prices q) : hit232 q → hit551 q → hit656 q → hit858 q → False :=
  fun h232 h551 h656 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up551 h551))) (Strict.weak (up656 h656))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban232_458_657 (_rows : Prices q) : hit232 q → hit458 q → hit657 q → False :=
  fun h232 h458 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up458 h458))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban232_457_657 (_rows : Prices q) : hit232 q → hit457 q → hit657 q → False :=
  fun h232 h457 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban232_457_656 (_rows : Prices q) : hit232 q → hit457 q → hit656 q → False :=
  fun h232 h457 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up457 h457))) (Strict.weak (up656 h656))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban232_456_657 (_rows : Prices q) : hit232 q → hit456 q → hit657 q → False :=
  fun h232 h456 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up456 h456))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban232_455_657 (_rows : Prices q) : hit232 q → hit455 q → hit657 q → False :=
  fun h232 h455 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up455 h455))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban232_454_657 (_rows : Prices q) : hit232 q → hit454 q → hit657 q → False :=
  fun h232 h454 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up454 h454))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban232_369 (_rows : Prices q) : hit232 q → hit369 q → False :=
  fun h232 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up369 h369))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban232_n225 (_rows : Prices q) : hit232 q → ¬ hit225 q → False :=
  fun h232 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down225 h225)) (down225 h225)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban231_n225 (_rows : Prices q) : hit231 q → ¬ hit225 q → False :=
  fun h231 h225 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down225 h225)) (rowBound21 _rows)) rfl

theorem ban231_n229 (_rows : Prices q) : hit231 q → ¬ hit229 q → False :=
  fun h231 h229 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down229 h229)) (rowBound3 _rows)) rfl

theorem ban231_n324 (_rows : Prices q) : hit231 q → ¬ hit324 q → False :=
  fun h231 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down324 h324)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban230_n191 (_rows : Prices q) : hit230 q → ¬ hit191 q → False :=
  fun h230 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down191 h191)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban230_n209 (_rows : Prices q) : hit230 q → ¬ hit209 q → False :=
  fun h230 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down209 h209)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban230_n225 (_rows : Prices q) : hit230 q → ¬ hit225 q → False :=
  fun h230 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down225 h225)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban229_602_854 (_rows : Prices q) : hit229 q → hit602 q → hit854 q → False :=
  fun h229 h602 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up602 h602))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban229_564_849_855 (_rows : Prices q) : hit229 q → hit564 q → hit849 q → hit855 q → False :=
  fun h229 h564 h849 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up564 h564))) (Strict.weak (up849 h849))) (Strict.weak (up855 h855))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban229_455_536 (_rows : Prices q) : hit229 q → hit455 q → hit536 q → False :=
  fun h229 h455 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up455 h455))) (Strict.weak (up536 h536))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban229_434 (_rows : Prices q) : hit229 q → hit434 q → False :=
  fun h229 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up434 h434))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban229_432_847 (_rows : Prices q) : hit229 q → hit432 q → hit847 q → False :=
  fun h229 h432 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up432 h432))) (Strict.weak (up847 h847))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban229_427_841 (_rows : Prices q) : hit229 q → hit427 q → hit841 q → False :=
  fun h229 h427 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up427 h427))) (Strict.weak (up841 h841))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban229_422_470 (_rows : Prices q) : hit229 q → hit422 q → hit470 q → False :=
  fun h229 h422 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up422 h422))) (Strict.weak (up470 h470))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban228_n225 (_rows : Prices q) : hit228 q → ¬ hit225 q → False :=
  fun h228 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down225 h225)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban227_n225 (_rows : Prices q) : hit227 q → ¬ hit225 q → False :=
  fun h227 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down225 h225)) (down225 h225)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban226_n225 (_rows : Prices q) : hit226 q → ¬ hit225 q → False :=
  fun h226 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down225 h225)) (down225 h225)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban225_860_913 (_rows : Prices q) : hit225 q → hit860 q → hit913 q → False :=
  fun h225 h860 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up860 h860))) (Strict.weak (up913 h913))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban225_854 (_rows : Prices q) : hit225 q → hit854 q → False :=
  fun h225 h854 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up854 h854))) (rowBound33 _rows)) rfl

theorem ban225_725_847_869 (_rows : Prices q) : hit225 q → hit725 q → hit847 q → hit869 q → False :=
  fun h225 h725 h847 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up725 h725))) (Strict.weak (up847 h847))) (Strict.weak (up869 h869))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban225_657_777_863 (_rows : Prices q) : hit225 q → hit657 q → hit777 q → hit863 q → False :=
  fun h225 h657 h777 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up657 h657))) (Strict.weak (up777 h777))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban225_657_714_857_911 (_rows : Prices q) : hit225 q → hit657 q → hit714 q → hit857 q → hit911 q → False :=
  fun h225 h657 h714 h857 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up857 h857))) (Strict.weak (up911 h911))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban225_624_657_911 (_rows : Prices q) : hit225 q → hit624 q → hit657 q → hit911 q → False :=
  fun h225 h624 h657 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up624 h624))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban225_617_657_714_911 (_rows : Prices q) : hit225 q → hit617 q → hit657 q → hit714 q → hit911 q → False :=
  fun h225 h617 h657 h714 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban225_612_657_762_913 (_rows : Prices q) : hit225 q → hit612 q → hit657 q → hit762 q → hit913 q → False :=
  fun h225 h612 h657 h762 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up762 h762))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban225_548_723_847 (_rows : Prices q) : hit225 q → hit548 q → hit723 q → hit847 q → False :=
  fun h225 h548 h723 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up548 h548))) (Strict.weak (up723 h723))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban225_532_657_658_719_911 (_rows : Prices q) : hit225 q → hit532 q → hit657 q → hit658 q → hit719 q → hit911 q → False :=
  fun h225 h532 h657 h658 h719 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up658 h658))) (Strict.weak (up719 h719))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban225_527_657_668_911 (_rows : Prices q) : hit225 q → hit527 q → hit657 q → hit668 q → hit911 q → False :=
  fun h225 h527 h657 h668 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up668 h668))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban225_518_720_911 (_rows : Prices q) : hit225 q → hit518 q → hit720 q → hit911 q → False :=
  fun h225 h518 h720 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up518 h518))) (Strict.weak (up720 h720))) (Strict.weak (up911 h911))) (rowBound33 _rows)) rfl

theorem ban225_507_719_911 (_rows : Prices q) : hit225 q → hit507 q → hit719 q → hit911 q → False :=
  fun h225 h507 h719 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up507 h507))) (Strict.weak (up719 h719))) (Strict.weak (up911 h911))) (rowBound33 _rows)) rfl

theorem ban225_505_657_719_869_911 (_rows : Prices q) : hit225 q → hit505 q → hit657 q → hit719 q → hit869 q → hit911 q → False :=
  fun h225 h505 h657 h719 h869 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up505 h505))) (Strict.weak (up657 h657))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up869 h869))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban225_476_851_911 (_rows : Prices q) : hit225 q → hit476 q → hit851 q → hit911 q → False :=
  fun h225 h476 h851 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up476 h476))) (Strict.weak (up851 h851))) (Strict.weak (up911 h911))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban225_469_546_657 (_rows : Prices q) : hit225 q → hit469 q → hit546 q → hit657 q → False :=
  fun h225 h469 h546 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up469 h469))) (Strict.weak (up546 h546))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban225_458_657_845 (_rows : Prices q) : hit225 q → hit458 q → hit657 q → hit845 q → False :=
  fun h225 h458 h657 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up458 h458))) (Strict.weak (up657 h657))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban225_456_481_911 (_rows : Prices q) : hit225 q → hit456 q → hit481 q → hit911 q → False :=
  fun h225 h456 h481 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up456 h456))) (Strict.weak (up481 h481))) (Strict.weak (up911 h911))) (rowBound33 _rows)) rfl

theorem ban225_455_657_845_913 (_rows : Prices q) : hit225 q → hit455 q → hit657 q → hit845 q → hit913 q → False :=
  fun h225 h455 h657 h845 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up455 h455))) (Strict.weak (up657 h657))) (Strict.weak (up845 h845))) (Strict.weak (up913 h913))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban225_434_873 (_rows : Prices q) : hit225 q → hit434 q → hit873 q → False :=
  fun h225 h434 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up434 h434))) (Strict.weak (up873 h873))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban225_434_678_899 (_rows : Prices q) : hit225 q → hit434 q → hit678 q → hit899 q → False :=
  fun h225 h434 h678 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up434 h434))) (Strict.weak (up678 h678))) (Strict.weak (up899 h899))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban225_407_720_875 (_rows : Prices q) : hit225 q → hit407 q → hit720 q → hit875 q → False :=
  fun h225 h407 h720 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up407 h407))) (Strict.weak (up720 h720))) (Strict.weak (up875 h875))) (rowBound33 _rows)) rfl

theorem ban225_376_700_911 (_rows : Prices q) : hit225 q → hit376 q → hit700 q → hit911 q → False :=
  fun h225 h376 h700 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up376 h376))) (Strict.weak (up700 h700))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban225_376_682_911 (_rows : Prices q) : hit225 q → hit376 q → hit682 q → hit911 q → False :=
  fun h225 h376 h682 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up376 h376))) (Strict.weak (up682 h682))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban225_370_913 (_rows : Prices q) : hit225 q → hit370 q → hit913 q → False :=
  fun h225 h370 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up370 h370))) (Strict.weak (up913 h913))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban225_369_913 (_rows : Prices q) : hit225 q → hit369 q → hit913 q → False :=
  fun h225 h369 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up369 h369))) (Strict.weak (up913 h913))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban225_324_426_472_518_911 (_rows : Prices q) : hit225 q → hit324 q → hit426 q → hit472 q → hit518 q → hit911 q → False :=
  fun h225 h324 h426 h472 h518 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up324 h324))) (Strict.weak (up426 h426))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up518 h518))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban225_306_368 (_rows : Prices q) : hit225 q → hit306 q → hit368 q → False :=
  fun h225 h306 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up306 h306))) (Strict.weak (up368 h368))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban225_293_680_858 (_rows : Prices q) : hit225 q → hit293 q → hit680 q → hit858 q → False :=
  fun h225 h293 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_819_863 (_rows : Prices q) : hit224 q → hit819 q → hit863 q → False :=
  fun h224 h819 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up819 h819))) (Strict.weak (up863 h863))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban224_818_858 (_rows : Prices q) : hit224 q → hit818 q → hit858 q → False :=
  fun h224 h818 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up818 h818))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban224_805 (_rows : Prices q) : hit224 q → hit805 q → False :=
  fun h224 h805 => Strict.close (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up805 h805))) (rowBound28 _rows)) rfl

theorem ban224_795_855 (_rows : Prices q) : hit224 q → hit795 q → hit855 q → False :=
  fun h224 h795 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up795 h795))) (Strict.weak (up855 h855))) (rowBound33 _rows)) rfl

theorem ban224_795_854 (_rows : Prices q) : hit224 q → hit795 q → hit854 q → False :=
  fun h224 h795 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up795 h795))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban224_774_863 (_rows : Prices q) : hit224 q → hit774 q → hit863 q → False :=
  fun h224 h774 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up774 h774))) (Strict.weak (up863 h863))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban224_773_858 (_rows : Prices q) : hit224 q → hit773 q → hit858 q → False :=
  fun h224 h773 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up773 h773))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban224_773_841_850 (_rows : Prices q) : hit224 q → hit773 q → hit841 q → hit850 q → False :=
  fun h224 h773 h841 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up773 h773))) (Strict.weak (up841 h841))) (Strict.weak (up850 h850))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_763_804 (_rows : Prices q) : hit224 q → hit763 q → hit804 q → False :=
  fun h224 h763 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up763 h763))) (Strict.weak (up804 h804))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban224_763_795_851 (_rows : Prices q) : hit224 q → hit763 q → hit795 q → hit851 q → False :=
  fun h224 h763 h795 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up763 h763))) (Strict.weak (up795 h795))) (Strict.weak (up851 h851))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban224_763_795_850 (_rows : Prices q) : hit224 q → hit763 q → hit795 q → hit850 q → False :=
  fun h224 h763 h795 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up763 h763))) (Strict.weak (up795 h795))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban224_754_851 (_rows : Prices q) : hit224 q → hit754 q → hit851 q → False :=
  fun h224 h754 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up754 h754))) (Strict.weak (up851 h851))) (rowBound33 _rows)) rfl

theorem ban224_754_850 (_rows : Prices q) : hit224 q → hit754 q → hit850 q → False :=
  fun h224 h754 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up754 h754))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban224_754_804_855 (_rows : Prices q) : hit224 q → hit754 q → hit804 q → hit855 q → False :=
  fun h224 h754 h804 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up754 h754))) (Strict.weak (up804 h804))) (Strict.weak (up855 h855))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban224_728_858 (_rows : Prices q) : hit224 q → hit728 q → hit858 q → False :=
  fun h224 h728 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up728 h728))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban224_728_841_848 (_rows : Prices q) : hit224 q → hit728 q → hit841 q → hit848 q → False :=
  fun h224 h728 h841 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up728 h728))) (Strict.weak (up841 h841))) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_720_802 (_rows : Prices q) : hit224 q → hit720 q → hit802 q → False :=
  fun h224 h720 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up720 h720))) (Strict.weak (up802 h802))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban224_720_795_847 (_rows : Prices q) : hit224 q → hit720 q → hit795 q → hit847 q → False :=
  fun h224 h720 h795 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up720 h720))) (Strict.weak (up795 h795))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban224_718_761 (_rows : Prices q) : hit224 q → hit718 q → hit761 q → False :=
  fun h224 h718 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up718 h718))) (Strict.weak (up761 h761))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban224_718_754_847 (_rows : Prices q) : hit224 q → hit718 q → hit754 q → hit847 q → False :=
  fun h224 h718 h754 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up718 h718))) (Strict.weak (up754 h754))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban224_712_847 (_rows : Prices q) : hit224 q → hit712 q → hit847 q → False :=
  fun h224 h712 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up712 h712))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban224_712_802_854 (_rows : Prices q) : hit224 q → hit712 q → hit802 q → hit854 q → False :=
  fun h224 h712 h802 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up712 h712))) (Strict.weak (up802 h802))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban224_712_761_850 (_rows : Prices q) : hit224 q → hit712 q → hit761 q → hit850 q → False :=
  fun h224 h712 h761 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up712 h712))) (Strict.weak (up761 h761))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban224_700_809_854 (_rows : Prices q) : hit224 q → hit700 q → hit809 q → hit854 q → False :=
  fun h224 h700 h809 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up700 h700))) (Strict.weak (up809 h809))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_692_776_869 (_rows : Prices q) : hit224 q → hit692 q → hit776 q → hit869 q → False :=
  fun h224 h692 h776 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up692 h692))) (Strict.weak (up776 h776))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban224_678_745_809_852 (_rows : Prices q) : hit224 q → hit678 q → hit745 q → hit809 q → hit852 q → False :=
  fun h224 h678 h745 h809 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up678 h678))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up809 h809))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_670_810_854 (_rows : Prices q) : hit224 q → hit670 q → hit810 q → hit854 q → False :=
  fun h224 h670 h810 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up670 h670))) (Strict.weak (up810 h810))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_667_677_847 (_rows : Prices q) : hit224 q → hit667 q → hit677 q → hit847 q → False :=
  fun h224 h667 h677 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up667 h667))) (Strict.weak (up677 h677))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban224_579_668_677 (_rows : Prices q) : hit224 q → hit579 q → hit668 q → hit677 q → False :=
  fun h224 h579 h668 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up579 h579))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up677 h677))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban224_561_666_854 (_rows : Prices q) : hit224 q → hit561 q → hit666 q → hit854 q → False :=
  fun h224 h561 h666 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up561 h561))) (Strict.weak (up666 h666))) (Strict.weak (up854 h854))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban224_524_811_854 (_rows : Prices q) : hit224 q → hit524 q → hit811 q → hit854 q → False :=
  fun h224 h524 h811 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up524 h524))) (Strict.weak (up811 h811))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_524_769_850 (_rows : Prices q) : hit224 q → hit524 q → hit769 q → hit850 q → False :=
  fun h224 h524 h769 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up524 h524))) (Strict.weak (up769 h769))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_524_768_850 (_rows : Prices q) : hit224 q → hit524 q → hit768 q → hit850 q → False :=
  fun h224 h524 h768 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up524 h524))) (Strict.weak (up768 h768))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_524_725_847 (_rows : Prices q) : hit224 q → hit524 q → hit725 q → hit847 q → False :=
  fun h224 h524 h725 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up524 h524))) (Strict.weak (up725 h725))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_509_763_912 (_rows : Prices q) : hit224 q → hit509 q → hit763 q → hit912 q → False :=
  fun h224 h509 h763 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up509 h509))) (Strict.weak (up763 h763))) (Strict.weak (up912 h912))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban224_458_524 (_rows : Prices q) : hit224 q → hit458 q → hit524 q → False :=
  fun h224 h458 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up458 h458))) (Strict.weak (up524 h524))) (rowBound27 _rows)) rfl

theorem ban224_455_671_700_877 (_rows : Prices q) : hit224 q → hit455 q → hit671 q → hit700 q → hit877 q → False :=
  fun h224 h455 h671 h700 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up671 h671))) (Strict.weak (up700 h700))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban224_454_536_719_767 (_rows : Prices q) : hit224 q → hit454 q → hit536 q → hit719 q → hit767 q → False :=
  fun h224 h454 h536 h719 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up454 h454))) (Strict.weak (up536 h536))) (Strict.weak (up719 h719))) (Strict.weak (up767 h767))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban224_427_606_873 (_rows : Prices q) : hit224 q → hit427 q → hit606 q → hit873 q → False :=
  fun h224 h427 h606 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up427 h427))) (Strict.weak (up606 h606))) (Strict.weak (up873 h873))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban224_412_655_678_773_841 (_rows : Prices q) : hit224 q → hit412 q → hit655 q → hit678 q → hit773 q → hit841 q → False :=
  fun h224 h412 h655 h678 h773 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up412 h412))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up773 h773))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_406_728 (_rows : Prices q) : hit224 q → hit406 q → hit728 q → False :=
  fun h224 h406 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up406 h406))) (Strict.weak (up728 h728))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban224_400_729 (_rows : Prices q) : hit224 q → hit400 q → hit729 q → False :=
  fun h224 h400 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up400 h400))) (Strict.weak (up729 h729))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban224_389_777 (_rows : Prices q) : hit224 q → hit389 q → hit777 q → False :=
  fun h224 h389 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up389 h389))) (Strict.weak (up777 h777))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban224_389_767_852 (_rows : Prices q) : hit224 q → hit389 q → hit767 q → hit852 q → False :=
  fun h224 h389 h767 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up389 h389))) (Strict.weak (up767 h767))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban224_389_763_811_848 (_rows : Prices q) : hit224 q → hit389 q → hit763 q → hit811 q → hit848 q → False :=
  fun h224 h389 h763 h811 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up389 h389))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up811 h811))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban224_389_725_761_851 (_rows : Prices q) : hit224 q → hit389 q → hit725 q → hit761 q → hit851 q → False :=
  fun h224 h389 h725 h761 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up389 h389))) (Strict.weak (up725 h725))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban224_378_821 (_rows : Prices q) : hit224 q → hit378 q → hit821 q → False :=
  fun h224 h378 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up378 h378))) (Strict.weak (up821 h821))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban224_378_776 (_rows : Prices q) : hit224 q → hit378 q → hit776 q → False :=
  fun h224 h378 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up378 h378))) (Strict.weak (up776 h776))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban224_370_535_723 (_rows : Prices q) : hit224 q → hit370 q → hit535 q → hit723 q → False :=
  fun h224 h370 h535 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up370 h370))) (Strict.weak (up535 h535))) (Strict.weak (up723 h723))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban224_354_671_700_847_855 (_rows : Prices q) : hit224 q → hit354 q → hit671 q → hit700 q → hit847 q → hit855 q → False :=
  fun h224 h354 h671 h700 h847 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up354 h354))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_354_389_847 (_rows : Prices q) : hit224 q → hit354 q → hit389 q → hit847 q → False :=
  fun h224 h354 h389 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up354 h354))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban224_353_455_564_677_842 (_rows : Prices q) : hit224 q → hit353 q → hit455 q → hit564 q → hit677 q → hit842 q → False :=
  fun h224 h353 h455 h564 h677 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up353 h353))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_353_385_454 (_rows : Prices q) : hit224 q → hit353 q → hit385 q → hit454 q → False :=
  fun h224 h353 h385 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up353 h353))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up454 h454))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban224_351_551_701_847 (_rows : Prices q) : hit224 q → hit351 q → hit551 q → hit701 q → hit847 q → False :=
  fun h224 h351 h551 h701 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up351 h351))) (Strict.weak (up551 h551))) (Strict.weak (up701 h701))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_341_564_847 (_rows : Prices q) : hit224 q → hit341 q → hit564 q → hit847 q → False :=
  fun h224 h341 h564 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up341 h341))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_340_692_847 (_rows : Prices q) : hit224 q → hit340 q → hit692 q → hit847 q → False :=
  fun h224 h340 h692 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up340 h340))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_340_564_786_847_854 (_rows : Prices q) : hit224 q → hit340 q → hit564 q → hit786 q → hit847 q → hit854 q → False :=
  fun h224 h340 h564 h786 h847 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up340 h340))) (Strict.weak (up564 h564))) (Strict.weak (up786 h786))) (Strict.weak (up847 h847))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_339_745_850_854 (_rows : Prices q) : hit224 q → hit339 q → hit745 q → hit850 q → hit854 q → False :=
  fun h224 h339 h745 h850 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up339 h339))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up850 h850))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_339_682_847 (_rows : Prices q) : hit224 q → hit339 q → hit682 q → hit847 q → False :=
  fun h224 h339 h682 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up339 h339))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_339_564_745_802_854 (_rows : Prices q) : hit224 q → hit339 q → hit564 q → hit745 q → hit802 q → hit854 q → False :=
  fun h224 h339 h564 h745 h802 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up339 h339))) (Strict.weak (up564 h564))) (Strict.weak (up745 h745))) (Strict.weak (up802 h802))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_339_454_502_555 (_rows : Prices q) : hit224 q → hit339 q → hit454 q → hit502 q → hit555 q → False :=
  fun h224 h339 h454 h502 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up339 h339))) (Strict.weak (up454 h454))) (Strict.weak (up502 h502))) (Strict.weak (up555 h555))) (rowBound27 _rows)) rfl

theorem ban224_336_682_850 (_rows : Prices q) : hit224 q → hit336 q → hit682 q → hit850 q → False :=
  fun h224 h336 h682 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up336 h336))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_336_454_554_564 (_rows : Prices q) : hit224 q → hit336 q → hit454 q → hit554 q → hit564 q → False :=
  fun h224 h336 h454 h554 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up336 h336))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up554 h554))) (Strict.weak (up564 h564))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban224_335_594_614_847_854_912 (_rows : Prices q) : hit224 q → hit335 q → hit594 q → hit614 q → hit847 q → hit854 q → hit912 q → False :=
  fun h224 h335 h594 h614 h847 h854 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up335 h335))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up614 h614))) (Strict.weak (up847 h847))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_335_564_692_847_855 (_rows : Prices q) : hit224 q → hit335 q → hit564 q → hit692 q → hit847 q → hit855 q → False :=
  fun h224 h335 h564 h692 h847 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up335 h335))) (Strict.weak (up564 h564))) (Strict.weak (up692 h692))) (Strict.weak (up847 h847))) (Strict.weak (up855 h855))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_331_454_551_657 (_rows : Prices q) : hit224 q → hit331 q → hit454 q → hit551 q → hit657 q → False :=
  fun h224 h331 h454 h551 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up331 h331))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban224_324_745_850_854 (_rows : Prices q) : hit224 q → hit324 q → hit745 q → hit850 q → hit854 q → False :=
  fun h224 h324 h745 h850 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up324 h324))) (Strict.weak (up745 h745))) (Strict.weak (up850 h850))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_324_700_802_854 (_rows : Prices q) : hit224 q → hit324 q → hit700 q → hit802 q → hit854 q → False :=
  fun h224 h324 h700 h802 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up324 h324))) (Strict.weak (up700 h700))) (Strict.weak (up802 h802))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_324_692_847_850 (_rows : Prices q) : hit224 q → hit324 q → hit692 q → hit847 q → hit850 q → False :=
  fun h224 h324 h692 h847 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up324 h324))) (Strict.weak (up692 h692))) (Strict.weak (up847 h847))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_324_682_848_855 (_rows : Prices q) : hit224 q → hit324 q → hit682 q → hit848 q → hit855 q → False :=
  fun h224 h324 h682 h848 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up324 h324))) (Strict.weak (up682 h682))) (Strict.weak (up848 h848))) (Strict.weak (up855 h855))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_324_615_686_849_869 (_rows : Prices q) : hit224 q → hit324 q → hit615 q → hit686 q → hit849 q → hit869 q → False :=
  fun h224 h324 h615 h686 h849 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up615 h615))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up849 h849))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_324_589_686_850 (_rows : Prices q) : hit224 q → hit324 q → hit589 q → hit686 q → hit850 q → False :=
  fun h224 h324 h589 h686 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up324 h324))) (Strict.weak (up589 h589))) (Strict.weak (up686 h686))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_324_586_852 (_rows : Prices q) : hit224 q → hit324 q → hit586 q → hit852 q → False :=
  fun h224 h324 h586 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up324 h324))) (Strict.weak (up586 h586))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_324_583_850_854 (_rows : Prices q) : hit224 q → hit324 q → hit583 q → hit850 q → hit854 q → False :=
  fun h224 h324 h583 h850 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up324 h324))) (Strict.weak (up583 h583))) (Strict.weak (up850 h850))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_324_564_802_854 (_rows : Prices q) : hit224 q → hit324 q → hit564 q → hit802 q → hit854 q → False :=
  fun h224 h324 h564 h802 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up324 h324))) (Strict.weak (up564 h564))) (Strict.weak (up802 h802))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_324_554_848 (_rows : Prices q) : hit224 q → hit324 q → hit554 q → hit848 q → False :=
  fun h224 h324 h554 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up324 h324))) (Strict.weak (up554 h554))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_324_554_847 (_rows : Prices q) : hit224 q → hit324 q → hit554 q → hit847 q → False :=
  fun h224 h324 h554 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up324 h324))) (Strict.weak (up554 h554))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_324_551_847_850 (_rows : Prices q) : hit224 q → hit324 q → hit551 q → hit847 q → hit850 q → False :=
  fun h224 h324 h551 h847 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up324 h324))) (Strict.weak (up551 h551))) (Strict.weak (up847 h847))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_324_480_555_848 (_rows : Prices q) : hit224 q → hit324 q → hit480 q → hit555 q → hit848 q → False :=
  fun h224 h324 h480 h555 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up480 h480))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_324_457_657_687 (_rows : Prices q) : hit224 q → hit324 q → hit457 q → hit657 q → hit687 q → False :=
  fun h224 h324 h457 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban224_324_457_657_682_910 (_rows : Prices q) : hit224 q → hit324 q → hit457 q → hit657 q → hit682 q → hit910 q → False :=
  fun h224 h324 h457 h657 h682 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up324 h324))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up910 h910))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban224_318_524_590_850 (_rows : Prices q) : hit224 q → hit318 q → hit524 q → hit590 q → hit850 q → False :=
  fun h224 h318 h524 h590 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up318 h318))) (Strict.weak (up524 h524))) (Strict.weak (up590 h590))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_285_444_527 (_rows : Prices q) : hit224 q → hit285 q → hit444 q → hit527 q → False :=
  fun h224 h285 h444 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up285 h285))) (Strict.weak (up444 h444))) (Strict.weak (up527 h527))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban224_277_378_671_847 (_rows : Prices q) : hit224 q → hit277 q → hit378 q → hit671 q → hit847 q → False :=
  fun h224 h277 h378 h671 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up277 h277))) (Strict.weak (up378 h378))) (Strict.weak (up671 h671))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_276_671_848_854 (_rows : Prices q) : hit224 q → hit276 q → hit671 q → hit848 q → hit854 q → False :=
  fun h224 h276 h671 h848 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up276 h276))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up848 h848))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_275_671_847_850 (_rows : Prices q) : hit224 q → hit275 q → hit671 q → hit847 q → hit850 q → False :=
  fun h224 h275 h671 h847 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up275 h275))) (Strict.weak (up671 h671))) (Strict.weak (up847 h847))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban224_275_462_678 (_rows : Prices q) : hit224 q → hit275 q → hit462 q → hit678 q → False :=
  fun h224 h275 h462 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up275 h275))) (Strict.weak (up462 h462))) (Strict.weak (up678 h678))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban224_250_473_677_847 (_rows : Prices q) : hit224 q → hit250 q → hit473 q → hit677 q → hit847 q → False :=
  fun h224 h250 h473 h677 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up250 h250))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_686_696_860 (_rows : Prices q) : hit223 q → hit686 q → hit696 q → hit860 q → False :=
  fun h223 h686 h696 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up686 h686))) (Strict.weak (up696 h696))) (Strict.weak (up860 h860))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban223_685_860 (_rows : Prices q) : hit223 q → hit685 q → hit860 q → False :=
  fun h223 h685 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up685 h685))) (Strict.weak (up860 h860))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban223_685_858 (_rows : Prices q) : hit223 q → hit685 q → hit858 q → False :=
  fun h223 h685 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up685 h685))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban223_682_869 (_rows : Prices q) : hit223 q → hit682 q → hit869 q → False :=
  fun h223 h682 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up682 h682))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban223_680_692_847_850 (_rows : Prices q) : hit223 q → hit680 q → hit692 q → hit847 q → hit850 q → False :=
  fun h223 h680 h692 h847 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up680 h680))) (Strict.weak (up692 h692))) (Strict.weak (up847 h847))) (Strict.weak (up850 h850))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_678_693_857 (_rows : Prices q) : hit223 q → hit678 q → hit693 q → hit857 q → False :=
  fun h223 h678 h693 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up678 h678))) (Strict.weak (up693 h693))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban223_677_863 (_rows : Prices q) : hit223 q → hit677 q → hit863 q → False :=
  fun h223 h677 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up677 h677))) (Strict.weak (up863 h863))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban223_677_860 (_rows : Prices q) : hit223 q → hit677 q → hit860 q → False :=
  fun h223 h677 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up677 h677))) (Strict.weak (up860 h860))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban223_677_858 (_rows : Prices q) : hit223 q → hit677 q → hit858 q → False :=
  fun h223 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban223_677_857 (_rows : Prices q) : hit223 q → hit677 q → hit857 q → False :=
  fun h223 h677 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up677 h677))) (Strict.weak (up857 h857))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban223_655_869 (_rows : Prices q) : hit223 q → hit655 q → hit869 q → False :=
  fun h223 h655 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up655 h655))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban223_655_671_858 (_rows : Prices q) : hit223 q → hit655 q → hit671 q → hit858 q → False :=
  fun h223 h655 h671 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up655 h655))) (Strict.weak (up671 h671))) (Strict.weak (up858 h858))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban223_655_670_852 (_rows : Prices q) : hit223 q → hit655 q → hit670 q → hit852 q → False :=
  fun h223 h655 h670 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up655 h655))) (Strict.weak (up670 h670))) (Strict.weak (up852 h852))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban223_619_657_685 (_rows : Prices q) : hit223 q → hit619 q → hit657 q → hit685 q → False :=
  fun h223 h619 h657 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban223_602_680_822_854 (_rows : Prices q) : hit223 q → hit602 q → hit680 q → hit822 q → hit854 q → False :=
  fun h223 h602 h680 h822 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up602 h602))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up822 h822))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_598_686_854 (_rows : Prices q) : hit223 q → hit598 q → hit686 q → hit854 q → False :=
  fun h223 h598 h686 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up598 h598))) (Strict.weak (up686 h686))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban223_594_656_850 (_rows : Prices q) : hit223 q → hit594 q → hit656 q → hit850 q → False :=
  fun h223 h594 h656 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up594 h594))) (Strict.weak (up656 h656))) (Strict.weak (up850 h850))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban223_587_657_670_852 (_rows : Prices q) : hit223 q → hit587 q → hit657 q → hit670 q → hit852 q → False :=
  fun h223 h587 h657 h670 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_583_678_852 (_rows : Prices q) : hit223 q → hit583 q → hit678 q → hit852 q → False :=
  fun h223 h583 h678 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up583 h583))) (Strict.weak (up678 h678))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban223_576_686_850 (_rows : Prices q) : hit223 q → hit576 q → hit686 q → hit850 q → False :=
  fun h223 h576 h686 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up576 h576))) (Strict.weak (up686 h686))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban223_572_656_847 (_rows : Prices q) : hit223 q → hit572 q → hit656 q → hit847 q → False :=
  fun h223 h572 h656 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban223_564_680_821_854 (_rows : Prices q) : hit223 q → hit564 q → hit680 q → hit821 q → hit854 q → False :=
  fun h223 h564 h680 h821 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up564 h564))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_564_678_847 (_rows : Prices q) : hit223 q → hit564 q → hit678 q → hit847 q → False :=
  fun h223 h564 h678 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up564 h564))) (Strict.weak (up678 h678))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban223_564_656_847 (_rows : Prices q) : hit223 q → hit564 q → hit656 q → hit847 q → False :=
  fun h223 h564 h656 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up564 h564))) (Strict.weak (up656 h656))) (Strict.weak (up847 h847))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban223_551_680_847_850 (_rows : Prices q) : hit223 q → hit551 q → hit680 q → hit847 q → hit850 q → False :=
  fun h223 h551 h680 h847 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up551 h551))) (Strict.weak (up680 h680))) (Strict.weak (up847 h847))) (Strict.weak (up850 h850))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_551_656_848 (_rows : Prices q) : hit223 q → hit551 q → hit656 q → hit848 q → False :=
  fun h223 h551 h656 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up551 h551))) (Strict.weak (up656 h656))) (Strict.weak (up848 h848))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban223_547_822_854 (_rows : Prices q) : hit223 q → hit547 q → hit822 q → hit854 q → False :=
  fun h223 h547 h822 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up547 h547))) (Strict.weak (up822 h822))) (Strict.weak (up854 h854))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban223_532_537_657_857_911 (_rows : Prices q) : hit223 q → hit532 q → hit537 q → hit657 q → hit857 q → hit911 q → False :=
  fun h223 h532 h537 h657 h857 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up532 h532))) (Strict.weak (up537 h537))) (Strict.weak (up657 h657))) (Strict.weak (up857 h857))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_527_657_668_682_911 (_rows : Prices q) : hit223 q → hit527 q → hit657 q → hit668 q → hit682 q → hit911 q → False :=
  fun h223 h527 h657 h668 h682 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up668 h668))) (Strict.weak (up682 h682))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_527_582_657_852_911 (_rows : Prices q) : hit223 q → hit527 q → hit582 q → hit657 q → hit852 q → hit911 q → False :=
  fun h223 h527 h582 h657 h852 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up527 h527))) (Strict.weak (up582 h582))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_458_538_583_657 (_rows : Prices q) : hit223 q → hit458 q → hit538 q → hit583 q → hit657 q → False :=
  fun h223 h458 h538 h583 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up538 h538))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban223_457_657_670_692_910 (_rows : Prices q) : hit223 q → hit457 q → hit657 q → hit670 q → hit692 q → hit910 q → False :=
  fun h223 h457 h657 h670 h692 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up692 h692))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_456_657_671_687 (_rows : Prices q) : hit223 q → hit456 q → hit657 q → hit671 q → hit687 q → False :=
  fun h223 h456 h657 h671 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up687 h687))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban223_454_531_682 (_rows : Prices q) : hit223 q → hit454 q → hit531 q → hit682 q → False :=
  fun h223 h454 h531 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up454 h454))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up682 h682))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban223_442_657_687 (_rows : Prices q) : hit223 q → hit442 q → hit657 q → hit687 q → False :=
  fun h223 h442 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban223_442_657_685 (_rows : Prices q) : hit223 q → hit442 q → hit657 q → hit685 q → False :=
  fun h223 h442 h657 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up442 h442))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban223_431_741 (_rows : Prices q) : hit223 q → hit431 q → hit741 q → False :=
  fun h223 h431 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up431 h431))) (Strict.weak (up741 h741))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban223_430 (_rows : Prices q) : hit223 q → hit430 q → False :=
  fun h223 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up430 h430))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban223_427_657_741 (_rows : Prices q) : hit223 q → hit427 q → hit657 q → hit741 q → False :=
  fun h223 h427 h657 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up427 h427))) (Strict.weak (up657 h657))) (Strict.weak (up741 h741))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban223_422_583_657_670_913 (_rows : Prices q) : hit223 q → hit422 q → hit583 q → hit657 q → hit670 q → hit913 q → False :=
  fun h223 h422 h583 h657 h670 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up422 h422))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban223_422_535 (_rows : Prices q) : hit223 q → hit422 q → hit535 q → False :=
  fun h223 h422 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up422 h422))) (Strict.weak (up535 h535))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban223_422_530 (_rows : Prices q) : hit223 q → hit422 q → hit530 q → False :=
  fun h223 h422 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up422 h422))) (Strict.weak (up530 h530))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban223_413_656_693 (_rows : Prices q) : hit223 q → hit413 q → hit656 q → hit693 q → False :=
  fun h223 h413 h656 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up413 h413))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up693 h693))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban223_413_572_678 (_rows : Prices q) : hit223 q → hit413 q → hit572 q → hit678 q → False :=
  fun h223 h413 h572 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up413 h413))) (Strict.weak (up572 h572))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban223_412_678 (_rows : Prices q) : hit223 q → hit412 q → hit678 q → False :=
  fun h223 h412 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up412 h412))) (Strict.weak (up678 h678))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban223_412_656 (_rows : Prices q) : hit223 q → hit412 q → hit656 q → False :=
  fun h223 h412 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up412 h412))) (Strict.weak (up656 h656))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban223_406_677 (_rows : Prices q) : hit223 q → hit406 q → hit677 q → False :=
  fun h223 h406 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up406 h406))) (Strict.weak (up677 h677))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban223_402_685 (_rows : Prices q) : hit223 q → hit402 q → hit685 q → False :=
  fun h223 h402 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up402 h402))) (Strict.weak (up685 h685))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban223_401_677 (_rows : Prices q) : hit223 q → hit401 q → hit677 q → False :=
  fun h223 h401 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up401 h401))) (Strict.weak (up677 h677))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban223_380_657_693_776 (_rows : Prices q) : hit223 q → hit380 q → hit657 q → hit693 q → hit776 q → False :=
  fun h223 h380 h657 h693 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up380 h380))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up693 h693))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban223_378_657_774 (_rows : Prices q) : hit223 q → hit378 q → hit657 q → hit774 q → False :=
  fun h223 h378 h657 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up378 h378))) (Strict.weak (up657 h657))) (Strict.weak (up774 h774))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban223_301_847 (_rows : Prices q) : hit223 q → hit301 q → hit847 q → False :=
  fun h223 h301 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up301 h301))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban223_297_670_847_852 (_rows : Prices q) : hit223 q → hit297 q → hit670 q → hit847 q → hit852 q → False :=
  fun h223 h297 h670 h847 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up297 h297))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up852 h852))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban222_776_869 (_rows : Prices q) : hit222 q → hit776 q → hit869 q → False :=
  fun h222 h776 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up776 h776))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban222_657_805 (_rows : Prices q) : hit222 q → hit657 q → hit805 q → False :=
  fun h222 h657 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up657 h657))) (Strict.weak (up805 h805))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban222_657_802 (_rows : Prices q) : hit222 q → hit657 q → hit802 q → False :=
  fun h222 h657 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up657 h657))) (Strict.weak (up802 h802))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban222_657_796_854 (_rows : Prices q) : hit222 q → hit657 q → hit796 q → hit854 q → False :=
  fun h222 h657 h796 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban222_657_763_795_848 (_rows : Prices q) : hit222 q → hit657 q → hit763 q → hit795 q → hit848 q → False :=
  fun h222 h657 h763 h795 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up763 h763))) (Strict.weak (up795 h795))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban222_657_762_804 (_rows : Prices q) : hit222 q → hit657 q → hit762 q → hit804 q → False :=
  fun h222 h657 h762 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up762 h762))) (Strict.weak (up804 h804))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban222_657_761 (_rows : Prices q) : hit222 q → hit657 q → hit761 q → False :=
  fun h222 h657 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up657 h657))) (Strict.weak (up761 h761))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban222_657_755_850 (_rows : Prices q) : hit222 q → hit657 q → hit755 q → hit850 q → False :=
  fun h222 h657 h755 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up657 h657))) (Strict.weak (up755 h755))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban222_657_754_851 (_rows : Prices q) : hit222 q → hit657 q → hit754 q → hit851 q → False :=
  fun h222 h657 h754 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up657 h657))) (Strict.weak (up754 h754))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban222_657_754_848 (_rows : Prices q) : hit222 q → hit657 q → hit754 q → hit848 q → False :=
  fun h222 h657 h754 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up657 h657))) (Strict.weak (up754 h754))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban222_655_869 (_rows : Prices q) : hit222 q → hit655 q → hit869 q → False :=
  fun h222 h655 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up655 h655))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban222_655_741_863 (_rows : Prices q) : hit222 q → hit655 q → hit741 q → hit863 q → False :=
  fun h222 h655 h741 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up655 h655))) (Strict.weak (up741 h741))) (Strict.weak (up863 h863))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban222_655_689_861 (_rows : Prices q) : hit222 q → hit655 q → hit689 q → hit861 q → False :=
  fun h222 h655 h689 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up655 h655))) (Strict.weak (up689 h689))) (Strict.weak (up861 h861))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban222_655_688_848 (_rows : Prices q) : hit222 q → hit655 q → hit688 q → hit848 q → False :=
  fun h222 h655 h688 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up655 h655))) (Strict.weak (up688 h688))) (Strict.weak (up848 h848))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban222_655_680_858 (_rows : Prices q) : hit222 q → hit655 q → hit680 q → hit858 q → False :=
  fun h222 h655 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban222_655_670_849 (_rows : Prices q) : hit222 q → hit655 q → hit670 q → hit849 q → False :=
  fun h222 h655 h670 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up655 h655))) (Strict.weak (up670 h670))) (Strict.weak (up849 h849))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban222_602_656_849 (_rows : Prices q) : hit222 q → hit602 q → hit656 q → hit849 q → False :=
  fun h222 h602 h656 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up602 h602))) (Strict.weak (up656 h656))) (Strict.weak (up849 h849))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban222_598_655_854 (_rows : Prices q) : hit222 q → hit598 q → hit655 q → hit854 q → False :=
  fun h222 h598 h655 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up598 h598))) (Strict.weak (up655 h655))) (Strict.weak (up854 h854))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban222_594_656_848 (_rows : Prices q) : hit222 q → hit594 q → hit656 q → hit848 q → False :=
  fun h222 h594 h656 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up594 h594))) (Strict.weak (up656 h656))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban222_590_655_848 (_rows : Prices q) : hit222 q → hit590 q → hit655 q → hit848 q → False :=
  fun h222 h590 h655 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up590 h590))) (Strict.weak (up655 h655))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban222_583_656_852 (_rows : Prices q) : hit222 q → hit583 q → hit656 q → hit852 q → False :=
  fun h222 h583 h656 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban222_583_655_678_858 (_rows : Prices q) : hit222 q → hit583 q → hit655 q → hit678 q → hit858 q → False :=
  fun h222 h583 h655 h678 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up583 h583))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up858 h858))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban222_530_849_875 (_rows : Prices q) : hit222 q → hit530 q → hit849 q → hit875 q → False :=
  fun h222 h530 h849 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up530 h530))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up875 h875))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban222_507_754_804_854 (_rows : Prices q) : hit222 q → hit507 q → hit754 q → hit804 q → hit854 q → False :=
  fun h222 h507 h754 h804 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (Strict.weak (up754 h754))) (Strict.weak (up804 h804))) (Strict.weak (up854 h854))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban222_505_538_861 (_rows : Prices q) : hit222 q → hit505 q → hit538 q → hit861 q → False :=
  fun h222 h505 h538 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up505 h505))) (Strict.weak (up538 h538))) (Strict.weak (up861 h861))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban222_458_524_657 (_rows : Prices q) : hit222 q → hit458 q → hit524 q → hit657 q → False :=
  fun h222 h458 h524 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up458 h458))) (Strict.weak (up524 h524))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban222_455_657_796 (_rows : Prices q) : hit222 q → hit455 q → hit657 q → hit796 q → False :=
  fun h222 h455 h657 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up455 h455))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up796 h796))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban222_455_527_657_810 (_rows : Prices q) : hit222 q → hit455 q → hit527 q → hit657 q → hit810 q → False :=
  fun h222 h455 h527 h657 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban222_454_628_657 (_rows : Prices q) : hit222 q → hit454 q → hit628 q → hit657 q → False :=
  fun h222 h454 h628 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up454 h454))) (Strict.weak (up628 h628))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban222_442_517_686 (_rows : Prices q) : hit222 q → hit442 q → hit517 q → hit686 q → False :=
  fun h222 h442 h517 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up442 h442))) (Strict.weak (up517 h517))) (Strict.weak (up686 h686))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban222_432_506 (_rows : Prices q) : hit222 q → hit432 q → hit506 q → False :=
  fun h222 h432 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up432 h432))) (Strict.weak (up506 h506))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban222_426_506_692 (_rows : Prices q) : hit222 q → hit426 q → hit506 q → hit692 q → False :=
  fun h222 h426 h506 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up426 h426))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up692 h692))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban222_413_655_678 (_rows : Prices q) : hit222 q → hit413 q → hit655 q → hit678 q → False :=
  fun h222 h413 h655 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up413 h413))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban222_395_506_551 (_rows : Prices q) : hit222 q → hit395 q → hit506 q → hit551 q → False :=
  fun h222 h395 h506 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up395 h395))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up551 h551))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban222_336_657_745_850 (_rows : Prices q) : hit222 q → hit336 q → hit657 q → hit745 q → hit850 q → False :=
  fun h222 h336 h657 h745 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up336 h336))) (Strict.weak (up657 h657))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban222_336_454_583_657 (_rows : Prices q) : hit222 q → hit336 q → hit454 q → hit583 q → hit657 q → False :=
  fun h222 h336 h454 h583 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up336 h336))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban222_335_657_682_849 (_rows : Prices q) : hit222 q → hit335 q → hit657 q → hit682 q → hit849 q → False :=
  fun h222 h335 h657 h682 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up335 h335))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban222_335_455_583_657 (_rows : Prices q) : hit222 q → hit335 q → hit455 q → hit583 q → hit657 q → False :=
  fun h222 h335 h455 h583 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up335 h335))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up583 h583))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban222_324_457_657_687 (_rows : Prices q) : hit222 q → hit324 q → hit457 q → hit657 q → hit687 q → False :=
  fun h222 h324 h457 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up222 h222))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban222_319_524_657_688_850 (_rows : Prices q) : hit222 q → hit319 q → hit524 q → hit657 q → hit688 q → hit850 q → False :=
  fun h222 h319 h524 h657 h688 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up319 h319))) (Strict.weak (up524 h524))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban222_225_455_657 (_rows : Prices q) : hit222 q → hit225 q → hit455 q → hit657 q → False :=
  fun h222 h225 h455 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up225 h225))) (Strict.weak (up455 h455))) (Strict.weak (up657 h657))) (rowBound27 _rows)) rfl

theorem ban222_n164 (_rows : Prices q) : hit222 q → ¬ hit164 q → False :=
  fun h222 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down164 h164)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban221_851 (_rows : Prices q) : hit221 q → hit851 q → False :=
  fun h221 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up851 h851))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban221_657_804 (_rows : Prices q) : hit221 q → hit657 q → hit804 q → False :=
  fun h221 h657 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up657 h657))) (Strict.weak (up804 h804))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban221_657_797_854 (_rows : Prices q) : hit221 q → hit657 q → hit797 q → hit854 q → False :=
  fun h221 h657 h797 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up657 h657))) (Strict.weak (up797 h797))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban221_657_795_855 (_rows : Prices q) : hit221 q → hit657 q → hit795 q → hit855 q → False :=
  fun h221 h657 h795 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up657 h657))) (Strict.weak (up795 h795))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban221_657_795_852 (_rows : Prices q) : hit221 q → hit657 q → hit795 q → hit852 q → False :=
  fun h221 h657 h795 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up657 h657))) (Strict.weak (up795 h795))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban221_657_720_803 (_rows : Prices q) : hit221 q → hit657 q → hit720 q → hit803 q → False :=
  fun h221 h657 h720 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up720 h720))) (Strict.weak (up803 h803))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban221_657_720_802 (_rows : Prices q) : hit221 q → hit657 q → hit720 q → hit802 q → False :=
  fun h221 h657 h720 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up720 h720))) (Strict.weak (up802 h802))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban221_657_718 (_rows : Prices q) : hit221 q → hit657 q → hit718 q → False :=
  fun h221 h657 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up657 h657))) (Strict.weak (up718 h718))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban221_657_717_803_911 (_rows : Prices q) : hit221 q → hit657 q → hit717 q → hit803 q → hit911 q → False :=
  fun h221 h657 h717 h803 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up717 h717))) (Strict.weak (up803 h803))) (Strict.weak (up911 h911))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban221_657_713_847 (_rows : Prices q) : hit221 q → hit657 q → hit713 q → hit847 q → False :=
  fun h221 h657 h713 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban221_657_713_803_854 (_rows : Prices q) : hit221 q → hit657 q → hit713 q → hit803 q → hit854 q → False :=
  fun h221 h657 h713 h803 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up803 h803))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban221_657_712_848 (_rows : Prices q) : hit221 q → hit657 q → hit712 q → hit848 q → False :=
  fun h221 h657 h712 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up657 h657))) (Strict.weak (up712 h712))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban221_657_712_847 (_rows : Prices q) : hit221 q → hit657 q → hit712 q → hit847 q → False :=
  fun h221 h657 h712 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up657 h657))) (Strict.weak (up712 h712))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban221_657_712_803_852 (_rows : Prices q) : hit221 q → hit657 q → hit712 q → hit803 q → hit852 q → False :=
  fun h221 h657 h712 h803 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up712 h712))) (Strict.weak (up803 h803))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban221_656_701_858 (_rows : Prices q) : hit221 q → hit656 q → hit701 q → hit858 q → False :=
  fun h221 h656 h701 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up656 h656))) (Strict.weak (up701 h701))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban221_655_869 (_rows : Prices q) : hit221 q → hit655 q → hit869 q → False :=
  fun h221 h655 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up655 h655))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban221_655_741_863 (_rows : Prices q) : hit221 q → hit655 q → hit741 q → hit863 q → False :=
  fun h221 h655 h741 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up655 h655))) (Strict.weak (up741 h741))) (Strict.weak (up863 h863))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban221_655_696_856 (_rows : Prices q) : hit221 q → hit655 q → hit696 q → hit856 q → False :=
  fun h221 h655 h696 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up655 h655))) (Strict.weak (up696 h696))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban221_655_688_848 (_rows : Prices q) : hit221 q → hit655 q → hit688 q → hit848 q → False :=
  fun h221 h655 h688 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up655 h655))) (Strict.weak (up688 h688))) (Strict.weak (up848 h848))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban221_655_671_858 (_rows : Prices q) : hit221 q → hit655 q → hit671 q → hit858 q → False :=
  fun h221 h655 h671 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up655 h655))) (Strict.weak (up671 h671))) (Strict.weak (up858 h858))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban221_655_671_857 (_rows : Prices q) : hit221 q → hit655 q → hit671 q → hit857 q → False :=
  fun h221 h655 h671 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up655 h655))) (Strict.weak (up671 h671))) (Strict.weak (up857 h857))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban221_617_657_724_848 (_rows : Prices q) : hit221 q → hit617 q → hit657 q → hit724 q → hit848 q → False :=
  fun h221 h617 h657 h724 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (Strict.weak (up848 h848))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban221_602_656_852 (_rows : Prices q) : hit221 q → hit602 q → hit656 q → hit852 q → False :=
  fun h221 h602 h656 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up602 h602))) (Strict.weak (up656 h656))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban221_598_655_852 (_rows : Prices q) : hit221 q → hit598 q → hit655 q → hit852 q → False :=
  fun h221 h598 h655 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up598 h598))) (Strict.weak (up655 h655))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban221_572_656_848 (_rows : Prices q) : hit221 q → hit572 q → hit656 q → hit848 q → False :=
  fun h221 h572 h656 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban221_538_655_847 (_rows : Prices q) : hit221 q → hit538 q → hit655 q → hit847 q → False :=
  fun h221 h538 h655 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up538 h538))) (Strict.weak (up655 h655))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban221_527_657_810_855 (_rows : Prices q) : hit221 q → hit527 q → hit657 q → hit810 q → hit855 q → False :=
  fun h221 h527 h657 h810 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban221_527_550_657_724_848 (_rows : Prices q) : hit221 q → hit527 q → hit550 q → hit657 q → hit724 q → hit848 q → False :=
  fun h221 h527 h550 h657 h724 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up527 h527))) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban221_524_657_809_852 (_rows : Prices q) : hit221 q → hit524 q → hit657 q → hit809 q → hit852 q → False :=
  fun h221 h524 h657 h809 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up524 h524))) (Strict.weak (up657 h657))) (Strict.weak (up809 h809))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban221_458_524_657 (_rows : Prices q) : hit221 q → hit458 q → hit524 q → hit657 q → False :=
  fun h221 h458 h524 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up458 h458))) (Strict.weak (up524 h524))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban221_457_657_713_910 (_rows : Prices q) : hit221 q → hit457 q → hit657 q → hit713 q → hit910 q → False :=
  fun h221 h457 h657 h713 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban221_454_527_657_724 (_rows : Prices q) : hit221 q → hit454 q → hit527 q → hit657 q → hit724 q → False :=
  fun h221 h454 h527 h657 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban221_442_655_842 (_rows : Prices q) : hit221 q → hit442 q → hit655 q → hit842 q → False :=
  fun h221 h442 h655 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up442 h442))) (Strict.weak (up655 h655))) (Strict.weak (up842 h842))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban221_434_657_810 (_rows : Prices q) : hit221 q → hit434 q → hit657 q → hit810 q → False :=
  fun h221 h434 h657 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up434 h434))) (Strict.weak (up657 h657))) (Strict.weak (up810 h810))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban221_413_655_678 (_rows : Prices q) : hit221 q → hit413 q → hit655 q → hit678 q → False :=
  fun h221 h413 h655 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up413 h413))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban221_412_655_678_841 (_rows : Prices q) : hit221 q → hit412 q → hit655 q → hit678 q → hit841 q → False :=
  fun h221 h412 h655 h678 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up412 h412))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban221_378_657_822 (_rows : Prices q) : hit221 q → hit378 q → hit657 q → hit822 q → False :=
  fun h221 h378 h657 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up378 h378))) (Strict.weak (up657 h657))) (Strict.weak (up822 h822))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban221_339_413_564_657 (_rows : Prices q) : hit221 q → hit339 q → hit413 q → hit564 q → hit657 q → False :=
  fun h221 h339 h413 h564 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up339 h339))) (Strict.weak (up413 h413))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban221_336_657_700_720_847 (_rows : Prices q) : hit221 q → hit336 q → hit657 q → hit700 q → hit720 q → hit847 q → False :=
  fun h221 h336 h657 h700 h720 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up336 h336))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up720 h720))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban221_298_524_657_688_847 (_rows : Prices q) : hit221 q → hit298 q → hit524 q → hit657 q → hit688 q → hit847 q → False :=
  fun h221 h298 h524 h657 h688 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up298 h298))) (Strict.weak (up524 h524))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban221_225_456_657 (_rows : Prices q) : hit221 q → hit225 q → hit456 q → hit657 q → False :=
  fun h221 h225 h456 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up225 h225))) (Strict.weak (up456 h456))) (Strict.weak (up657 h657))) (rowBound27 _rows)) rfl

theorem ban221_n191 (_rows : Prices q) : hit221 q → ¬ hit191 q → False :=
  fun h221 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down191 h191)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban220_855 (_rows : Prices q) : hit220 q → hit855 q → False :=
  fun h220 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up855 h855))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban220_657_763 (_rows : Prices q) : hit220 q → hit657 q → hit763 q → False :=
  fun h220 h657 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up657 h657))) (Strict.weak (up763 h763))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban220_657_756_850 (_rows : Prices q) : hit220 q → hit657 q → hit756 q → hit850 q → False :=
  fun h220 h657 h756 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up657 h657))) (Strict.weak (up756 h756))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban220_657_754_851 (_rows : Prices q) : hit220 q → hit657 q → hit754 q → hit851 q → False :=
  fun h220 h657 h754 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up657 h657))) (Strict.weak (up754 h754))) (Strict.weak (up851 h851))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban220_657_720 (_rows : Prices q) : hit220 q → hit657 q → hit720 q → False :=
  fun h220 h657 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up657 h657))) (Strict.weak (up720 h720))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban220_657_719_754_847 (_rows : Prices q) : hit220 q → hit657 q → hit719 q → hit754 q → hit847 q → False :=
  fun h220 h657 h719 h754 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up719 h719))) (Strict.weak (up754 h754))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban220_657_718_762 (_rows : Prices q) : hit220 q → hit657 q → hit718 q → hit762 q → False :=
  fun h220 h657 h718 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up718 h718))) (Strict.weak (up762 h762))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban220_657_718_761 (_rows : Prices q) : hit220 q → hit657 q → hit718 q → hit761 q → False :=
  fun h220 h657 h718 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up718 h718))) (Strict.weak (up761 h761))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban220_657_714_847 (_rows : Prices q) : hit220 q → hit657 q → hit714 q → hit847 q → False :=
  fun h220 h657 h714 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban220_657_713_774_857 (_rows : Prices q) : hit220 q → hit657 q → hit713 q → hit774 q → hit857 q → False :=
  fun h220 h657 h713 h774 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up774 h774))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban220_657_712_849 (_rows : Prices q) : hit220 q → hit657 q → hit712 q → hit849 q → False :=
  fun h220 h657 h712 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up657 h657))) (Strict.weak (up712 h712))) (Strict.weak (up849 h849))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban220_656_787_861 (_rows : Prices q) : hit220 q → hit656 q → hit787 q → hit861 q → False :=
  fun h220 h656 h787 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up656 h656))) (Strict.weak (up787 h787))) (Strict.weak (up861 h861))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban220_656_693_858 (_rows : Prices q) : hit220 q → hit656 q → hit693 q → hit858 q → False :=
  fun h220 h656 h693 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up656 h656))) (Strict.weak (up693 h693))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban220_655_869 (_rows : Prices q) : hit220 q → hit655 q → hit869 q → False :=
  fun h220 h655 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up655 h655))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban220_655_741_863 (_rows : Prices q) : hit220 q → hit655 q → hit741 q → hit863 q → False :=
  fun h220 h655 h741 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up655 h655))) (Strict.weak (up741 h741))) (Strict.weak (up863 h863))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban220_655_689_860 (_rows : Prices q) : hit220 q → hit655 q → hit689 q → hit860 q → False :=
  fun h220 h655 h689 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up655 h655))) (Strict.weak (up689 h689))) (Strict.weak (up860 h860))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban220_655_688_848 (_rows : Prices q) : hit220 q → hit655 q → hit688 q → hit848 q → False :=
  fun h220 h655 h688 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up655 h655))) (Strict.weak (up688 h688))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban220_655_671_858 (_rows : Prices q) : hit220 q → hit655 q → hit671 q → hit858 q → False :=
  fun h220 h655 h671 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up655 h655))) (Strict.weak (up671 h671))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban220_655_671_857 (_rows : Prices q) : hit220 q → hit655 q → hit671 q → hit857 q → False :=
  fun h220 h655 h671 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up655 h655))) (Strict.weak (up671 h671))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban220_655_671_841_851 (_rows : Prices q) : hit220 q → hit655 q → hit671 q → hit841 q → hit851 q → False :=
  fun h220 h655 h671 h841 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up655 h655))) (Strict.weak (up671 h671))) (Strict.weak (up841 h841))) (Strict.weak (up851 h851))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban220_624_657 (_rows : Prices q) : hit220 q → hit624 q → hit657 q → False :=
  fun h220 h624 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up624 h624))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban220_619_655_678 (_rows : Prices q) : hit220 q → hit619 q → hit655 q → hit678 q → False :=
  fun h220 h619 h655 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban220_572_656_847 (_rows : Prices q) : hit220 q → hit572 q → hit656 q → hit847 q → False :=
  fun h220 h572 h656 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban220_568_655_847 (_rows : Prices q) : hit220 q → hit568 q → hit655 q → hit847 q → False :=
  fun h220 h568 h655 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up568 h568))) (Strict.weak (up655 h655))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban220_551_656_852 (_rows : Prices q) : hit220 q → hit551 q → hit656 q → hit852 q → False :=
  fun h220 h551 h656 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up551 h551))) (Strict.weak (up656 h656))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban220_551_656_848 (_rows : Prices q) : hit220 q → hit551 q → hit656 q → hit848 q → False :=
  fun h220 h551 h656 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up551 h551))) (Strict.weak (up656 h656))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban220_480_682_861 (_rows : Prices q) : hit220 q → hit480 q → hit682 q → hit861 q → False :=
  fun h220 h480 h682 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up480 h480))) (Strict.weak (up682 h682))) (Strict.weak (up861 h861))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban220_458_524_657 (_rows : Prices q) : hit220 q → hit458 q → hit524 q → hit657 q → False :=
  fun h220 h458 h524 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up458 h458))) (Strict.weak (up524 h524))) (Strict.weak (up657 h657))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban220_455_657_714 (_rows : Prices q) : hit220 q → hit455 q → hit657 q → hit714 q → False :=
  fun h220 h455 h657 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up455 h455))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban220_455_657_712 (_rows : Prices q) : hit220 q → hit455 q → hit657 q → hit712 q → False :=
  fun h220 h455 h657 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up455 h455))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up712 h712))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban220_413_656_693 (_rows : Prices q) : hit220 q → hit413 q → hit656 q → hit693 q → False :=
  fun h220 h413 h656 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up413 h413))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up693 h693))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban220_413_655_678 (_rows : Prices q) : hit220 q → hit413 q → hit655 q → hit678 q → False :=
  fun h220 h413 h655 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up413 h413))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban220_412_656 (_rows : Prices q) : hit220 q → hit412 q → hit656 q → False :=
  fun h220 h412 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up412 h412))) (Strict.weak (up656 h656))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban220_399_480 (_rows : Prices q) : hit220 q → hit399 q → hit480 q → False :=
  fun h220 h399 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up399 h399))) (Strict.weak (up480 h480))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban220_376_700 (_rows : Prices q) : hit220 q → hit376 q → hit700 q → False :=
  fun h220 h376 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up376 h376))) (Strict.weak (up700 h700))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban220_369_657_714 (_rows : Prices q) : hit220 q → hit369 q → hit657 q → hit714 q → False :=
  fun h220 h369 h657 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up369 h369))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban220_368_657_724 (_rows : Prices q) : hit220 q → hit368 q → hit657 q → hit724 q → False :=
  fun h220 h368 h657 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up368 h368))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban220_341_594_657_850 (_rows : Prices q) : hit220 q → hit341 q → hit594 q → hit657 q → hit850 q → False :=
  fun h220 h341 h594 h657 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up341 h341))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up657 h657))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban220_339_551_657_847 (_rows : Prices q) : hit220 q → hit339 q → hit551 q → hit657 q → hit847 q → False :=
  fun h220 h339 h551 h657 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up339 h339))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban220_339_457_657_682_910 (_rows : Prices q) : hit220 q → hit339 q → hit457 q → hit657 q → hit682 q → hit910 q → False :=
  fun h220 h339 h457 h657 h682 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up339 h339))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban220_339_413_657_693 (_rows : Prices q) : hit220 q → hit339 q → hit413 q → hit657 q → hit693 q → False :=
  fun h220 h339 h413 h657 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up339 h339))) (Strict.weak (up413 h413))) (Strict.weak (up657 h657))) (Strict.weak (up693 h693))) (rowBound27 _rows)) rfl

theorem ban220_336_657_692_850 (_rows : Prices q) : hit220 q → hit336 q → hit657 q → hit692 q → hit850 q → False :=
  fun h220 h336 h657 h692 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up336 h336))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban220_324_457_657_687 (_rows : Prices q) : hit220 q → hit324 q → hit457 q → hit657 q → hit687 q → False :=
  fun h220 h324 h457 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban220_290_457_657 (_rows : Prices q) : hit220 q → hit290 q → hit457 q → hit657 q → False :=
  fun h220 h290 h457 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up290 h290))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (rowBound27 _rows)) rfl

theorem ban220_n225 (_rows : Prices q) : hit220 q → ¬ hit225 q → False :=
  fun h220 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down225 h225)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban219_819_866 (_rows : Prices q) : hit219 q → hit819 q → hit866 q → False :=
  fun h219 h819 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up819 h819))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_746_851_854 (_rows : Prices q) : hit219 q → hit746 q → hit851 q → hit854 q → False :=
  fun h219 h746 h851 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up746 h746))) (Strict.weak (up851 h851))) (Strict.weak (up854 h854))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_746_850_854 (_rows : Prices q) : hit219 q → hit746 q → hit850 q → hit854 q → False :=
  fun h219 h746 h850 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up746 h746))) (Strict.weak (up850 h850))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_701_847_854 (_rows : Prices q) : hit219 q → hit701 q → hit847 q → hit854 q → False :=
  fun h219 h701 h847 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up701 h701))) (Strict.weak (up847 h847))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_693_847_851 (_rows : Prices q) : hit219 q → hit693 q → hit847 q → hit851 q → False :=
  fun h219 h693 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up693 h693))) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_693_847_850 (_rows : Prices q) : hit219 q → hit693 q → hit847 q → hit850 q → False :=
  fun h219 h693 h847 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up693 h693))) (Strict.weak (up847 h847))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_693_774_850_860 (_rows : Prices q) : hit219 q → hit693 q → hit774 q → hit850 q → hit860 q → False :=
  fun h219 h693 h774 h850 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up693 h693))) (Strict.weak (up774 h774))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up860 h860))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_685_863 (_rows : Prices q) : hit219 q → hit685 q → hit863 q → False :=
  fun h219 h685 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up685 h685))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_685_858 (_rows : Prices q) : hit219 q → hit685 q → hit858 q → False :=
  fun h219 h685 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up685 h685))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_657_687_797_849_855 (_rows : Prices q) : hit219 q → hit657 q → hit687 q → hit797 q → hit849 q → hit855 q → False :=
  fun h219 h657 h687 h797 h849 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_656_692_848_910 (_rows : Prices q) : hit219 q → hit656 q → hit692 q → hit848 q → hit910 q → False :=
  fun h219 h656 h692 h848 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up656 h656))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up910 h910))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_655_760_850 (_rows : Prices q) : hit219 q → hit655 q → hit760 q → hit850 q → False :=
  fun h219 h655 h760 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up655 h655))) (Strict.weak (up760 h760))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_624_657_685_852 (_rows : Prices q) : hit219 q → hit624 q → hit657 q → hit685 q → hit852 q → False :=
  fun h219 h624 h657 h685 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up624 h624))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up852 h852))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban219_619_657_685_852 (_rows : Prices q) : hit219 q → hit619 q → hit657 q → hit685 q → hit852 q → False :=
  fun h219 h619 h657 h685 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_588_671_852 (_rows : Prices q) : hit219 q → hit588 q → hit671 q → hit852 q → False :=
  fun h219 h588 h671 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up588 h588))) (Strict.weak (up671 h671))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_587_803_855 (_rows : Prices q) : hit219 q → hit587 q → hit803 q → hit855 q → False :=
  fun h219 h587 h803 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up587 h587))) (Strict.weak (up803 h803))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_586_854 (_rows : Prices q) : hit219 q → hit586 q → hit854 q → False :=
  fun h219 h586 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up586 h586))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_586_852 (_rows : Prices q) : hit219 q → hit586 q → hit852 q → False :=
  fun h219 h586 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up586 h586))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_583_657_803_855_913 (_rows : Prices q) : hit219 q → hit583 q → hit657 q → hit803 q → hit855 q → hit913 q → False :=
  fun h219 h583 h657 h803 h855 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up803 h803))) (Strict.weak (up855 h855))) (Strict.weak (up913 h913))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_564_847_855 (_rows : Prices q) : hit219 q → hit564 q → hit847 q → hit855 q → False :=
  fun h219 h564 h847 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up564 h564))) (Strict.weak (up847 h847))) (Strict.weak (up855 h855))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_555_656_848 (_rows : Prices q) : hit219 q → hit555 q → hit656 q → hit848 q → False :=
  fun h219 h555 h656 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up555 h555))) (Strict.weak (up656 h656))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_554_848 (_rows : Prices q) : hit219 q → hit554 q → hit848 q → False :=
  fun h219 h554 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up554 h554))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_538_686_848 (_rows : Prices q) : hit219 q → hit538 q → hit686 q → hit848 q → False :=
  fun h219 h538 h686 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up538 h538))) (Strict.weak (up686 h686))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_532_657_713_860_910 (_rows : Prices q) : hit219 q → hit532 q → hit657 q → hit713 q → hit860 q → hit910 q → False :=
  fun h219 h532 h657 h713 h860 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up532 h532))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_473_685_847 (_rows : Prices q) : hit219 q → hit473 q → hit685 q → hit847 q → False :=
  fun h219 h473 h685 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up473 h473))) (Strict.weak (up685 h685))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_458_682_869 (_rows : Prices q) : hit219 q → hit458 q → hit682 q → hit869 q → False :=
  fun h219 h458 h682 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up458 h458))) (Strict.weak (up682 h682))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban219_457_657_687 (_rows : Prices q) : hit219 q → hit457 q → hit657 q → hit687 q → False :=
  fun h219 h457 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban219_457_657_685 (_rows : Prices q) : hit219 q → hit457 q → hit657 q → hit685 q → False :=
  fun h219 h457 h657 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban219_457_655 (_rows : Prices q) : hit219 q → hit457 q → hit655 q → False :=
  fun h219 h457 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up457 h457))) (Strict.weak (up655 h655))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban219_456_657_687 (_rows : Prices q) : hit219 q → hit456 q → hit657 q → hit687 q → False :=
  fun h219 h456 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban219_456_657_680_686_845 (_rows : Prices q) : hit219 q → hit456 q → hit657 q → hit680 q → hit686 q → hit845 q → False :=
  fun h219 h456 h657 h680 h686 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_455_657_687 (_rows : Prices q) : hit219 q → hit455 q → hit657 q → hit687 q → False :=
  fun h219 h455 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban219_455_657_685_845 (_rows : Prices q) : hit219 q → hit455 q → hit657 q → hit685 q → hit845 q → False :=
  fun h219 h455 h657 h685 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up455 h455))) (Strict.weak (up657 h657))) (Strict.weak (up685 h685))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban219_454_657_687 (_rows : Prices q) : hit219 q → hit454 q → hit657 q → hit687 q → False :=
  fun h219 h454 h657 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up657 h657))) (Strict.weak (up687 h687))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban219_454_657_682_913 (_rows : Prices q) : hit219 q → hit454 q → hit657 q → hit682 q → hit913 q → False :=
  fun h219 h454 h657 h682 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up454 h454))) (Strict.weak (up657 h657))) (Strict.weak (up682 h682))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban219_454_556_657 (_rows : Prices q) : hit219 q → hit454 q → hit556 q → hit657 q → False :=
  fun h219 h454 h556 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up556 h556))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban219_454_555_657 (_rows : Prices q) : hit219 q → hit454 q → hit555 q → hit657 q → False :=
  fun h219 h454 h555 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban219_454_554_657 (_rows : Prices q) : hit219 q → hit454 q → hit554 q → hit657 q → False :=
  fun h219 h454 h554 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up554 h554))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban219_442_686_858 (_rows : Prices q) : hit219 q → hit442 q → hit686 q → hit858 q → False :=
  fun h219 h442 h686 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up442 h442))) (Strict.weak (up686 h686))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban219_432_847 (_rows : Prices q) : hit219 q → hit432 q → hit847 q → False :=
  fun h219 h432 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up432 h432))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban219_431_802 (_rows : Prices q) : hit219 q → hit431 q → hit802 q → False :=
  fun h219 h431 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up431 h431))) (Strict.weak (up802 h802))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban219_431_442 (_rows : Prices q) : hit219 q → hit431 q → hit442 q → False :=
  fun h219 h431 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up431 h431))) (Strict.weak (up442 h442))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban219_427 (_rows : Prices q) : hit219 q → hit427 q → False :=
  fun h219 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up427 h427))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban219_426_693_847 (_rows : Prices q) : hit219 q → hit426 q → hit693 q → hit847 q → False :=
  fun h219 h426 h693 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up219 h219))) (Strict.weak (up426 h426))) (Strict.weak (up693 h693))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_422_430 (_rows : Prices q) : hit219 q → hit422 q → hit430 q → False :=
  fun h219 h422 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up422 h422))) (Strict.weak (up430 h430))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban219_385_767_850 (_rows : Prices q) : hit219 q → hit385 q → hit767 q → hit850 q → False :=
  fun h219 h385 h767 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up385 h385))) (Strict.weak (up767 h767))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban219_380_655_780 (_rows : Prices q) : hit219 q → hit380 q → hit655 q → hit780 q → False :=
  fun h219 h380 h655 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up380 h380))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban219_378_821_855 (_rows : Prices q) : hit219 q → hit378 q → hit821 q → hit855 q → False :=
  fun h219 h378 h821 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up378 h378))) (Strict.weak (up821 h821))) (Strict.weak (up855 h855))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban219_293_378_802_858 (_rows : Prices q) : hit219 q → hit293 q → hit378 q → hit802 q → hit858 q → False :=
  fun h219 h293 h378 h802 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up293 h293))) (Strict.weak (up378 h378))) (Strict.weak (up802 h802))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban219_276_426_678_847 (_rows : Prices q) : hit219 q → hit276 q → hit426 q → hit678 q → hit847 q → False :=
  fun h219 h276 h426 h678 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up276 h276))) (Strict.weak (up426 h426))) (Strict.weak (up678 h678))) (Strict.weak (up847 h847))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban218_741_850_854 (_rows : Prices q) : hit218 q → hit741 q → hit850 q → hit854 q → False :=
  fun h218 h741 h850 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up741 h741))) (Strict.weak (up850 h850))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_712_847_869 (_rows : Prices q) : hit218 q → hit712 q → hit847 q → hit869 q → False :=
  fun h218 h712 h847 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up712 h712))) (Strict.weak (up847 h847))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_696_847_854 (_rows : Prices q) : hit218 q → hit696 q → hit847 q → hit854 q → False :=
  fun h218 h696 h847 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up696 h696))) (Strict.weak (up847 h847))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_689_847_851 (_rows : Prices q) : hit218 q → hit689 q → hit847 q → hit851 q → False :=
  fun h218 h689 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up689 h689))) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_689_761_850_869 (_rows : Prices q) : hit218 q → hit689 q → hit761 q → hit850 q → hit869 q → False :=
  fun h218 h689 h761 h850 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up689 h689))) (Strict.weak (up761 h761))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_680_847_852 (_rows : Prices q) : hit218 q → hit680 q → hit847 q → hit852 q → False :=
  fun h218 h680 h847 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up680 h680))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_677_858 (_rows : Prices q) : hit218 q → hit677 q → hit858 q → False :=
  fun h218 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_671_851_860 (_rows : Prices q) : hit218 q → hit671 q → hit851 q → hit860 q → False :=
  fun h218 h671 h851 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up671 h671))) (Strict.weak (up851 h851))) (Strict.weak (up860 h860))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_671_851_854 (_rows : Prices q) : hit218 q → hit671 q → hit851 q → hit854 q → False :=
  fun h218 h671 h851 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up671 h671))) (Strict.weak (up851 h851))) (Strict.weak (up854 h854))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_671_849_851 (_rows : Prices q) : hit218 q → hit671 q → hit849 q → hit851 q → False :=
  fun h218 h671 h849 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up671 h671))) (Strict.weak (up849 h849))) (Strict.weak (up851 h851))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_671_848_855 (_rows : Prices q) : hit218 q → hit671 q → hit848 q → hit855 q → False :=
  fun h218 h671 h848 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up671 h671))) (Strict.weak (up848 h848))) (Strict.weak (up855 h855))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_671_847_855 (_rows : Prices q) : hit218 q → hit671 q → hit847 q → hit855 q → False :=
  fun h218 h671 h847 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up671 h671))) (Strict.weak (up847 h847))) (Strict.weak (up855 h855))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_671_847_850 (_rows : Prices q) : hit218 q → hit671 q → hit847 q → hit850 q → False :=
  fun h218 h671 h847 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up671 h671))) (Strict.weak (up847 h847))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_657_680_713_847 (_rows : Prices q) : hit218 q → hit657 q → hit680 q → hit713 q → hit847 q → False :=
  fun h218 h657 h680 h713 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_606_657_774_850 (_rows : Prices q) : hit218 q → hit606 q → hit657 q → hit774 q → hit850 q → False :=
  fun h218 h606 h657 h774 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up606 h606))) (Strict.weak (up657 h657))) (Strict.weak (up774 h774))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_583_678_852 (_rows : Prices q) : hit218 q → hit583 q → hit678 q → hit852 q → False :=
  fun h218 h583 h678 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up583 h583))) (Strict.weak (up678 h678))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_572_678_847 (_rows : Prices q) : hit218 q → hit572 q → hit678 q → hit847 q → False :=
  fun h218 h572 h678 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up572 h572))) (Strict.weak (up678 h678))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_561_847 (_rows : Prices q) : hit218 q → hit561 q → hit847 q → False :=
  fun h218 h561 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up561 h561))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_551_678_850 (_rows : Prices q) : hit218 q → hit551 q → hit678 q → hit850 q → False :=
  fun h218 h551 h678 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up551 h551))) (Strict.weak (up678 h678))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_548_682_848 (_rows : Prices q) : hit218 q → hit548 q → hit682 q → hit848 q → False :=
  fun h218 h548 h682 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up548 h548))) (Strict.weak (up682 h682))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_546_848 (_rows : Prices q) : hit218 q → hit546 q → hit848 q → False :=
  fun h218 h546 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up546 h546))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_539_849_912 (_rows : Prices q) : hit218 q → hit539 q → hit849 q → hit912 q → False :=
  fun h218 h539 h849 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up539 h539))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_532_581_852 (_rows : Prices q) : hit218 q → hit532 q → hit581 q → hit852 q → False :=
  fun h218 h532 h581 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up532 h532))) (Strict.weak (up581 h581))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_531_655_849 (_rows : Prices q) : hit218 q → hit531 q → hit655 q → hit849 q → False :=
  fun h218 h531 h655 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up531 h531))) (Strict.weak (up655 h655))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_473_728_847 (_rows : Prices q) : hit218 q → hit473 q → hit728 q → hit847 q → False :=
  fun h218 h473 h728 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up473 h473))) (Strict.weak (up728 h728))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_468_678 (_rows : Prices q) : hit218 q → hit468 q → hit678 q → False :=
  fun h218 h468 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up468 h468))) (Strict.weak (up678 h678))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban218_465_546_656 (_rows : Prices q) : hit218 q → hit465 q → hit546 q → hit656 q → False :=
  fun h218 h465 h546 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up465 h465))) (Strict.weak (up546 h546))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban218_458_869 (_rows : Prices q) : hit218 q → hit458 q → hit869 q → False :=
  fun h218 h458 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up458 h458))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban218_458_547_857 (_rows : Prices q) : hit218 q → hit458 q → hit547 q → hit857 q → False :=
  fun h218 h458 h547 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up458 h458))) (Strict.weak (up547 h547))) (Strict.weak (up857 h857))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban218_457_678 (_rows : Prices q) : hit218 q → hit457 q → hit678 q → False :=
  fun h218 h457 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up457 h457))) (Strict.weak (up678 h678))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban218_457_657_677 (_rows : Prices q) : hit218 q → hit457 q → hit657 q → hit677 q → False :=
  fun h218 h457 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban218_456_657_680 (_rows : Prices q) : hit218 q → hit456 q → hit657 q → hit680 q → False :=
  fun h218 h456 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban218_456_657_670_913 (_rows : Prices q) : hit218 q → hit456 q → hit657 q → hit670 q → hit913 q → False :=
  fun h218 h456 h657 h670 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up456 h456))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up913 h913))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban218_455_680_851 (_rows : Prices q) : hit218 q → hit455 q → hit680 q → hit851 q → False :=
  fun h218 h455 h680 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up680 h680))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban218_455_657_680 (_rows : Prices q) : hit218 q → hit455 q → hit657 q → hit680 q → False :=
  fun h218 h455 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban218_455_656_842 (_rows : Prices q) : hit218 q → hit455 q → hit656 q → hit842 q → False :=
  fun h218 h455 h656 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up455 h455))) (Strict.weak (up656 h656))) (Strict.weak (up842 h842))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban218_455_580_655 (_rows : Prices q) : hit218 q → hit455 q → hit580 q → hit655 q → False :=
  fun h218 h455 h580 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up455 h455))) (Strict.weak (up580 h580))) (Strict.weak (up655 h655))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban218_455_547_655 (_rows : Prices q) : hit218 q → hit455 q → hit547 q → hit655 q → False :=
  fun h218 h455 h547 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up455 h455))) (Strict.weak (up547 h547))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban218_455_527_657_911 (_rows : Prices q) : hit218 q → hit455 q → hit527 q → hit657 q → hit911 q → False :=
  fun h218 h455 h527 h657 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up455 h455))) (Strict.weak (up527 h527))) (Strict.weak (up657 h657))) (Strict.weak (up911 h911))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban218_454_657_680 (_rows : Prices q) : hit218 q → hit454 q → hit657 q → hit680 q → False :=
  fun h218 h454 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban218_436_854 (_rows : Prices q) : hit218 q → hit436 q → hit854 q → False :=
  fun h218 h436 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up436 h436))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban218_434_678 (_rows : Prices q) : hit218 q → hit434 q → hit678 q → False :=
  fun h218 h434 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up434 h434))) (Strict.weak (up678 h678))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban218_427_548 (_rows : Prices q) : hit218 q → hit427 q → hit548 q → False :=
  fun h218 h427 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up427 h427))) (Strict.weak (up548 h548))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban218_426_548 (_rows : Prices q) : hit218 q → hit426 q → hit548 q → False :=
  fun h218 h426 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up426 h426))) (Strict.weak (up548 h548))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban218_422_459 (_rows : Prices q) : hit218 q → hit422 q → hit459 q → False :=
  fun h218 h422 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up422 h422))) (Strict.weak (up459 h459))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban218_422_458_535 (_rows : Prices q) : hit218 q → hit422 q → hit458 q → hit535 q → False :=
  fun h218 h422 h458 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up422 h422))) (Strict.weak (up458 h458))) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban218_413_678 (_rows : Prices q) : hit218 q → hit413 q → hit678 q → False :=
  fun h218 h413 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up413 h413))) (Strict.weak (up678 h678))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban218_406_677 (_rows : Prices q) : hit218 q → hit406 q → hit677 q → False :=
  fun h218 h406 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up677 h677))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban218_380_776 (_rows : Prices q) : hit218 q → hit380 q → hit776 q → False :=
  fun h218 h380 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up380 h380))) (Strict.weak (up776 h776))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban217_719 (_rows : Prices q) : hit217 q → hit719 q → False :=
  fun h217 h719 => Strict.close (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up719 h719))) (rowBound25 _rows)) rfl

theorem ban217_718 (_rows : Prices q) : hit217 q → hit718 q → False :=
  fun h217 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up718 h718))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban217_714_859 (_rows : Prices q) : hit217 q → hit714 q → hit859 q → False :=
  fun h217 h714 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up714 h714))) (Strict.weak (up859 h859))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban217_714_848 (_rows : Prices q) : hit217 q → hit714 q → hit848 q → False :=
  fun h217 h714 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up714 h714))) (Strict.weak (up848 h848))) (rowBound33 _rows)) rfl

theorem ban217_714_847 (_rows : Prices q) : hit217 q → hit714 q → hit847 q → False :=
  fun h217 h714 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up714 h714))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban217_713_849 (_rows : Prices q) : hit217 q → hit713 q → hit849 q → False :=
  fun h217 h713 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up713 h713))) (Strict.weak (up849 h849))) (rowBound33 _rows)) rfl

theorem ban217_622 (_rows : Prices q) : hit217 q → hit622 q → False :=
  fun h217 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up622 h622))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban217_457_713 (_rows : Prices q) : hit217 q → hit457 q → hit713 q → False :=
  fun h217 h457 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up457 h457))) (Strict.weak (up713 h713))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban217_456 (_rows : Prices q) : hit217 q → hit456 q → False :=
  fun h217 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up456 h456))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban217_455_714 (_rows : Prices q) : hit217 q → hit455 q → hit714 q → False :=
  fun h217 h455 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up455 h455))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban217_455_713 (_rows : Prices q) : hit217 q → hit455 q → hit713 q → False :=
  fun h217 h455 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up455 h455))) (Strict.weak (up713 h713))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban217_454_714 (_rows : Prices q) : hit217 q → hit454 q → hit714 q → False :=
  fun h217 h454 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up454 h454))) (Strict.weak (up714 h714))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban217_454_713 (_rows : Prices q) : hit217 q → hit454 q → hit713 q → False :=
  fun h217 h454 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up454 h454))) (Strict.weak (up713 h713))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban217_413_724 (_rows : Prices q) : hit217 q → hit413 q → hit724 q → False :=
  fun h217 h413 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up413 h413))) (Strict.weak (up724 h724))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban217_290_457 (_rows : Prices q) : hit217 q → hit290 q → hit457 q → False :=
  fun h217 h290 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up290 h290))) (Strict.weak (up457 h457))) (rowBound26 _rows)) rfl

theorem ban217_n191 (_rows : Prices q) : hit217 q → ¬ hit191 q → False :=
  fun h217 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down191 h191)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban217_n209 (_rows : Prices q) : hit217 q → ¬ hit209 q → False :=
  fun h217 h209 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down209 h209)) (rowBound19 _rows)) rfl

theorem ban217_n225 (_rows : Prices q) : hit217 q → ¬ hit225 q → False :=
  fun h217 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down225 h225)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban216_719 (_rows : Prices q) : hit216 q → hit719 q → False :=
  fun h216 h719 => Strict.close (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up719 h719))) (rowBound29 _rows)) rfl

theorem ban216_n200 (_rows : Prices q) : hit216 q → ¬ hit200 q → False :=
  fun h216 h200 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down200 h200)) (rowBound28 _rows)) rfl

theorem ban215_561_847 (_rows : Prices q) : hit215 q → hit561 q → hit847 q → False :=
  fun h215 h561 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up561 h561))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban215_456_657 (_rows : Prices q) : hit215 q → hit456 q → hit657 q → False :=
  fun h215 h456 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up456 h456))) (Strict.weak (up657 h657))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban215_426 (_rows : Prices q) : hit215 q → hit426 q → False :=
  fun h215 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up426 h426))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban215_412_531 (_rows : Prices q) : hit215 q → hit412 q → hit531 q → False :=
  fun h215 h412 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up412 h412))) (Strict.weak (up531 h531))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban215_378 (_rows : Prices q) : hit215 q → hit378 q → False :=
  fun h215 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up378 h378))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban215_n191 (_rows : Prices q) : hit215 q → ¬ hit191 q → False :=
  fun h215 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down191 h191)) (down191 h191)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban215_n209 (_rows : Prices q) : hit215 q → ¬ hit209 q → False :=
  fun h215 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down209 h209)) (down209 h209)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban215_n225 (_rows : Prices q) : hit215 q → ¬ hit225 q → False :=
  fun h215 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down225 h225)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban215_n502 (_rows : Prices q) : hit215 q → ¬ hit502 q → False :=
  fun h215 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down502 h502)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban215_n757 (_rows : Prices q) : hit215 q → ¬ hit757 q → False :=
  fun h215 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down757 h757)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban215_n767 (_rows : Prices q) : hit215 q → ¬ hit767 q → False :=
  fun h215 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down767 h767)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban215_n768 (_rows : Prices q) : hit215 q → ¬ hit768 q → False :=
  fun h215 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down768 h768)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban215_n796 (_rows : Prices q) : hit215 q → ¬ hit796 q → False :=
  fun h215 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down796 h796)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban215_n798 (_rows : Prices q) : hit215 q → ¬ hit798 q → False :=
  fun h215 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down798 h798)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban215_n799 (_rows : Prices q) : hit215 q → ¬ hit799 q → False :=
  fun h215 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down799 h799)) (rowBound5 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban215_n809 (_rows : Prices q) : hit215 q → ¬ hit809 q → False :=
  fun h215 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down809 h809)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban215_n810 (_rows : Prices q) : hit215 q → ¬ hit810 q → False :=
  fun h215 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down810 h810)) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban214_619_657 (_rows : Prices q) : hit214 q → hit619 q → hit657 q → False :=
  fun h214 h619 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban214_473_849 (_rows : Prices q) : hit214 q → hit473 q → hit849 q → False :=
  fun h214 h473 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up473 h473))) (Strict.weak (up849 h849))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban214_469_473 (_rows : Prices q) : hit214 q → hit469 q → hit473 q → False :=
  fun h214 h469 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up469 h469))) (Strict.weak (up473 h473))) (rowBound30 _rows)) rfl

theorem ban214_456_657 (_rows : Prices q) : hit214 q → hit456 q → hit657 q → False :=
  fun h214 h456 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up456 h456))) (Strict.weak (up657 h657))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban214_422_845 (_rows : Prices q) : hit214 q → hit422 q → hit845 q → False :=
  fun h214 h422 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up422 h422))) (Strict.weak (up845 h845))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban214_422_843 (_rows : Prices q) : hit214 q → hit422 q → hit843 q → False :=
  fun h214 h422 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up422 h422))) (Strict.weak (up843 h843))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban214_422_842 (_rows : Prices q) : hit214 q → hit422 q → hit842 q → False :=
  fun h214 h422 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up422 h422))) (Strict.weak (up842 h842))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban214_368 (_rows : Prices q) : hit214 q → hit368 q → False :=
  fun h214 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up214 h214))) (Strict.weak (up368 h368))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban214_n191 (_rows : Prices q) : hit214 q → ¬ hit191 q → False :=
  fun h214 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down191 h191)) (down191 h191)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban214_n209 (_rows : Prices q) : hit214 q → ¬ hit209 q → False :=
  fun h214 h209 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down209 h209)) (rowBound9 _rows)) rfl

theorem ban214_n225 (_rows : Prices q) : hit214 q → ¬ hit225 q → False :=
  fun h214 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down225 h225)) (rowBound9 _rows)) (rowBound26 _rows)) rfl

theorem ban214_n290 (_rows : Prices q) : hit214 q → ¬ hit290 q → False :=
  fun h214 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down290 h290)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban213_657_720 (_rows : Prices q) : hit213 q → hit657 q → hit720 q → False :=
  fun h213 h657 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up657 h657))) (Strict.weak (up720 h720))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban213_657_714_849 (_rows : Prices q) : hit213 q → hit657 q → hit714 q → hit849 q → False :=
  fun h213 h657 h714 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban213_657_713_849 (_rows : Prices q) : hit213 q → hit657 q → hit713 q → hit849 q → False :=
  fun h213 h657 h713 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban213_456_657 (_rows : Prices q) : hit213 q → hit456 q → hit657 q → False :=
  fun h213 h456 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up456 h456))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban213_444_898 (_rows : Prices q) : hit213 q → hit444 q → hit898 q → False :=
  fun h213 h444 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up444 h444))) (Strict.weak (up898 h898))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban213_422_845_913 (_rows : Prices q) : hit213 q → hit422 q → hit845 q → hit913 q → False :=
  fun h213 h422 h845 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up422 h422))) (Strict.weak (up845 h845))) (Strict.weak (up913 h913))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban213_422_523_878_913 (_rows : Prices q) : hit213 q → hit422 q → hit523 q → hit878 q → hit913 q → False :=
  fun h213 h422 h523 h878 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up523 h523))) (Strict.weak (up878 h878))) (Strict.weak (up913 h913))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban213_413_657_724 (_rows : Prices q) : hit213 q → hit413 q → hit657 q → hit724 q → False :=
  fun h213 h413 h657 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up413 h413))) (Strict.weak (up657 h657))) (Strict.weak (up724 h724))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban213_n191 (_rows : Prices q) : hit213 q → ¬ hit191 q → False :=
  fun h213 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down191 h191)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban213_n209 (_rows : Prices q) : hit213 q → ¬ hit209 q → False :=
  fun h213 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down209 h209)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban213_n225 (_rows : Prices q) : hit213 q → ¬ hit225 q → False :=
  fun h213 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down225 h225)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban212_720_857 (_rows : Prices q) : hit212 q → hit720 q → hit857 q → False :=
  fun h212 h720 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up720 h720))) (Strict.weak (up857 h857))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban212_719_847 (_rows : Prices q) : hit212 q → hit719 q → hit847 q → False :=
  fun h212 h719 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up719 h719))) (Strict.weak (up847 h847))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban212_718_849 (_rows : Prices q) : hit212 q → hit718 q → hit849 q → False :=
  fun h212 h718 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up718 h718))) (Strict.weak (up849 h849))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban212_700_839_855 (_rows : Prices q) : hit212 q → hit700 q → hit839 q → hit855 q → False :=
  fun h212 h700 h839 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up700 h700))) (Strict.weak (up839 h839))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_687_852 (_rows : Prices q) : hit212 q → hit687 q → hit852 q → False :=
  fun h212 h687 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up687 h687))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_685_858 (_rows : Prices q) : hit212 q → hit685 q → hit858 q → False :=
  fun h212 h685 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up685 h685))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_657_692_713_856_910 (_rows : Prices q) : hit212 q → hit657 q → hit692 q → hit713 q → hit856 q → hit910 q → False :=
  fun h212 h657 h692 h713 h856 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up713 h713))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_583_852 (_rows : Prices q) : hit212 q → hit583 q → hit852 q → False :=
  fun h212 h583 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up583 h583))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_467 (_rows : Prices q) : hit212 q → hit467 q → False :=
  fun h212 h467 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up467 h467))) (rowBound27 _rows)) rfl

theorem ban212_457_657_692_910 (_rows : Prices q) : hit212 q → hit457 q → hit657 q → hit692 q → hit910 q → False :=
  fun h212 h457 h657 h692 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up692 h692))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_456 (_rows : Prices q) : hit212 q → hit456 q → False :=
  fun h212 h456 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up456 h456))) (rowBound29 _rows)) rfl

theorem ban212_442_471 (_rows : Prices q) : hit212 q → hit442 q → hit471 q → False :=
  fun h212 h442 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up442 h442))) (Strict.weak (up471 h471))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban212_432_858 (_rows : Prices q) : hit212 q → hit432 q → hit858 q → False :=
  fun h212 h432 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up432 h432))) (Strict.weak (up858 h858))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban212_422_527_536_911 (_rows : Prices q) : hit212 q → hit422 q → hit527 q → hit536 q → hit911 q → False :=
  fun h212 h422 h527 h536 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (Strict.weak (up536 h536))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_413_657_714_911 (_rows : Prices q) : hit212 q → hit413 q → hit657 q → hit714 q → hit911 q → False :=
  fun h212 h413 h657 h714 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up413 h413))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban212_412_852 (_rows : Prices q) : hit212 q → hit412 q → hit852 q → False :=
  fun h212 h412 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up412 h412))) (Strict.weak (up852 h852))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban212_n196 (_rows : Prices q) : hit212 q → ¬ hit196 q → False :=
  fun h212 h196 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down196 h196)) (rowBound28 _rows)) rfl

theorem ban212_n229 (_rows : Prices q) : hit212 q → ¬ hit229 q → False :=
  fun h212 h229 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down229 h229)) (rowBound26 _rows)) rfl

theorem ban211_741_852 (_rows : Prices q) : hit211 q → hit741 q → hit852 q → False :=
  fun h211 h741 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up741 h741))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban211_719_847 (_rows : Prices q) : hit211 q → hit719 q → hit847 q → False :=
  fun h211 h719 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up719 h719))) (Strict.weak (up847 h847))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban211_713_847_869 (_rows : Prices q) : hit211 q → hit713 q → hit847 q → hit869 q → False :=
  fun h211 h713 h847 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up713 h713))) (Strict.weak (up847 h847))) (Strict.weak (up869 h869))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban211_678_700_849 (_rows : Prices q) : hit211 q → hit678 q → hit700 q → hit849 q → False :=
  fun h211 h678 h700 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up678 h678))) (Strict.weak (up700 h700))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban211_677_858 (_rows : Prices q) : hit211 q → hit677 q → hit858 q → False :=
  fun h211 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban211_671_852 (_rows : Prices q) : hit211 q → hit671 q → hit852 q → False :=
  fun h211 h671 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up671 h671))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban211_572_678_848 (_rows : Prices q) : hit211 q → hit572 q → hit678 q → hit848 q → False :=
  fun h211 h572 h678 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up572 h572))) (Strict.weak (up678 h678))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban211_557_855 (_rows : Prices q) : hit211 q → hit557 q → hit855 q → False :=
  fun h211 h557 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up557 h557))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban211_551_678_849 (_rows : Prices q) : hit211 q → hit551 q → hit678 q → hit849 q → False :=
  fun h211 h551 h678 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up551 h551))) (Strict.weak (up678 h678))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban211_537_617_657_714_911 (_rows : Prices q) : hit211 q → hit537 q → hit617 q → hit657 q → hit714 q → hit911 q → False :=
  fun h211 h537 h617 h657 h714 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up537 h537))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up714 h714))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban211_530_849 (_rows : Prices q) : hit211 q → hit530 q → hit849 q → False :=
  fun h211 h530 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up530 h530))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban211_527_848_912 (_rows : Prices q) : hit211 q → hit527 q → hit848 q → hit912 q → False :=
  fun h211 h527 h848 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up527 h527))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up912 h912))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban211_467_678_843 (_rows : Prices q) : hit211 q → hit467 q → hit678 q → hit843 q → False :=
  fun h211 h467 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up467 h467))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban211_456 (_rows : Prices q) : hit211 q → hit456 q → False :=
  fun h211 h456 => Strict.close (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up456 h456))) (rowBound30 _rows)) rfl

theorem ban211_434_678 (_rows : Prices q) : hit211 q → hit434 q → hit678 q → False :=
  fun h211 h434 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up434 h434))) (Strict.weak (up678 h678))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban211_422_575_913 (_rows : Prices q) : hit211 q → hit422 q → hit575 q → hit913 q → False :=
  fun h211 h422 h575 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up575 h575))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban211_422_527_912 (_rows : Prices q) : hit211 q → hit422 q → hit527 q → hit912 q → False :=
  fun h211 h422 h527 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up527 h527))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban210_n191 (_rows : Prices q) : hit210 q → ¬ hit191 q → False :=
  fun h210 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down191 h191)) (down191 h191)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban210_n209 (_rows : Prices q) : hit210 q → ¬ hit209 q → False :=
  fun h210 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down209 h209)) (down209 h209)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban210_n225 (_rows : Prices q) : hit210 q → ¬ hit225 q → False :=
  fun h210 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down225 h225)) (down225 h225)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban209_852 (_rows : Prices q) : hit209 q → hit852 q → False :=
  fun h209 h852 => Strict.close (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up852 h852))) (rowBound33 _rows)) rfl

theorem ban209_657_713_856_910 (_rows : Prices q) : hit209 q → hit657 q → hit713 q → hit856 q → hit910 q → False :=
  fun h209 h657 h713 h856 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up657 h657))) (Strict.weak (up713 h713))) (Strict.weak (up856 h856))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban209_309_457 (_rows : Prices q) : hit209 q → hit309 q → hit457 q → False :=
  fun h209 h309 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up309 h309))) (Strict.weak (up457 h457))) (rowBound27 _rows)) rfl

theorem ban209_n191 (_rows : Prices q) : hit209 q → ¬ hit191 q → False :=
  fun h209 h191 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down191 h191)) (rowBound28 _rows)) rfl

theorem ban209_n225 (_rows : Prices q) : hit209 q → ¬ hit225 q → False :=
  fun h209 h225 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down225 h225)) (rowBound26 _rows)) rfl

theorem ban208_n200 (_rows : Prices q) : hit208 q → ¬ hit200 q → False :=
  fun h208 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down200 h200)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban208_n219 (_rows : Prices q) : hit208 q → ¬ hit219 q → False :=
  fun h208 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (down219 h219)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban208_n262 (_rows : Prices q) : hit208 q → ¬ hit262 q → False :=
  fun h208 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (down262 h262)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban208_n263 (_rows : Prices q) : hit208 q → ¬ hit263 q → False :=
  fun h208 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (down263 h263)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban208_n264 (_rows : Prices q) : hit208 q → ¬ hit264 q → False :=
  fun h208 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (down264 h264)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban208_n266 (_rows : Prices q) : hit208 q → ¬ hit266 q → False :=
  fun h208 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (down266 h266)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban208_n324 (_rows : Prices q) : hit208 q → ¬ hit324 q → False :=
  fun h208 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down324 h324)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban207_422_530 (_rows : Prices q) : hit207 q → hit422 q → hit530 q → False :=
  fun h207 h422 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up422 h422))) (Strict.weak (up530 h530))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban206_422 (_rows : Prices q) : hit206 q → hit422 q → False :=
  fun h206 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban206_n164 (_rows : Prices q) : hit206 q → ¬ hit164 q → False :=
  fun h206 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down164 h164)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban206_n172 (_rows : Prices q) : hit206 q → ¬ hit172 q → False :=
  fun h206 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down172 h172)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban206_n220 (_rows : Prices q) : hit206 q → ¬ hit220 q → False :=
  fun h206 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down220 h220)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban206_n225 (_rows : Prices q) : hit206 q → ¬ hit225 q → False :=
  fun h206 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down225 h225)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban206_n232 (_rows : Prices q) : hit206 q → ¬ hit232 q → False :=
  fun h206 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (down232 h232)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban205_457_657_677 (_rows : Prices q) : hit205 q → hit457 q → hit657 q → hit677 q → False :=
  fun h205 h457 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up457 h457))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban205_456_530_657 (_rows : Prices q) : hit205 q → hit456 q → hit530 q → hit657 q → False :=
  fun h205 h456 h530 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up456 h456))) (Strict.weak (up530 h530))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban205_455_579_657_677 (_rows : Prices q) : hit205 q → hit455 q → hit579 q → hit657 q → hit677 q → False :=
  fun h205 h455 h579 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up579 h579))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban204_613_657_670_803_913 (_rows : Prices q) : hit204 q → hit613 q → hit657 q → hit670 q → hit803 q → hit913 q → False :=
  fun h204 h613 h657 h670 h803 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F342211
