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

theorem ban135_492_538_579 (_rows : Prices q) : hit135 q → hit492 q → hit538 q → hit579 q → False :=
  fun h135 h492 h538 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up492 h492))) (Strict.weak (up538 h538))) (Strict.weak (up579 h579))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban135_490_688 (_rows : Prices q) : hit135 q → hit490 q → hit688 q → False :=
  fun h135 h490 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up490 h490))) (Strict.weak (up688 h688))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban135_490_538 (_rows : Prices q) : hit135 q → hit490 q → hit538 q → False :=
  fun h135 h490 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up490 h490))) (Strict.weak (up538 h538))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban135_489_680 (_rows : Prices q) : hit135 q → hit489 q → hit680 q → False :=
  fun h135 h489 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban135_481_598_677_889 (_rows : Prices q) : hit135 q → hit481 q → hit598 q → hit677 q → hit889 q → False :=
  fun h135 h481 h598 h677 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up481 h481))) (Strict.weak (up598 h598))) (Strict.weak (up677 h677))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban135_480_579 (_rows : Prices q) : hit135 q → hit480 q → hit579 q → False :=
  fun h135 h480 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up480 h480))) (Strict.weak (up579 h579))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban135_473_680_839 (_rows : Prices q) : hit135 q → hit473 q → hit680 q → hit839 q → False :=
  fun h135 h473 h680 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up473 h473))) (Strict.weak (up680 h680))) (Strict.weak (up839 h839))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban135_473_677_840_869 (_rows : Prices q) : hit135 q → hit473 q → hit677 q → hit840 q → hit869 q → False :=
  fun h135 h473 h677 h840 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up473 h473))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_473_580 (_rows : Prices q) : hit135 q → hit473 q → hit580 q → False :=
  fun h135 h473 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up473 h473))) (Strict.weak (up580 h580))) (rowBound26 _rows)) rfl

theorem ban135_473_561 (_rows : Prices q) : hit135 q → hit473 q → hit561 q → False :=
  fun h135 h473 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up473 h473))) (Strict.weak (up561 h561))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban135_472_678_840 (_rows : Prices q) : hit135 q → hit472 q → hit678 q → hit840 q → False :=
  fun h135 h472 h678 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up472 h472))) (Strict.weak (up678 h678))) (Strict.weak (up840 h840))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban135_441_519 (_rows : Prices q) : hit135 q → hit441 q → hit519 q → False :=
  fun h135 h441 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up441 h441))) (Strict.weak (up519 h519))) (rowBound22 _rows)) rfl

theorem ban135_441_480_564 (_rows : Prices q) : hit135 q → hit441 q → hit480 q → hit564 q → False :=
  fun h135 h441 h480 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up441 h441))) (Strict.weak (up480 h480))) (Strict.weak (up564 h564))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban135_410_677_898 (_rows : Prices q) : hit135 q → hit410 q → hit677 q → hit898 q → False :=
  fun h135 h410 h677 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_406_670_877 (_rows : Prices q) : hit135 q → hit406 q → hit670 q → hit877 q → False :=
  fun h135 h406 h670 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up406 h406))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban135_401_680_889 (_rows : Prices q) : hit135 q → hit401 q → hit680 q → hit889 q → False :=
  fun h135 h401 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_401_670_877 (_rows : Prices q) : hit135 q → hit401 q → hit670 q → hit877 q → False :=
  fun h135 h401 h670 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up401 h401))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_388_579 (_rows : Prices q) : hit135 q → hit388 q → hit579 q → False :=
  fun h135 h388 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up388 h388))) (Strict.weak (up579 h579))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban135_378_408_906 (_rows : Prices q) : hit135 q → hit378 q → hit408 q → hit906 q → False :=
  fun h135 h378 h408 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up378 h378))) (Strict.weak (up408 h408))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound19 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_350_524_839_850 (_rows : Prices q) : hit135 q → hit350 q → hit524 q → hit839 q → hit850 q → False :=
  fun h135 h350 h524 h839 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up350 h350))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up839 h839))) (Strict.weak (up850 h850))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_339_583_700_869 (_rows : Prices q) : hit135 q → hit339 q → hit583 q → hit700 q → hit869 q → False :=
  fun h135 h339 h583 h700 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up339 h339))) (Strict.weak (up583 h583))) (Strict.weak (up700 h700))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_263_389 (_rows : Prices q) : hit135 q → hit263 q → hit389 q → False :=
  fun h135 h263 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up263 h263))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) rfl

theorem ban135_257_670_850 (_rows : Prices q) : hit135 q → hit257 q → hit670 q → hit850 q → False :=
  fun h135 h257 h670 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up257 h257))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up850 h850))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban135_245_473 (_rows : Prices q) : hit135 q → hit245 q → hit473 q → False :=
  fun h135 h245 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up245 h245))) (Strict.weak (up473 h473))) (rowBound0 _rows)) rfl

theorem ban135_240_688 (_rows : Prices q) : hit135 q → hit240 q → hit688 q → False :=
  fun h135 h240 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up240 h240))) (Strict.weak (up688 h688))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban135_225_712_869 (_rows : Prices q) : hit135 q → hit225 q → hit712 q → hit869 q → False :=
  fun h135 h225 h712 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up225 h225))) (Strict.weak (up712 h712))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_225_408_548 (_rows : Prices q) : hit135 q → hit225 q → hit408 q → hit548 q → False :=
  fun h135 h225 h408 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up225 h225))) (Strict.weak (up408 h408))) (Strict.weak (up548 h548))) (rowBound26 _rows)) rfl

theorem ban135_224_671_714_857 (_rows : Prices q) : hit135 q → hit224 q → hit671 q → hit714 q → hit857 q → False :=
  fun h135 h224 h671 h714 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up714 h714))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_224_670_849 (_rows : Prices q) : hit135 q → hit224 q → hit670 q → hit849 q → False :=
  fun h135 h224 h670 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up224 h224))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up849 h849))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban135_224_598_688_850 (_rows : Prices q) : hit135 q → hit224 q → hit598 q → hit688 q → hit850 q → False :=
  fun h135 h224 h598 h688 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up224 h224))) (Strict.weak (up598 h598))) (Strict.weak (up688 h688))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban135_224_576_688_850 (_rows : Prices q) : hit135 q → hit224 q → hit576 q → hit688 q → hit850 q → False :=
  fun h135 h224 h576 h688 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up576 h576))) (Strict.weak (up688 h688))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_224_568_671_857 (_rows : Prices q) : hit135 q → hit224 q → hit568 q → hit671 q → hit857 q → False :=
  fun h135 h224 h568 h671 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up224 h224))) (Strict.weak (up568 h568))) (Strict.weak (up671 h671))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban135_224_538_576_850 (_rows : Prices q) : hit135 q → hit224 q → hit538 q → hit576 q → hit850 q → False :=
  fun h135 h224 h538 h576 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up538 h538))) (Strict.weak (up576 h576))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_222_741_861_869 (_rows : Prices q) : hit135 q → hit222 q → hit741 q → hit861 q → hit869 q → False :=
  fun h135 h222 h741 h861 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up741 h741))) (Strict.weak (up861 h861))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_222_598_657_854 (_rows : Prices q) : hit135 q → hit222 q → hit598 q → hit657 q → hit854 q → False :=
  fun h135 h222 h598 h657 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up222 h222))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (Strict.weak (up854 h854))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban135_222_439_502 (_rows : Prices q) : hit135 q → hit222 q → hit439 q → hit502 q → False :=
  fun h135 h222 h439 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up439 h439))) (Strict.weak (up502 h502))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban135_220_538_657_851 (_rows : Prices q) : hit135 q → hit220 q → hit538 q → hit657 q → hit851 q → False :=
  fun h135 h220 h538 h657 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up220 h220))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up657 h657))) (Strict.weak (up851 h851))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban135_220_538_657_850 (_rows : Prices q) : hit135 q → hit220 q → hit538 q → hit657 q → hit850 q → False :=
  fun h135 h220 h538 h657 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up220 h220))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up657 h657))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban135_220_538_657_847 (_rows : Prices q) : hit135 q → hit220 q → hit538 q → hit657 q → hit847 q → False :=
  fun h135 h220 h538 h657 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up220 h220))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up657 h657))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban135_220_489_688_847 (_rows : Prices q) : hit135 q → hit220 q → hit489 q → hit688 q → hit847 q → False :=
  fun h135 h220 h489 h688 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up220 h220))) (Strict.weak (up489 h489))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up847 h847))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban135_220_489_538_847 (_rows : Prices q) : hit135 q → hit220 q → hit489 q → hit538 q → hit847 q → False :=
  fun h135 h220 h489 h538 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up220 h220))) (Strict.weak (up489 h489))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up847 h847))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban135_220_442_492_688 (_rows : Prices q) : hit135 q → hit220 q → hit442 q → hit492 q → hit688 q → False :=
  fun h135 h220 h442 h492 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up220 h220))) (Strict.weak (up442 h442))) (Strict.weak (up492 h492))) (Strict.weak (up688 h688))) (rowBound27 _rows)) rfl

theorem ban135_220_439_489_538 (_rows : Prices q) : hit135 q → hit220 q → hit439 q → hit489 q → hit538 q → False :=
  fun h135 h220 h439 h489 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up135 h135))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up439 h439))) (Strict.weak (up489 h489))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban135_220_408_548 (_rows : Prices q) : hit135 q → hit220 q → hit408 q → hit548 q → False :=
  fun h135 h220 h408 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up220 h220))) (Strict.weak (up408 h408))) (Strict.weak (up548 h548))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban135_219_406_524_677 (_rows : Prices q) : hit135 q → hit219 q → hit406 q → hit524 q → hit677 q → False :=
  fun h135 h219 h406 h524 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up219 h219))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up524 h524))) (Strict.weak (up677 h677))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban135_219_378_671_857 (_rows : Prices q) : hit135 q → hit219 q → hit378 q → hit671 q → hit857 q → False :=
  fun h135 h219 h378 h671 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up219 h219))) (Strict.weak (up378 h378))) (Strict.weak (up671 h671))) (Strict.weak (up857 h857))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban135_218_696_869 (_rows : Prices q) : hit135 q → hit218 q → hit696 q → hit869 q → False :=
  fun h135 h218 h696 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up218 h218))) (Strict.weak (up696 h696))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_216_378_538 (_rows : Prices q) : hit135 q → hit216 q → hit378 q → hit538 q → False :=
  fun h135 h216 h378 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up216 h216))) (Strict.weak (up378 h378))) (Strict.weak (up538 h538))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban135_189_576_850 (_rows : Prices q) : hit135 q → hit189 q → hit576 q → hit850 q → False :=
  fun h135 h189 h576 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up189 h189))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up850 h850))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban135_187_670_848 (_rows : Prices q) : hit135 q → hit187 q → hit670 q → hit848 q → False :=
  fun h135 h187 h670 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up187 h187))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban135_164_598_869 (_rows : Prices q) : hit135 q → hit164 q → hit598 q → hit869 q → False :=
  fun h135 h164 h598 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up164 h164))) (Strict.weak (up598 h598))) (Strict.weak (up869 h869))) (rowBound33 _rows)) rfl

theorem ban135_164_402_576_877 (_rows : Prices q) : hit135 q → hit164 q → hit402 q → hit576 q → hit877 q → False :=
  fun h135 h164 h402 h576 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up164 h164))) (Strict.weak (up402 h402))) (Strict.weak (up576 h576))) (Strict.weak (up877 h877))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban134_701_869 (_rows : Prices q) : hit134 q → hit701 q → hit869 q → False :=
  fun h134 h701 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up701 h701))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban134_680_843_890 (_rows : Prices q) : hit134 q → hit680 q → hit843 q → hit890 q → False :=
  fun h134 h680 h843 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (Strict.weak (up890 h890))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban134_670_900 (_rows : Prices q) : hit134 q → hit670 q → hit900 q → False :=
  fun h134 h670 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up670 h670))) (Strict.weak (up900 h900))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban134_657_741_861 (_rows : Prices q) : hit134 q → hit657 q → hit741 q → hit861 q → False :=
  fun h134 h657 h741 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up657 h657))) (Strict.weak (up741 h741))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban134_656_680_745_843_847 (_rows : Prices q) : hit134 q → hit656 q → hit680 q → hit745 q → hit843 q → hit847 q → False :=
  fun h134 h656 h680 h745 h843 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up745 h745))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban134_652_680_904 (_rows : Prices q) : hit134 q → hit652 q → hit680 q → hit904 q → False :=
  fun h134 h652 h680 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up904 h904))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban134_652_680_890 (_rows : Prices q) : hit134 q → hit652 q → hit680 q → hit890 q → False :=
  fun h134 h652 h680 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up890 h890))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban134_652_680_863 (_rows : Prices q) : hit134 q → hit652 q → hit680 q → hit863 q → False :=
  fun h134 h652 h680 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up863 h863))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban134_652_680_857 (_rows : Prices q) : hit134 q → hit652 q → hit680 q → hit857 q → False :=
  fun h134 h652 h680 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up857 h857))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban134_619_657_680 (_rows : Prices q) : hit134 q → hit619 q → hit657 q → hit680 q → False :=
  fun h134 h619 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban134_586_657_680_843 (_rows : Prices q) : hit134 q → hit586 q → hit657 q → hit680 q → hit843 q → False :=
  fun h134 h586 h657 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban134_580_655_843 (_rows : Prices q) : hit134 q → hit580 q → hit655 q → hit843 q → False :=
  fun h134 h580 h655 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up580 h580))) (Strict.weak (up655 h655))) (Strict.weak (up843 h843))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban134_568_657_888 (_rows : Prices q) : hit134 q → hit568 q → hit657 q → hit888 q → False :=
  fun h134 h568 h657 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up568 h568))) (Strict.weak (up657 h657))) (Strict.weak (up888 h888))) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban134_562 (_rows : Prices q) : hit134 q → hit562 q → False :=
  fun h134 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up562 h562))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem ban134_557_657_839 (_rows : Prices q) : hit134 q → hit557 q → hit657 q → hit839 q → False :=
  fun h134 h557 h657 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up557 h557))) (Strict.weak (up657 h657))) (Strict.weak (up839 h839))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban134_551_657_680_858 (_rows : Prices q) : hit134 q → hit551 q → hit657 q → hit680 q → hit858 q → False :=
  fun h134 h551 h657 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban134_551_579_657 (_rows : Prices q) : hit134 q → hit551 q → hit579 q → hit657 q → False :=
  fun h134 h551 h579 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up551 h551))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban134_550_657_677_841 (_rows : Prices q) : hit134 q → hit550 q → hit657 q → hit677 q → hit841 q → False :=
  fun h134 h550 h657 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up550 h550))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban134_547_586_657 (_rows : Prices q) : hit134 q → hit547 q → hit586 q → hit657 q → False :=
  fun h134 h547 h586 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up547 h547))) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (rowBound9 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban134_540_586_657 (_rows : Prices q) : hit134 q → hit540 q → hit586 q → hit657 q → False :=
  fun h134 h540 h586 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up540 h540))) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban134_536_598_852 (_rows : Prices q) : hit134 q → hit536 q → hit598 q → hit852 q → False :=
  fun h134 h536 h598 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up536 h536))) (Strict.weak (up598 h598))) (Strict.weak (up852 h852))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban134_535_557_657 (_rows : Prices q) : hit134 q → hit535 q → hit557 q → hit657 q → False :=
  fun h134 h535 h557 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up535 h535))) (Strict.weak (up557 h557))) (Strict.weak (up657 h657))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban134_532_877 (_rows : Prices q) : hit134 q → hit532 q → hit877 q → False :=
  fun h134 h532 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up532 h532))) (Strict.weak (up877 h877))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban134_524_657_677_858 (_rows : Prices q) : hit134 q → hit524 q → hit657 q → hit677 q → hit858 q → False :=
  fun h134 h524 h657 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up524 h524))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban134_523_850 (_rows : Prices q) : hit134 q → hit523 q → hit850 q → False :=
  fun h134 h523 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up523 h523))) (Strict.weak (up850 h850))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban134_523_842 (_rows : Prices q) : hit134 q → hit523 q → hit842 q → False :=
  fun h134 h523 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up523 h523))) (Strict.weak (up842 h842))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban134_510_535 (_rows : Prices q) : hit134 q → hit510 q → hit535 q → False :=
  fun h134 h510 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up510 h510))) (Strict.weak (up535 h535))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban134_509_535_850 (_rows : Prices q) : hit134 q → hit509 q → hit535 q → hit850 q → False :=
  fun h134 h509 h535 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up509 h509))) (Strict.weak (up535 h535))) (Strict.weak (up850 h850))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban134_492_554_598 (_rows : Prices q) : hit134 q → hit492 q → hit554 q → hit598 q → False :=
  fun h134 h492 h554 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up492 h492))) (Strict.weak (up554 h554))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban134_489_537 (_rows : Prices q) : hit134 q → hit489 q → hit537 q → False :=
  fun h134 h489 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up489 h489))) (Strict.weak (up537 h537))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban134_481_598_850 (_rows : Prices q) : hit134 q → hit481 q → hit598 q → hit850 q → False :=
  fun h134 h481 h598 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up481 h481))) (Strict.weak (up598 h598))) (Strict.weak (up850 h850))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban134_473_555_581 (_rows : Prices q) : hit134 q → hit473 q → hit555 q → hit581 q → False :=
  fun h134 h473 h555 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up473 h473))) (Strict.weak (up555 h555))) (Strict.weak (up581 h581))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban134_430_568_657_843 (_rows : Prices q) : hit134 q → hit430 q → hit568 q → hit657 q → hit843 q → False :=
  fun h134 h430 h568 h657 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up430 h430))) (Strict.weak (up568 h568))) (Strict.weak (up657 h657))) (Strict.weak (up843 h843))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban134_407_535_606_876 (_rows : Prices q) : hit134 q → hit407 q → hit535 q → hit606 q → hit876 q → False :=
  fun h134 h407 h535 h606 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up407 h407))) (Strict.weak (up535 h535))) (Strict.weak (up606 h606))) (Strict.weak (up876 h876))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban134_403_568_657 (_rows : Prices q) : hit134 q → hit403 q → hit568 q → hit657 q → False :=
  fun h134 h403 h568 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up403 h403))) (Strict.weak (up568 h568))) (Strict.weak (up657 h657))) (rowBound22 _rows)) rfl

theorem ban134_279_547_655 (_rows : Prices q) : hit134 q → hit279 q → hit547 q → hit655 q → False :=
  fun h134 h279 h547 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up279 h279))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban134_241_568 (_rows : Prices q) : hit134 q → hit241 q → hit568 q → False :=
  fun h134 h241 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up241 h241))) (Strict.weak (up568 h568))) (rowBound0 _rows)) rfl

theorem ban134_233_572_580_657 (_rows : Prices q) : hit134 q → hit233 q → hit572 q → hit580 q → hit657 q → False :=
  fun h134 h233 h572 h580 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up233 h233))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban134_224_422_580_692 (_rows : Prices q) : hit134 q → hit224 q → hit422 q → hit580 q → hit692 q → False :=
  fun h134 h224 h422 h580 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up224 h224))) (Strict.weak (up422 h422))) (Strict.weak (up580 h580))) (Strict.weak (up692 h692))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban134_224_408_568 (_rows : Prices q) : hit134 q → hit224 q → hit408 q → hit568 q → False :=
  fun h134 h224 h408 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up224 h224))) (Strict.weak (up408 h408))) (Strict.weak (up568 h568))) rfl

theorem ban134_223_524_568_657_848 (_rows : Prices q) : hit134 q → hit223 q → hit524 q → hit568 q → hit657 q → hit848 q → False :=
  fun h134 h223 h524 h568 h657 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up223 h223))) (Strict.weak (up524 h524))) (Strict.weak (up568 h568))) (Strict.weak (up657 h657))) (Strict.weak (up848 h848))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban134_221_389_606_657 (_rows : Prices q) : hit134 q → hit221 q → hit389 q → hit606 q → hit657 q → False :=
  fun h134 h221 h389 h606 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up221 h221))) (Strict.weak (up389 h389))) (Strict.weak (up606 h606))) (Strict.weak (up657 h657))) (rowBound26 _rows)) rfl

theorem ban134_220_378_606_657 (_rows : Prices q) : hit134 q → hit220 q → hit378 q → hit606 q → hit657 q → False :=
  fun h134 h220 h378 h606 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up220 h220))) (Strict.weak (up378 h378))) (Strict.weak (up606 h606))) (Strict.weak (up657 h657))) rfl

theorem ban134_219_524_851 (_rows : Prices q) : hit134 q → hit219 q → hit524 q → hit851 q → False :=
  fun h134 h219 h524 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up219 h219))) (Strict.weak (up524 h524))) (Strict.weak (up851 h851))) (rowBound5 _rows)) (rowBound33 _rows)) rfl

theorem ban134_219_378_408 (_rows : Prices q) : hit134 q → hit219 q → hit378 q → hit408 q → False :=
  fun h134 h219 h378 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up219 h219))) (Strict.weak (up378 h378))) (Strict.weak (up408 h408))) rfl

theorem ban134_218_402_671 (_rows : Prices q) : hit134 q → hit218 q → hit402 q → hit671 q → False :=
  fun h134 h218 h402 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up218 h218))) (Strict.weak (up402 h402))) (Strict.weak (up671 h671))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban134_218_339_389_688_839 (_rows : Prices q) : hit134 q → hit218 q → hit339 q → hit389 q → hit688 q → hit839 q → False :=
  fun h134 h218 h339 h389 h688 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up339 h339))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up688 h688))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban134_218_339_389_400_839 (_rows : Prices q) : hit134 q → hit218 q → hit339 q → hit389 q → hit400 q → hit839 q → False :=
  fun h134 h218 h339 h389 h400 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up218 h218))) (Strict.weak (up339 h339))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up400 h400))) (Strict.weak (up839 h839))) (rowBound33 _rows)) rfl

theorem ban134_191_490 (_rows : Prices q) : hit134 q → hit191 q → hit490 q → False :=
  fun h134 h191 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up191 h191))) (Strict.weak (up490 h490))) (rowBound5 _rows)) (rowBound24 _rows)) rfl

theorem ban134_181_841 (_rows : Prices q) : hit134 q → hit181 q → hit841 q → False :=
  fun h134 h181 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up181 h181))) (Strict.weak (up841 h841))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban134_180 (_rows : Prices q) : hit134 q → hit180 q → False :=
  fun h134 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up180 h180))) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban134_179 (_rows : Prices q) : hit134 q → hit179 q → False :=
  fun h134 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up179 h179))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban134_164_404_598_657 (_rows : Prices q) : hit134 q → hit164 q → hit404 q → hit598 q → hit657 q → False :=
  fun h134 h164 h404 h598 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up164 h164))) (Strict.weak (up404 h404))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (rowBound26 _rows)) rfl

theorem ban134_n466 (_rows : Prices q) : hit134 q → ¬ hit466 q → False :=
  fun h134 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down466 h466)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban133_670_900 (_rows : Prices q) : hit133 q → hit670 q → hit900 q → False :=
  fun h133 h670 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up670 h670))) (Strict.weak (up900 h900))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban133_613_657_680 (_rows : Prices q) : hit133 q → hit613 q → hit657 q → hit680 q → False :=
  fun h133 h613 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban133_580_843 (_rows : Prices q) : hit133 q → hit580 q → hit843 q → False :=
  fun h133 h580 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up580 h580))) (Strict.weak (up843 h843))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban133_563 (_rows : Prices q) : hit133 q → hit563 q → False :=
  fun h133 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up563 h563))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban133_555_581 (_rows : Prices q) : hit133 q → hit555 q → hit581 q → False :=
  fun h133 h555 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up555 h555))) (Strict.weak (up581 h581))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban133_536_606 (_rows : Prices q) : hit133 q → hit536 q → hit606 q → False :=
  fun h133 h536 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up536 h536))) (Strict.weak (up606 h606))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban133_519_580_657 (_rows : Prices q) : hit133 q → hit519 q → hit580 q → hit657 q → False :=
  fun h133 h519 h580 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban133_509_680_899 (_rows : Prices q) : hit133 q → hit509 q → hit680 q → hit899 q → False :=
  fun h133 h509 h680 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up509 h509))) (Strict.weak (up680 h680))) (Strict.weak (up899 h899))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban133_492_538 (_rows : Prices q) : hit133 q → hit492 q → hit538 q → False :=
  fun h133 h492 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up492 h492))) (Strict.weak (up538 h538))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban133_489_590 (_rows : Prices q) : hit133 q → hit489 q → hit590 q → False :=
  fun h133 h489 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up489 h489))) (Strict.weak (up590 h590))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban133_473_580 (_rows : Prices q) : hit133 q → hit473 q → hit580 q → False :=
  fun h133 h473 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up473 h473))) (Strict.weak (up580 h580))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban133_407_670 (_rows : Prices q) : hit133 q → hit407 q → hit670 q → False :=
  fun h133 h407 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up407 h407))) (Strict.weak (up670 h670))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban133_405_598_657 (_rows : Prices q) : hit133 q → hit405 q → hit598 q → hit657 q → False :=
  fun h133 h405 h598 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up405 h405))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban133_225_407_538 (_rows : Prices q) : hit133 q → hit225 q → hit407 q → hit538 q → False :=
  fun h133 h225 h407 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up225 h225))) (Strict.weak (up407 h407))) (Strict.weak (up538 h538))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban133_224_389_606 (_rows : Prices q) : hit133 q → hit224 q → hit389 q → hit606 q → False :=
  fun h133 h224 h389 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up224 h224))) (Strict.weak (up389 h389))) (Strict.weak (up606 h606))) (rowBound27 _rows)) rfl

theorem ban133_212_407_524_538 (_rows : Prices q) : hit133 q → hit212 q → hit407 q → hit524 q → hit538 q → False :=
  fun h133 h212 h407 h524 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up212 h212))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up524 h524))) (Strict.weak (up538 h538))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban133_164_407_598 (_rows : Prices q) : hit133 q → hit164 q → hit407 q → hit598 q → False :=
  fun h133 h164 h407 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up164 h164))) (Strict.weak (up407 h407))) (Strict.weak (up598 h598))) (rowBound27 _rows)) rfl

theorem ban133_164_225_402 (_rows : Prices q) : hit133 q → hit164 q → hit225 q → hit402 q → False :=
  fun h133 h164 h225 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up164 h164))) (Strict.weak (up225 h225))) (Strict.weak (up402 h402))) (rowBound27 _rows)) rfl

theorem ban133_n125 (_rows : Prices q) : hit133 q → ¬ hit125 q → False :=
  fun h133 h125 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down125 h125)) (rowBound24 _rows)) rfl

theorem ban133_n131 (_rows : Prices q) : hit133 q → ¬ hit131 q → False :=
  fun h133 h131 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down131 h131)) (rowBound26 _rows)) rfl

theorem ban133_n134 (_rows : Prices q) : hit133 q → ¬ hit134 q → False :=
  fun h133 h134 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down134 h134)) (rowBound27 _rows)) rfl

theorem ban133_n135 (_rows : Prices q) : hit133 q → ¬ hit135 q → False :=
  fun h133 h135 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down135 h135)) (rowBound29 _rows)) rfl

theorem ban133_n466 (_rows : Prices q) : hit133 q → ¬ hit466 q → False :=
  fun h133 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down466 h466)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban133_n469 (_rows : Prices q) : hit133 q → ¬ hit469 q → False :=
  fun h133 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down469 h469)) (rowBound5 _rows)) (rowBound26 _rows)) rfl

theorem ban132_670_845 (_rows : Prices q) : hit132 q → hit670 q → hit845 q → False :=
  fun h132 h670 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up670 h670))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban132_657_680_760_858 (_rows : Prices q) : hit132 q → hit657 q → hit680 q → hit760 q → hit858 q → False :=
  fun h132 h657 h680 h760 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up760 h760))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban132_657_677_754_843 (_rows : Prices q) : hit132 q → hit657 q → hit677 q → hit754 q → hit843 q → False :=
  fun h132 h657 h677 h754 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up754 h754))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban132_657_677_712_841 (_rows : Prices q) : hit132 q → hit657 q → hit677 q → hit712 q → hit841 q → False :=
  fun h132 h657 h677 h712 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up712 h712))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban132_652_680_840 (_rows : Prices q) : hit132 q → hit652 q → hit680 q → hit840 q → False :=
  fun h132 h652 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban132_613_657_680 (_rows : Prices q) : hit132 q → hit613 q → hit657 q → hit680 q → False :=
  fun h132 h613 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban132_601_656_680_858 (_rows : Prices q) : hit132 q → hit601 q → hit656 q → hit680 q → hit858 q → False :=
  fun h132 h601 h656 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up601 h601))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban132_598_656_845 (_rows : Prices q) : hit132 q → hit598 q → hit656 q → hit845 q → False :=
  fun h132 h598 h656 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up598 h598))) (Strict.weak (up656 h656))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban132_590_655_680_843 (_rows : Prices q) : hit132 q → hit590 q → hit655 q → hit680 q → hit843 q → False :=
  fun h132 h590 h655 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up590 h590))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban132_587_678_843 (_rows : Prices q) : hit132 q → hit587 q → hit678 q → hit843 q → False :=
  fun h132 h587 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up587 h587))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban132_582_656_680_858 (_rows : Prices q) : hit132 q → hit582 q → hit656 q → hit680 q → hit858 q → False :=
  fun h132 h582 h656 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up582 h582))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban132_572_656_680_841 (_rows : Prices q) : hit132 q → hit572 q → hit656 q → hit680 q → hit841 q → False :=
  fun h132 h572 h656 h680 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up572 h572))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban132_568_655_680_841 (_rows : Prices q) : hit132 q → hit568 q → hit655 q → hit680 q → hit841 q → False :=
  fun h132 h568 h655 h680 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up568 h568))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban132_568_579_657 (_rows : Prices q) : hit132 q → hit568 q → hit579 q → hit657 q → False :=
  fun h132 h568 h579 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up568 h568))) (Strict.weak (up579 h579))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban132_557_580_655 (_rows : Prices q) : hit132 q → hit557 q → hit580 q → hit655 q → False :=
  fun h132 h557 h580 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up557 h557))) (Strict.weak (up580 h580))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban132_557_579_656 (_rows : Prices q) : hit132 q → hit557 q → hit579 q → hit656 q → False :=
  fun h132 h557 h579 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up557 h557))) (Strict.weak (up579 h579))) (Strict.weak (up656 h656))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban132_555_678_889 (_rows : Prices q) : hit132 q → hit555 q → hit678 q → hit889 q → False :=
  fun h132 h555 h678 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up555 h555))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban132_555_678_841 (_rows : Prices q) : hit132 q → hit555 q → hit678 q → hit841 q → False :=
  fun h132 h555 h678 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up555 h555))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban132_551_656_680_840 (_rows : Prices q) : hit132 q → hit551 q → hit656 q → hit680 q → hit840 q → False :=
  fun h132 h551 h656 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up551 h551))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban132_550_678_889 (_rows : Prices q) : hit132 q → hit550 q → hit678 q → hit889 q → False :=
  fun h132 h550 h678 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up550 h550))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban132_550_656_680_843 (_rows : Prices q) : hit132 q → hit550 q → hit656 q → hit680 q → hit843 q → False :=
  fun h132 h550 h656 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up550 h550))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban132_550_579_656 (_rows : Prices q) : hit132 q → hit550 q → hit579 q → hit656 q → False :=
  fun h132 h550 h579 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up550 h550))) (Strict.weak (up579 h579))) (Strict.weak (up656 h656))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban132_547_888 (_rows : Prices q) : hit132 q → hit547 q → hit888 q → False :=
  fun h132 h547 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up547 h547))) (Strict.weak (up888 h888))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban132_547_858 (_rows : Prices q) : hit132 q → hit547 q → hit858 q → False :=
  fun h132 h547 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up547 h547))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban132_547_615_655 (_rows : Prices q) : hit132 q → hit547 q → hit615 q → hit655 q → False :=
  fun h132 h547 h615 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up547 h547))) (Strict.weak (up615 h615))) (Strict.weak (up655 h655))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban132_547_571_656 (_rows : Prices q) : hit132 q → hit547 q → hit571 q → hit656 q → False :=
  fun h132 h547 h571 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up547 h547))) (Strict.weak (up571 h571))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban132_546_657 (_rows : Prices q) : hit132 q → hit546 q → hit657 q → False :=
  fun h132 h546 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up657 h657))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban132_546_563_656 (_rows : Prices q) : hit132 q → hit546 q → hit563 q → hit656 q → False :=
  fun h132 h546 h563 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (Strict.weak (up563 h563))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban132_540_657_680 (_rows : Prices q) : hit132 q → hit540 q → hit657 q → hit680 q → False :=
  fun h132 h540 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban132_540_580_657 (_rows : Prices q) : hit132 q → hit540 q → hit580 q → hit657 q → False :=
  fun h132 h540 h580 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban132_540_547_657 (_rows : Prices q) : hit132 q → hit540 q → hit547 q → hit657 q → False :=
  fun h132 h540 h547 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up657 h657))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban132_538_869 (_rows : Prices q) : hit132 q → hit538 q → hit869 q → False :=
  fun h132 h538 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up538 h538))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban132_537 (_rows : Prices q) : hit132 q → hit537 q → False :=
  fun h132 h537 => Strict.close (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up537 h537))) (rowBound30 _rows)) rfl

theorem ban132_536_557_656_680 (_rows : Prices q) : hit132 q → hit536 q → hit557 q → hit656 q → hit680 q → False :=
  fun h132 h536 h557 h656 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban132_535_678_840 (_rows : Prices q) : hit132 q → hit535 q → hit678 q → hit840 q → False :=
  fun h132 h535 h678 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up535 h535))) (Strict.weak (up678 h678))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban132_535_619_657_678 (_rows : Prices q) : hit132 q → hit535 q → hit619 q → hit657 q → hit678 q → False :=
  fun h132 h535 h619 h657 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban132_535_612_657_678 (_rows : Prices q) : hit132 q → hit535 q → hit612 q → hit657 q → hit678 q → False :=
  fun h132 h535 h612 h657 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban132_532_678_858 (_rows : Prices q) : hit132 q → hit532 q → hit678 q → hit858 q → False :=
  fun h132 h532 h678 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up532 h532))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban132_532_678_843 (_rows : Prices q) : hit132 q → hit532 q → hit678 q → hit843 q → False :=
  fun h132 h532 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up532 h532))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban132_532_656_677_843 (_rows : Prices q) : hit132 q → hit532 q → hit656 q → hit677 q → hit843 q → False :=
  fun h132 h532 h656 h677 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up532 h532))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban132_524_548 (_rows : Prices q) : hit132 q → hit524 q → hit548 q → False :=
  fun h132 h524 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up524 h524))) (Strict.weak (up548 h548))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban132_520_562 (_rows : Prices q) : hit132 q → hit520 q → hit562 q → False :=
  fun h132 h520 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up520 h520))) (Strict.weak (up562 h562))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban132_519_678_841 (_rows : Prices q) : hit132 q → hit519 q → hit678 q → hit841 q → False :=
  fun h132 h519 h678 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up519 h519))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban132_518_630_677 (_rows : Prices q) : hit132 q → hit518 q → hit630 q → hit677 q → False :=
  fun h132 h518 h630 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up630 h630))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban132_518_540_677 (_rows : Prices q) : hit132 q → hit518 q → hit540 q → hit677 q → False :=
  fun h132 h518 h540 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up518 h518))) (Strict.weak (up540 h540))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban132_516_568_680 (_rows : Prices q) : hit132 q → hit516 q → hit568 q → hit680 q → False :=
  fun h132 h516 h568 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up516 h516))) (Strict.weak (up568 h568))) (Strict.weak (up680 h680))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban132_510_554_678 (_rows : Prices q) : hit132 q → hit510 q → hit554 q → hit678 q → False :=
  fun h132 h510 h554 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up510 h510))) (Strict.weak (up554 h554))) (Strict.weak (up678 h678))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban132_509_546 (_rows : Prices q) : hit132 q → hit509 q → hit546 q → False :=
  fun h132 h509 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up509 h509))) (Strict.weak (up546 h546))) (rowBound30 _rows)) rfl

theorem ban132_508_680 (_rows : Prices q) : hit132 q → hit508 q → hit680 q → False :=
  fun h132 h508 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up508 h508))) (Strict.weak (up680 h680))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban132_502_680_843 (_rows : Prices q) : hit132 q → hit502 q → hit680 q → hit843 q → False :=
  fun h132 h502 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up502 h502))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban132_501_657_677_840 (_rows : Prices q) : hit132 q → hit501 q → hit657 q → hit677 q → hit840 q → False :=
  fun h132 h501 h657 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up501 h501))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban132_500_619_677 (_rows : Prices q) : hit132 q → hit500 q → hit619 q → hit677 q → False :=
  fun h132 h500 h619 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up619 h619))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban132_500_540_677 (_rows : Prices q) : hit132 q → hit500 q → hit540 q → hit677 q → False :=
  fun h132 h500 h540 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up500 h500))) (Strict.weak (up540 h540))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban132_499_677_843 (_rows : Prices q) : hit132 q → hit499 q → hit677 q → hit843 q → False :=
  fun h132 h499 h677 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban132_495_680 (_rows : Prices q) : hit132 q → hit495 q → hit680 q → False :=
  fun h132 h495 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up495 h495))) (Strict.weak (up680 h680))) (rowBound26 _rows)) rfl

theorem ban132_495_677_842 (_rows : Prices q) : hit132 q → hit495 q → hit677 q → hit842 q → False :=
  fun h132 h495 h677 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up495 h495))) (Strict.weak (up677 h677))) (Strict.weak (up842 h842))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban132_495_561 (_rows : Prices q) : hit132 q → hit495 q → hit561 q → False :=
  fun h132 h495 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up495 h495))) (Strict.weak (up561 h561))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban132_494_680_843 (_rows : Prices q) : hit132 q → hit494 q → hit680 q → hit843 q → False :=
  fun h132 h494 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up494 h494))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban132_493_590 (_rows : Prices q) : hit132 q → hit493 q → hit590 q → False :=
  fun h132 h493 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up493 h493))) (Strict.weak (up590 h590))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban132_492_613_677 (_rows : Prices q) : hit132 q → hit492 q → hit613 q → hit677 q → False :=
  fun h132 h492 h613 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up613 h613))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban132_492_590_677_840 (_rows : Prices q) : hit132 q → hit492 q → hit590 q → hit677 q → hit840 q → False :=
  fun h132 h492 h590 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up492 h492))) (Strict.weak (up590 h590))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban132_492_590_612_680 (_rows : Prices q) : hit132 q → hit492 q → hit590 q → hit612 q → hit680 q → False :=
  fun h132 h492 h590 h612 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up612 h612))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban132_492_540_680 (_rows : Prices q) : hit132 q → hit492 q → hit540 q → hit680 q → False :=
  fun h132 h492 h540 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban132_490_587_677 (_rows : Prices q) : hit132 q → hit490 q → hit587 q → hit677 q → False :=
  fun h132 h490 h587 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban132_490_551_677_904 (_rows : Prices q) : hit132 q → hit490 q → hit551 q → hit677 q → hit904 q → False :=
  fun h132 h490 h551 h677 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up551 h551))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up904 h904))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban132_490_495_677 (_rows : Prices q) : hit132 q → hit490 q → hit495 q → hit677 q → False :=
  fun h132 h490 h495 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up490 h490))) (Strict.weak (up495 h495))) (Strict.weak (up677 h677))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban132_481_540_677 (_rows : Prices q) : hit132 q → hit481 q → hit540 q → hit677 q → False :=
  fun h132 h481 h540 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up481 h481))) (Strict.weak (up540 h540))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban132_480_598 (_rows : Prices q) : hit132 q → hit480 q → hit598 q → False :=
  fun h132 h480 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up480 h480))) (Strict.weak (up598 h598))) (rowBound24 _rows)) rfl

theorem ban132_479_680 (_rows : Prices q) : hit132 q → hit479 q → hit680 q → False :=
  fun h132 h479 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban132_473_680_841 (_rows : Prices q) : hit132 q → hit473 q → hit680 q → hit841 q → False :=
  fun h132 h473 h680 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up473 h473))) (Strict.weak (up680 h680))) (Strict.weak (up841 h841))) (rowBound33 _rows)) rfl

theorem ban132_473_680_839 (_rows : Prices q) : hit132 q → hit473 q → hit680 q → hit839 q → False :=
  fun h132 h473 h680 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up473 h473))) (Strict.weak (up680 h680))) (Strict.weak (up839 h839))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban132_473_657_677_839 (_rows : Prices q) : hit132 q → hit473 q → hit657 q → hit677 q → hit839 q → False :=
  fun h132 h473 h657 h677 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up473 h473))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban132_473_580 (_rows : Prices q) : hit132 q → hit473 q → hit580 q → False :=
  fun h132 h473 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up473 h473))) (Strict.weak (up580 h580))) (rowBound28 _rows)) rfl

theorem ban132_473_547 (_rows : Prices q) : hit132 q → hit473 q → hit547 q → False :=
  fun h132 h473 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up473 h473))) (Strict.weak (up547 h547))) (rowBound25 _rows)) rfl

theorem ban132_472_680 (_rows : Prices q) : hit132 q → hit472 q → hit680 q → False :=
  fun h132 h472 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up472 h472))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban132_442_692_906 (_rows : Prices q) : hit132 q → hit442 q → hit692 q → hit906 q → False :=
  fun h132 h442 h692 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up442 h442))) (Strict.weak (up692 h692))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban132_413_670_880 (_rows : Prices q) : hit132 q → hit413 q → hit670 q → hit880 q → False :=
  fun h132 h413 h670 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up413 h413))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban132_407_688_873 (_rows : Prices q) : hit132 q → hit407 q → hit688 q → hit873 q → False :=
  fun h132 h407 h688 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up407 h407))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up873 h873))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban132_401_680_841_877 (_rows : Prices q) : hit132 q → hit401 q → hit680 q → hit841 q → hit877 q → False :=
  fun h132 h401 h680 h841 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban132_401_670_880 (_rows : Prices q) : hit132 q → hit401 q → hit670 q → hit880 q → False :=
  fun h132 h401 h670 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up401 h401))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban132_388_598 (_rows : Prices q) : hit132 q → hit388 q → hit598 q → False :=
  fun h132 h388 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up388 h388))) (Strict.weak (up598 h598))) (rowBound22 _rows)) rfl

theorem ban132_309_576_688_858 (_rows : Prices q) : hit132 q → hit309 q → hit576 q → hit688 q → hit858 q → False :=
  fun h132 h309 h576 h688 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up309 h309))) (Strict.weak (up576 h576))) (Strict.weak (up688 h688))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban132_298_524_581_852 (_rows : Prices q) : hit132 q → hit298 q → hit524 q → hit581 q → hit852 q → False :=
  fun h132 h298 h524 h581 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up298 h298))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban132_279_404_657_678 (_rows : Prices q) : hit132 q → hit279 q → hit404 q → hit657 q → hit678 q → False :=
  fun h132 h279 h404 h657 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban132_277_402_590_656 (_rows : Prices q) : hit132 q → hit277 q → hit402 q → hit590 q → hit656 q → False :=
  fun h132 h277 h402 h590 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up277 h277))) (Strict.weak (up402 h402))) (Strict.weak (up590 h590))) (Strict.weak (up656 h656))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban132_270_590_657 (_rows : Prices q) : hit132 q → hit270 q → hit590 q → hit657 q → False :=
  fun h132 h270 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up270 h270))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound0 _rows)) rfl

theorem ban132_263_385_389 (_rows : Prices q) : hit132 q → hit263 q → hit385 q → hit389 q → False :=
  fun h132 h263 h385 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up263 h263))) (Strict.weak (up385 h385))) (Strict.weak (up389 h389))) rfl

theorem ban132_262_385 (_rows : Prices q) : hit132 q → hit262 q → hit385 q → False :=
  fun h132 h262 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up262 h262))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) rfl

theorem ban132_224_688_848 (_rows : Prices q) : hit132 q → hit224 q → hit688 q → hit848 q → False :=
  fun h132 h224 h688 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up224 h224))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban132_223_547 (_rows : Prices q) : hit132 q → hit223 q → hit547 q → False :=
  fun h132 h223 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up223 h223))) (Strict.weak (up547 h547))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban132_222_657_688_850 (_rows : Prices q) : hit132 q → hit222 q → hit657 q → hit688 q → hit850 q → False :=
  fun h132 h222 h657 h688 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up222 h222))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up850 h850))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban132_221_657_688_847 (_rows : Prices q) : hit132 q → hit221 q → hit657 q → hit688 q → hit847 q → False :=
  fun h132 h221 h657 h688 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up221 h221))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban132_221_568_657_847 (_rows : Prices q) : hit132 q → hit221 q → hit568 q → hit657 q → hit847 q → False :=
  fun h132 h221 h568 h657 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up221 h221))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up657 h657))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban132_219_693_869 (_rows : Prices q) : hit132 q → hit219 q → hit693 q → hit869 q → False :=
  fun h132 h219 h693 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up219 h219))) (Strict.weak (up693 h693))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban132_218_275_412_656_680_843 (_rows : Prices q) : hit132 q → hit218 q → hit275 q → hit412 q → hit656 q → hit680 q → hit843 q → False :=
  fun h132 h218 h275 h412 h656 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up218 h218))) (Strict.weak (up275 h275))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban132_187_378_581 (_rows : Prices q) : hit132 q → hit187 q → hit378 q → hit581 q → False :=
  fun h132 h187 h378 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up187 h187))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban132_175_581 (_rows : Prices q) : hit132 q → hit175 q → hit581 q → False :=
  fun h132 h175 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up175 h175))) (Strict.weak (up581 h581))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban132_173_576_852 (_rows : Prices q) : hit132 q → hit173 q → hit576 q → hit852 q → False :=
  fun h132 h173 h576 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up173 h173))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban131_657_688_839 (_rows : Prices q) : hit131 q → hit657 q → hit688 q → hit839 q → False :=
  fun h131 h657 h688 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up839 h839))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban131_657_670_840 (_rows : Prices q) : hit131 q → hit657 q → hit670 q → hit840 q → False :=
  fun h131 h657 h670 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up840 h840))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban131_656_680_692_840 (_rows : Prices q) : hit131 q → hit656 q → hit680 q → hit692 q → hit840 q → False :=
  fun h131 h656 h680 h692 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up692 h692))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban131_652_680_843 (_rows : Prices q) : hit131 q → hit652 q → hit680 q → hit843 q → False :=
  fun h131 h652 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban131_615_657_680 (_rows : Prices q) : hit131 q → hit615 q → hit657 q → hit680 q → False :=
  fun h131 h615 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban131_605_657 (_rows : Prices q) : hit131 q → hit605 q → hit657 q → False :=
  fun h131 h605 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up605 h605))) (Strict.weak (up657 h657))) (rowBound24 _rows)) rfl

theorem ban131_589_657 (_rows : Prices q) : hit131 q → hit589 q → hit657 q → False :=
  fun h131 h589 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up589 h589))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban131_583_657_678_843 (_rows : Prices q) : hit131 q → hit583 q → hit657 q → hit678 q → hit843 q → False :=
  fun h131 h583 h657 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban131_583_657_677_863 (_rows : Prices q) : hit131 q → hit583 q → hit657 q → hit677 q → hit863 q → False :=
  fun h131 h583 h657 h677 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban131_583_656_680_843 (_rows : Prices q) : hit131 q → hit583 q → hit656 q → hit680 q → hit843 q → False :=
  fun h131 h583 h656 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban131_568_586_657 (_rows : Prices q) : hit131 q → hit568 q → hit586 q → hit657 q → False :=
  fun h131 h568 h586 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up568 h568))) (Strict.weak (up586 h586))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban131_568_579_657 (_rows : Prices q) : hit131 q → hit568 q → hit579 q → hit657 q → False :=
  fun h131 h568 h579 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up568 h568))) (Strict.weak (up579 h579))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban131_567_657 (_rows : Prices q) : hit131 q → hit567 q → hit657 q → False :=
  fun h131 h567 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up567 h567))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban131_555_581 (_rows : Prices q) : hit131 q → hit555 q → hit581 q → False :=
  fun h131 h555 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up555 h555))) (Strict.weak (up581 h581))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban131_554_598_657 (_rows : Prices q) : hit131 q → hit554 q → hit598 q → hit657 q → False :=
  fun h131 h554 h598 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up554 h554))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban131_551_657_680_843 (_rows : Prices q) : hit131 q → hit551 q → hit657 q → hit680 q → hit843 q → False :=
  fun h131 h551 h657 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban131_551_657_677_840 (_rows : Prices q) : hit131 q → hit551 q → hit657 q → hit677 q → hit840 q → False :=
  fun h131 h551 h657 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban131_550_581_657 (_rows : Prices q) : hit131 q → hit550 q → hit581 q → hit657 q → False :=
  fun h131 h550 h581 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban131_548_587 (_rows : Prices q) : hit131 q → hit548 q → hit587 q → False :=
  fun h131 h548 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up548 h548))) (Strict.weak (up587 h587))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban131_548_564_657 (_rows : Prices q) : hit131 q → hit548 q → hit564 q → hit657 q → False :=
  fun h131 h548 h564 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up548 h548))) (Strict.weak (up564 h564))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban131_546_583_657 (_rows : Prices q) : hit131 q → hit546 q → hit583 q → hit657 q → False :=
  fun h131 h546 h583 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up546 h546))) (Strict.weak (up583 h583))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban131_540_587_656 (_rows : Prices q) : hit131 q → hit540 q → hit587 q → hit656 q → False :=
  fun h131 h540 h587 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up540 h540))) (Strict.weak (up587 h587))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban131_537_657 (_rows : Prices q) : hit131 q → hit537 q → hit657 q → False :=
  fun h131 h537 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up537 h537))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban131_536_606 (_rows : Prices q) : hit131 q → hit536 q → hit606 q → False :=
  fun h131 h536 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up536 h536))) (Strict.weak (up606 h606))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban131_535_858 (_rows : Prices q) : hit131 q → hit535 q → hit858 q → False :=
  fun h131 h535 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up535 h535))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban131_535_841 (_rows : Prices q) : hit131 q → hit535 q → hit841 q → False :=
  fun h131 h535 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up535 h535))) (Strict.weak (up841 h841))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban131_535_840 (_rows : Prices q) : hit131 q → hit535 q → hit840 q → False :=
  fun h131 h535 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up535 h535))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban131_531 (_rows : Prices q) : hit131 q → hit531 q → False :=
  fun h131 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up531 h531))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban131_524_869 (_rows : Prices q) : hit131 q → hit524 q → hit869 q → False :=
  fun h131 h524 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up524 h524))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban131_523 (_rows : Prices q) : hit131 q → hit523 q → False :=
  fun h131 h523 => Strict.close (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up523 h523))) (rowBound30 _rows)) rfl

theorem ban131_518_538 (_rows : Prices q) : hit131 q → hit518 q → hit538 q → False :=
  fun h131 h518 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up518 h518))) (Strict.weak (up538 h538))) (rowBound24 _rows)) rfl

theorem ban131_517_546 (_rows : Prices q) : hit131 q → hit517 q → hit546 q → False :=
  fun h131 h517 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up517 h517))) (Strict.weak (up546 h546))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban131_509_547 (_rows : Prices q) : hit131 q → hit509 q → hit547 q → False :=
  fun h131 h509 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up509 h509))) (Strict.weak (up547 h547))) (rowBound29 _rows)) rfl

theorem ban131_507_568 (_rows : Prices q) : hit131 q → hit507 q → hit568 q → False :=
  fun h131 h507 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up507 h507))) (Strict.weak (up568 h568))) (rowBound24 _rows)) rfl

theorem ban131_507_538 (_rows : Prices q) : hit131 q → hit507 q → hit538 q → False :=
  fun h131 h507 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up507 h507))) (Strict.weak (up538 h538))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban131_506_524_548 (_rows : Prices q) : hit131 q → hit506 q → hit524 q → hit548 q → False :=
  fun h131 h506 h524 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up506 h506))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up548 h548))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban131_505_548 (_rows : Prices q) : hit131 q → hit505 q → hit548 q → False :=
  fun h131 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_492_590 (_rows : Prices q) : hit131 q → hit492 q → hit590 q → False :=
  fun h131 h492 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up492 h492))) (Strict.weak (up590 h590))) (rowBound24 _rows)) rfl

theorem ban131_490_590_687 (_rows : Prices q) : hit131 q → hit490 q → hit590 q → hit687 q → False :=
  fun h131 h490 h590 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up490 h490))) (Strict.weak (up590 h590))) (Strict.weak (up687 h687))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban131_490_546 (_rows : Prices q) : hit131 q → hit490 q → hit546 q → False :=
  fun h131 h490 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up490 h490))) (Strict.weak (up546 h546))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban131_490_524_548 (_rows : Prices q) : hit131 q → hit490 q → hit524 q → hit548 q → False :=
  fun h131 h490 h524 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up490 h490))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up548 h548))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban131_490_506_520 (_rows : Prices q) : hit131 q → hit490 q → hit506 q → hit520 q → False :=
  fun h131 h490 h506 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up490 h490))) (Strict.weak (up506 h506))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban131_489_590_680 (_rows : Prices q) : hit131 q → hit489 q → hit590 q → hit680 q → False :=
  fun h131 h489 h590 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up489 h489))) (Strict.weak (up590 h590))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban131_489_548 (_rows : Prices q) : hit131 q → hit489 q → hit548 q → False :=
  fun h131 h489 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up489 h489))) (Strict.weak (up548 h548))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban131_489_505_688 (_rows : Prices q) : hit131 q → hit489 q → hit505 q → hit688 q → False :=
  fun h131 h489 h505 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up489 h489))) (Strict.weak (up505 h505))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban131_483_547 (_rows : Prices q) : hit131 q → hit483 q → hit547 q → False :=
  fun h131 h483 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up483 h483))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban131_481_598 (_rows : Prices q) : hit131 q → hit481 q → hit598 q → False :=
  fun h131 h481 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up481 h481))) (Strict.weak (up598 h598))) (rowBound24 _rows)) rfl

theorem ban131_479_581 (_rows : Prices q) : hit131 q → hit479 q → hit581 q → False :=
  fun h131 h479 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up479 h479))) (Strict.weak (up581 h581))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_473_680_839 (_rows : Prices q) : hit131 q → hit473 q → hit680 q → hit839 q → False :=
  fun h131 h473 h680 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up473 h473))) (Strict.weak (up680 h680))) (Strict.weak (up839 h839))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban131_473_580 (_rows : Prices q) : hit131 q → hit473 q → hit580 q → False :=
  fun h131 h473 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up473 h473))) (Strict.weak (up580 h580))) (rowBound29 _rows)) rfl

theorem ban131_473_535 (_rows : Prices q) : hit131 q → hit473 q → hit535 q → False :=
  fun h131 h473 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up473 h473))) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban131_472_680 (_rows : Prices q) : hit131 q → hit472 q → hit680 q → False :=
  fun h131 h472 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up472 h472))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban131_412_580_657 (_rows : Prices q) : hit131 q → hit412 q → hit580 q → hit657 q → False :=
  fun h131 h412 h580 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up412 h412))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban131_403_657_688 (_rows : Prices q) : hit131 q → hit403 q → hit657 q → hit688 q → False :=
  fun h131 h403 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up403 h403))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban131_389_548_581 (_rows : Prices q) : hit131 q → hit389 q → hit548 q → hit581 q → False :=
  fun h131 h389 h548 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up548 h548))) (Strict.weak (up581 h581))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban131_389_546_657 (_rows : Prices q) : hit131 q → hit389 q → hit546 q → hit657 q → False :=
  fun h131 h389 h546 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up389 h389))) (Strict.weak (up546 h546))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban131_298_407_598 (_rows : Prices q) : hit131 q → hit298 q → hit407 q → hit598 q → False :=
  fun h131 h298 h407 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up298 h298))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban131_297_407_688_809 (_rows : Prices q) : hit131 q → hit297 q → hit407 q → hit688 q → hit809 q → False :=
  fun h131 h297 h407 h688 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up297 h297))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up809 h809))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban131_276_402_680 (_rows : Prices q) : hit131 q → hit276 q → hit402 q → hit680 q → False :=
  fun h131 h276 h402 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up276 h276))) (Strict.weak (up402 h402))) (Strict.weak (up680 h680))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban131_266_385_408 (_rows : Prices q) : hit131 q → hit266 q → hit385 q → hit408 q → False :=
  fun h131 h266 h385 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up266 h266))) (Strict.weak (up385 h385))) (Strict.weak (up408 h408))) (rowBound29 _rows)) rfl

theorem ban131_225_407_538 (_rows : Prices q) : hit131 q → hit225 q → hit407 q → hit538 q → False :=
  fun h131 h225 h407 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up225 h225))) (Strict.weak (up407 h407))) (Strict.weak (up538 h538))) (rowBound27 _rows)) rfl

theorem ban131_225_404_538_657 (_rows : Prices q) : hit131 q → hit225 q → hit404 q → hit538 q → hit657 q → False :=
  fun h131 h225 h404 h538 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up225 h225))) (Strict.weak (up404 h404))) (Strict.weak (up538 h538))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban131_224_524_671_858 (_rows : Prices q) : hit131 q → hit224 q → hit524 q → hit671 q → hit858 q → False :=
  fun h131 h224 h524 h671 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up224 h224))) (Strict.weak (up524 h524))) (Strict.weak (up671 h671))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban131_224_524_576_854 (_rows : Prices q) : hit131 q → hit224 q → hit524 q → hit576 q → hit854 q → False :=
  fun h131 h224 h524 h576 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up224 h224))) (Strict.weak (up524 h524))) (Strict.weak (up576 h576))) (Strict.weak (up854 h854))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban131_223_426_590_657 (_rows : Prices q) : hit131 q → hit223 q → hit426 q → hit590 q → hit657 q → False :=
  fun h131 h223 h426 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up426 h426))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban131_222_576_657 (_rows : Prices q) : hit131 q → hit222 q → hit576 q → hit657 q → False :=
  fun h131 h222 h576 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up222 h222))) (Strict.weak (up576 h576))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban131_221_402_564_656 (_rows : Prices q) : hit131 q → hit221 q → hit402 q → hit564 q → hit656 q → False :=
  fun h131 h221 h402 h564 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up221 h221))) (Strict.weak (up402 h402))) (Strict.weak (up564 h564))) (Strict.weak (up656 h656))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban131_220_657_688 (_rows : Prices q) : hit131 q → hit220 q → hit657 q → hit688 q → False :=
  fun h131 h220 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up220 h220))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban131_218_680_858 (_rows : Prices q) : hit131 q → hit218 q → hit680 q → hit858 q → False :=
  fun h131 h218 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up218 h218))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban131_218_401_670 (_rows : Prices q) : hit131 q → hit218 q → hit401 q → hit670 q → False :=
  fun h131 h218 h401 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up218 h218))) (Strict.weak (up401 h401))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban131_217_538 (_rows : Prices q) : hit131 q → hit217 q → hit538 q → False :=
  fun h131 h217 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up217 h217))) (Strict.weak (up538 h538))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban131_191_225_380 (_rows : Prices q) : hit131 q → hit191 q → hit225 q → hit380 q → False :=
  fun h131 h191 h225 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up191 h191))) (Strict.weak (up225 h225))) (Strict.weak (up380 h380))) rfl

theorem ban131_164_385_581 (_rows : Prices q) : hit131 q → hit164 q → hit385 q → hit581 q → False :=
  fun h131 h164 h385 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up164 h164))) (Strict.weak (up385 h385))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban131_n469 (_rows : Prices q) : hit131 q → ¬ hit469 q → False :=
  fun h131 h469 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down469 h469)) (rowBound5 _rows)) rfl

theorem ban130_680_840_905 (_rows : Prices q) : hit130 q → hit680 q → hit840 q → hit905 q → False :=
  fun h130 h680 h840 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (Strict.weak (up905 h905))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_670_905 (_rows : Prices q) : hit130 q → hit670 q → hit905 q → False :=
  fun h130 h670 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up670 h670))) (Strict.weak (up905 h905))) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban130_657_688_857 (_rows : Prices q) : hit130 q → hit657 q → hit688 q → hit857 q → False :=
  fun h130 h657 h688 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up857 h857))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban130_655_680_692_840 (_rows : Prices q) : hit130 q → hit655 q → hit680 q → hit692 q → hit840 q → False :=
  fun h130 h655 h680 h692 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up692 h692))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_652_680_863 (_rows : Prices q) : hit130 q → hit652 q → hit680 q → hit863 q → False :=
  fun h130 h652 h680 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up652 h652))) (Strict.weak (up680 h680))) (Strict.weak (up863 h863))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban130_648_657_680_847 (_rows : Prices q) : hit130 q → hit648 q → hit657 q → hit680 q → hit847 q → False :=
  fun h130 h648 h657 h680 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up648 h648))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban130_615_657_677_841 (_rows : Prices q) : hit130 q → hit615 q → hit657 q → hit677 q → hit841 q → False :=
  fun h130 h615 h657 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_590_657_898 (_rows : Prices q) : hit130 q → hit590 q → hit657 q → hit898 q → False :=
  fun h130 h590 h657 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up898 h898))) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban130_589_657_842 (_rows : Prices q) : hit130 q → hit589 q → hit657 q → hit842 q → False :=
  fun h130 h589 h657 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up589 h589))) (Strict.weak (up657 h657))) (Strict.weak (up842 h842))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban130_568_657_892 (_rows : Prices q) : hit130 q → hit568 q → hit657 q → hit892 q → False :=
  fun h130 h568 h657 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up568 h568))) (Strict.weak (up657 h657))) (Strict.weak (up892 h892))) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban130_551_869 (_rows : Prices q) : hit130 q → hit551 q → hit869 q → False :=
  fun h130 h551 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up551 h551))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_551_657_677_858 (_rows : Prices q) : hit130 q → hit551 q → hit657 q → hit677 q → hit858 q → False :=
  fun h130 h551 h657 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up551 h551))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_547_866 (_rows : Prices q) : hit130 q → hit547 q → hit866 q → False :=
  fun h130 h547 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up547 h547))) (Strict.weak (up866 h866))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban130_547_840_854 (_rows : Prices q) : hit130 q → hit547 q → hit840 q → hit854 q → False :=
  fun h130 h547 h840 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up547 h547))) (Strict.weak (up840 h840))) (Strict.weak (up854 h854))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_546_900 (_rows : Prices q) : hit130 q → hit546 q → hit900 q → False :=
  fun h130 h546 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up546 h546))) (Strict.weak (up900 h900))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban130_536_680_843 (_rows : Prices q) : hit130 q → hit536 q → hit680 q → hit843 q → False :=
  fun h130 h536 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up536 h536))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban130_536_677_889 (_rows : Prices q) : hit130 q → hit536 q → hit677 q → hit889 q → False :=
  fun h130 h536 h677 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up536 h536))) (Strict.weak (up677 h677))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_536_590_854 (_rows : Prices q) : hit130 q → hit536 q → hit590 q → hit854 q → False :=
  fun h130 h536 h590 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up536 h536))) (Strict.weak (up590 h590))) (Strict.weak (up854 h854))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban130_536_590_850 (_rows : Prices q) : hit130 q → hit536 q → hit590 q → hit850 q → False :=
  fun h130 h536 h590 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up536 h536))) (Strict.weak (up590 h590))) (Strict.weak (up850 h850))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban130_536_568_847 (_rows : Prices q) : hit130 q → hit536 q → hit568 q → hit847 q → False :=
  fun h130 h536 h568 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up536 h536))) (Strict.weak (up568 h568))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban130_536_540 (_rows : Prices q) : hit130 q → hit536 q → hit540 q → False :=
  fun h130 h536 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up536 h536))) (Strict.weak (up540 h540))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban130_535_858 (_rows : Prices q) : hit130 q → hit535 q → hit858 q → False :=
  fun h130 h535 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up535 h535))) (Strict.weak (up858 h858))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban130_535_557_657 (_rows : Prices q) : hit130 q → hit535 q → hit557 q → hit657 q → False :=
  fun h130 h535 h557 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up535 h535))) (Strict.weak (up557 h557))) (Strict.weak (up657 h657))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban130_535_540_657 (_rows : Prices q) : hit130 q → hit535 q → hit540 q → hit657 q → False :=
  fun h130 h535 h540 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up535 h535))) (Strict.weak (up540 h540))) (Strict.weak (up657 h657))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban130_532_880 (_rows : Prices q) : hit130 q → hit532 q → hit880 q → False :=
  fun h130 h532 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up532 h532))) (Strict.weak (up880 h880))) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban130_532_854 (_rows : Prices q) : hit130 q → hit532 q → hit854 q → False :=
  fun h130 h532 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up532 h532))) (Strict.weak (up854 h854))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban130_519_678_860 (_rows : Prices q) : hit130 q → hit519 q → hit678 q → hit860 q → False :=
  fun h130 h519 h678 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up519 h519))) (Strict.weak (up678 h678))) (Strict.weak (up860 h860))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban130_495_680_877 (_rows : Prices q) : hit130 q → hit495 q → hit680 q → hit877 q → False :=
  fun h130 h495 h680 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up495 h495))) (Strict.weak (up680 h680))) (Strict.weak (up877 h877))) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban130_492_540 (_rows : Prices q) : hit130 q → hit492 q → hit540 q → False :=
  fun h130 h492 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up492 h492))) (Strict.weak (up540 h540))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban130_476_535 (_rows : Prices q) : hit130 q → hit476 q → hit535 q → False :=
  fun h130 h476 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up476 h476))) (Strict.weak (up535 h535))) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban130_473_680_895 (_rows : Prices q) : hit130 q → hit473 q → hit680 q → hit895 q → False :=
  fun h130 h473 h680 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up473 h473))) (Strict.weak (up680 h680))) (Strict.weak (up895 h895))) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban130_473_535_854 (_rows : Prices q) : hit130 q → hit473 q → hit535 q → hit854 q → False :=
  fun h130 h473 h535 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up473 h473))) (Strict.weak (up535 h535))) (Strict.weak (up854 h854))) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban130_473_535_847 (_rows : Prices q) : hit130 q → hit473 q → hit535 q → hit847 q → False :=
  fun h130 h473 h535 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up473 h473))) (Strict.weak (up535 h535))) (Strict.weak (up847 h847))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban130_412_657_677_840 (_rows : Prices q) : hit130 q → hit412 q → hit657 q → hit677 q → hit840 q → False :=
  fun h130 h412 h657 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up412 h412))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_408_678_845 (_rows : Prices q) : hit130 q → hit408 q → hit678 q → hit845 q → False :=
  fun h130 h408 h678 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up408 h408))) (Strict.weak (up678 h678))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_408_480 (_rows : Prices q) : hit130 q → hit408 q → hit480 q → False :=
  fun h130 h408 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up408 h408))) (Strict.weak (up480 h480))) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban130_407_538 (_rows : Prices q) : hit130 q → hit407 q → hit538 q → False :=
  fun h130 h407 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up407 h407))) (Strict.weak (up538 h538))) (rowBound22 _rows)) rfl

theorem ban130_406_524_580_657 (_rows : Prices q) : hit130 q → hit406 q → hit524 q → hit580 q → hit657 q → False :=
  fun h130 h406 h524 h580 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up406 h406))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban130_405_590_657 (_rows : Prices q) : hit130 q → hit405 q → hit590 q → hit657 q → False :=
  fun h130 h405 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up405 h405))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound22 _rows)) rfl

theorem ban130_404_657_688 (_rows : Prices q) : hit130 q → hit404 q → hit657 q → hit688 q → False :=
  fun h130 h404 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up404 h404))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban130_403_657_688 (_rows : Prices q) : hit130 q → hit403 q → hit657 q → hit688 q → False :=
  fun h130 h403 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up403 h403))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban130_403_538_657 (_rows : Prices q) : hit130 q → hit403 q → hit538 q → hit657 q → False :=
  fun h130 h403 h538 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up403 h403))) (Strict.weak (up538 h538))) (Strict.weak (up657 h657))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban130_403_523_590_657_677_873 (_rows : Prices q) : hit130 q → hit403 q → hit523 q → hit590 q → hit657 q → hit677 q → hit873 q → False :=
  fun h130 h403 h523 h590 h657 h677 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up873 h873))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban130_401_678_845 (_rows : Prices q) : hit130 q → hit401 q → hit678 q → hit845 q → False :=
  fun h130 h401 h678 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up401 h401))) (Strict.weak (up678 h678))) (Strict.weak (up845 h845))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban130_401_524_576_880 (_rows : Prices q) : hit130 q → hit401 q → hit524 q → hit576 q → hit880 q → False :=
  fun h130 h401 h524 h576 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up401 h401))) (Strict.weak (up524 h524))) (Strict.weak (up576 h576))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_387 (_rows : Prices q) : hit130 q → hit387 q → False :=
  fun h130 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up387 h387))) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem ban130_377_568 (_rows : Prices q) : hit130 q → hit377 q → hit568 q → False :=
  fun h130 h377 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up377 h377))) (Strict.weak (up568 h568))) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban130_370_537_657 (_rows : Prices q) : hit130 q → hit370 q → hit537 q → hit657 q → False :=
  fun h130 h370 h537 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up370 h370))) (Strict.weak (up537 h537))) (Strict.weak (up657 h657))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban130_317_407_568 (_rows : Prices q) : hit130 q → hit317 q → hit407 q → hit568 q → False :=
  fun h130 h317 h407 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up317 h317))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) rfl

theorem ban130_290_413_580_657 (_rows : Prices q) : hit130 q → hit290 q → hit413 q → hit580 q → hit657 q → False :=
  fun h130 h290 h413 h580 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up290 h290))) (Strict.weak (up413 h413))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban130_276_404_568_655 (_rows : Prices q) : hit130 q → hit276 q → hit404 q → hit568 q → hit655 q → False :=
  fun h130 h276 h404 h568 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up276 h276))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban130_275_657_677_840 (_rows : Prices q) : hit130 q → hit275 q → hit657 q → hit677 q → hit840 q → False :=
  fun h130 h275 h657 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up275 h275))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_233_572_580_657 (_rows : Prices q) : hit130 q → hit233 q → hit572 q → hit580 q → hit657 q → False :=
  fun h130 h233 h572 h580 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban130_224_688 (_rows : Prices q) : hit130 q → hit224 q → hit688 q → False :=
  fun h130 h224 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up224 h224))) (Strict.weak (up688 h688))) (rowBound0 _rows)) rfl

theorem ban130_224_538 (_rows : Prices q) : hit130 q → hit224 q → hit538 q → False :=
  fun h130 h224 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up224 h224))) (Strict.weak (up538 h538))) (rowBound0 _rows)) rfl

theorem ban130_224_378_590 (_rows : Prices q) : hit130 q → hit224 q → hit378 q → hit590 q → False :=
  fun h130 h224 h378 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up224 h224))) (Strict.weak (up378 h378))) (Strict.weak (up590 h590))) rfl

theorem ban130_224_378_576 (_rows : Prices q) : hit130 q → hit224 q → hit378 q → hit576 q → False :=
  fun h130 h224 h378 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up224 h224))) (Strict.weak (up378 h378))) (Strict.weak (up576 h576))) (rowBound28 _rows)) rfl

theorem ban130_222_657_688 (_rows : Prices q) : hit130 q → hit222 q → hit657 q → hit688 q → False :=
  fun h130 h222 h657 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up222 h222))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban130_221_680_843_847 (_rows : Prices q) : hit130 q → hit221 q → hit680 q → hit843 q → hit847 q → False :=
  fun h130 h221 h680 h843 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up221 h221))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up847 h847))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_221_442_473_536 (_rows : Prices q) : hit130 q → hit221 q → hit442 q → hit473 q → hit536 q → False :=
  fun h130 h221 h442 h473 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up221 h221))) (Strict.weak (up442 h442))) (Strict.weak (up473 h473))) (Strict.weak (up536 h536))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban130_220_548 (_rows : Prices q) : hit130 q → hit220 q → hit548 q → False :=
  fun h130 h220 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up220 h220))) (Strict.weak (up548 h548))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban130_219_402_520 (_rows : Prices q) : hit130 q → hit219 q → hit402 q → hit520 q → False :=
  fun h130 h219 h402 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up219 h219))) (Strict.weak (up402 h402))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) rfl

theorem ban130_219_385 (_rows : Prices q) : hit130 q → hit219 q → hit385 q → False :=
  fun h130 h219 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up219 h219))) (Strict.weak (up385 h385))) (rowBound0 _rows)) rfl

theorem ban130_219_378_400 (_rows : Prices q) : hit130 q → hit219 q → hit378 q → hit400 q → False :=
  fun h130 h219 h378 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up219 h219))) (Strict.weak (up378 h378))) (Strict.weak (up400 h400))) rfl

theorem ban130_191_407_568 (_rows : Prices q) : hit130 q → hit191 q → hit407 q → hit568 q → False :=
  fun h130 h191 h407 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up191 h191))) (Strict.weak (up407 h407))) (Strict.weak (up568 h568))) rfl

theorem ban130_182_606 (_rows : Prices q) : hit130 q → hit182 q → hit606 q → False :=
  fun h130 h182 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up182 h182))) (Strict.weak (up606 h606))) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban130_164_680_860 (_rows : Prices q) : hit130 q → hit164 q → hit680 q → hit860 q → False :=
  fun h130 h164 h680 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up164 h164))) (Strict.weak (up680 h680))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban130_n465 (_rows : Prices q) : hit130 q → ¬ hit465 q → False :=
  fun h130 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down465 h465)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban129_612_655_680_840 (_rows : Prices q) : hit129 q → hit612 q → hit655 q → hit680 q → hit840 q → False :=
  fun h129 h612 h655 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up612 h612))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban129_590_657_843 (_rows : Prices q) : hit129 q → hit590 q → hit657 q → hit843 q → False :=
  fun h129 h590 h657 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up843 h843))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban129_551_655_680_840 (_rows : Prices q) : hit129 q → hit551 q → hit655 q → hit680 q → hit840 q → False :=
  fun h129 h551 h655 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up551 h551))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban129_519 (_rows : Prices q) : hit129 q → hit519 q → False :=
  fun h129 h519 => Strict.close (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up519 h519))) (rowBound30 _rows)) rfl

theorem ban129_490_680_692 (_rows : Prices q) : hit129 q → hit490 q → hit680 q → hit692 q → False :=
  fun h129 h490 h680 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up490 h490))) (Strict.weak (up680 h680))) (Strict.weak (up692 h692))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban129_276_580_655 (_rows : Prices q) : hit129 q → hit276 q → hit580 q → hit655 q → False :=
  fun h129 h276 h580 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up276 h276))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban129_n124 (_rows : Prices q) : hit129 q → ¬ hit124 q → False :=
  fun h129 h124 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down124 h124)) (rowBound24 _rows)) rfl

theorem ban129_n130 (_rows : Prices q) : hit129 q → ¬ hit130 q → False :=
  fun h129 h130 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down130 h130)) (rowBound27 _rows)) rfl

theorem ban129_n131 (_rows : Prices q) : hit129 q → ¬ hit131 q → False :=
  fun h129 h131 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down131 h131)) (rowBound28 _rows)) rfl

theorem ban129_n132 (_rows : Prices q) : hit129 q → ¬ hit132 q → False :=
  fun h129 h132 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down132 h132)) (rowBound29 _rows)) rfl

theorem ban129_n465 (_rows : Prices q) : hit129 q → ¬ hit465 q → False :=
  fun h129 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down465 h465)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban129_n469 (_rows : Prices q) : hit129 q → ¬ hit469 q → False :=
  fun h129 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down469 h469)) (rowBound5 _rows)) (rowBound28 _rows)) rfl

theorem ban128_506_520 (_rows : Prices q) : hit128 q → hit506 q → hit520 q → False :=
  fun h128 h506 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up506 h506))) (Strict.weak (up520 h520))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban128_499_524 (_rows : Prices q) : hit128 q → hit499 q → hit524 q → False :=
  fun h128 h499 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up499 h499))) (Strict.weak (up524 h524))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban128_n125 (_rows : Prices q) : hit128 q → ¬ hit125 q → False :=
  fun h128 h125 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down125 h125)) (rowBound25 _rows)) rfl

theorem ban128_n127 (_rows : Prices q) : hit128 q → ¬ hit127 q → False :=
  fun h128 h127 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down127 h127)) (rowBound26 _rows)) rfl

theorem ban127_652_839 (_rows : Prices q) : hit127 q → hit652 q → hit839 q → False :=
  fun h127 h652 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up652 h652))) (Strict.weak (up839 h839))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban127_598_657_841 (_rows : Prices q) : hit127 q → hit598 q → hit657 q → hit841 q → False :=
  fun h127 h598 h657 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (Strict.weak (up841 h841))) (rowBound33 _rows)) rfl

theorem ban127_580_655_840 (_rows : Prices q) : hit127 q → hit580 q → hit655 q → hit840 q → False :=
  fun h127 h580 h655 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up580 h580))) (Strict.weak (up655 h655))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban127_576_657_889 (_rows : Prices q) : hit127 q → hit576 q → hit657 q → hit889 q → False :=
  fun h127 h576 h657 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up576 h576))) (Strict.weak (up657 h657))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban127_576_657_858 (_rows : Prices q) : hit127 q → hit576 q → hit657 q → hit858 q → False :=
  fun h127 h576 h657 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up576 h576))) (Strict.weak (up657 h657))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban127_576_657_843 (_rows : Prices q) : hit127 q → hit576 q → hit657 q → hit843 q → False :=
  fun h127 h576 h657 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up576 h576))) (Strict.weak (up657 h657))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban127_576_657_841 (_rows : Prices q) : hit127 q → hit576 q → hit657 q → hit841 q → False :=
  fun h127 h576 h657 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up576 h576))) (Strict.weak (up657 h657))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban127_575_657 (_rows : Prices q) : hit127 q → hit575 q → hit657 q → False :=
  fun h127 h575 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up575 h575))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban127_555_598_656_843 (_rows : Prices q) : hit127 q → hit555 q → hit598 q → hit656 q → hit843 q → False :=
  fun h127 h555 h598 h656 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up555 h555))) (Strict.weak (up598 h598))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban127_538_657_857 (_rows : Prices q) : hit127 q → hit538 q → hit657 q → hit857 q → False :=
  fun h127 h538 h657 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up538 h538))) (Strict.weak (up657 h657))) (Strict.weak (up857 h857))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban127_537_657 (_rows : Prices q) : hit127 q → hit537 q → hit657 q → False :=
  fun h127 h537 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up537 h537))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban127_535_619_657_678 (_rows : Prices q) : hit127 q → hit535 q → hit619 q → hit657 q → hit678 q → False :=
  fun h127 h535 h619 h657 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up535 h535))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up678 h678))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban127_516_538 (_rows : Prices q) : hit127 q → hit516 q → hit538 q → False :=
  fun h127 h516 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up516 h516))) (Strict.weak (up538 h538))) (rowBound30 _rows)) rfl

theorem ban127_509_531 (_rows : Prices q) : hit127 q → hit509 q → hit531 q → False :=
  fun h127 h509 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up509 h509))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban127_507_606 (_rows : Prices q) : hit127 q → hit507 q → hit606 q → False :=
  fun h127 h507 h606 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up507 h507))) (Strict.weak (up606 h606))) rfl

theorem ban127_506_520 (_rows : Prices q) : hit127 q → hit506 q → hit520 q → False :=
  fun h127 h506 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up506 h506))) (Strict.weak (up520 h520))) (rowBound26 _rows)) rfl

theorem ban127_505_688 (_rows : Prices q) : hit127 q → hit505 q → hit688 q → False :=
  fun h127 h505 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up505 h505))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban127_505_568 (_rows : Prices q) : hit127 q → hit505 q → hit568 q → False :=
  fun h127 h505 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up505 h505))) (Strict.weak (up568 h568))) (rowBound30 _rows)) rfl

theorem ban127_501 (_rows : Prices q) : hit127 q → hit501 q → False :=
  fun h127 h501 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up501 h501))) (rowBound30 _rows)) rfl

theorem ban127_500_598 (_rows : Prices q) : hit127 q → hit500 q → hit598 q → False :=
  fun h127 h500 h598 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up500 h500))) (Strict.weak (up598 h598))) rfl

theorem ban127_495_655_678_840 (_rows : Prices q) : hit127 q → hit495 q → hit655 q → hit678 q → hit840 q → False :=
  fun h127 h495 h655 h678 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up495 h495))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban127_492_590 (_rows : Prices q) : hit127 q → hit492 q → hit590 q → False :=
  fun h127 h492 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up492 h492))) (Strict.weak (up590 h590))) (rowBound25 _rows)) rfl

theorem ban127_473_581 (_rows : Prices q) : hit127 q → hit473 q → hit581 q → False :=
  fun h127 h473 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up473 h473))) (Strict.weak (up581 h581))) (rowBound29 _rows)) rfl

theorem ban127_473_531 (_rows : Prices q) : hit127 q → hit473 q → hit531 q → False :=
  fun h127 h473 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up473 h473))) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban127_472_581 (_rows : Prices q) : hit127 q → hit472 q → hit581 q → False :=
  fun h127 h472 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban127_407_583_678_889 (_rows : Prices q) : hit127 q → hit407 q → hit583 q → hit678 q → hit889 q → False :=
  fun h127 h407 h583 h678 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up583 h583))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban126_839_906 (_rows : Prices q) : hit126 q → hit839 q → hit906 q → False :=
  fun h126 h839 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up839 h839))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban126_606_657_845 (_rows : Prices q) : hit126 q → hit606 q → hit657 q → hit845 q → False :=
  fun h126 h606 h657 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up606 h606))) (Strict.weak (up657 h657))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban126_579_656_692_858 (_rows : Prices q) : hit126 q → hit579 q → hit656 q → hit692 q → hit858 q → False :=
  fun h126 h579 h656 h692 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up579 h579))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up692 h692))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban126_551_579_656_858 (_rows : Prices q) : hit126 q → hit551 q → hit579 q → hit656 q → hit858 q → False :=
  fun h126 h551 h579 h656 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up551 h551))) (Strict.weak (up579 h579))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban126_547_655_889 (_rows : Prices q) : hit126 q → hit547 q → hit655 q → hit889 q → False :=
  fun h126 h547 h655 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up547 h547))) (Strict.weak (up655 h655))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban126_200_473 (_rows : Prices q) : hit126 q → hit200 q → hit473 q → False :=
  fun h126 h200 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up200 h200))) (Strict.weak (up473 h473))) (rowBound0 _rows)) rfl

theorem ban126_n124 (_rows : Prices q) : hit126 q → ¬ hit124 q → False :=
  fun h126 h124 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down124 h124)) (rowBound25 _rows)) rfl

theorem ban126_n127 (_rows : Prices q) : hit126 q → ¬ hit127 q → False :=
  fun h126 h127 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down127 h127)) (rowBound28 _rows)) rfl

theorem ban125_842_906 (_rows : Prices q) : hit125 q → hit842 q → hit906 q → False :=
  fun h125 h842 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up842 h842))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban125_657_670_845 (_rows : Prices q) : hit125 q → hit657 q → hit670 q → hit845 q → False :=
  fun h125 h657 h670 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban125_657_670_841 (_rows : Prices q) : hit125 q → hit657 q → hit670 q → hit841 q → False :=
  fun h125 h657 h670 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban125_655_670_840_863 (_rows : Prices q) : hit125 q → hit655 q → hit670 q → hit840 q → hit863 q → False :=
  fun h125 h655 h670 h840 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up655 h655))) (Strict.weak (up670 h670))) (Strict.weak (up840 h840))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban125_652_842 (_rows : Prices q) : hit125 q → hit652 q → hit842 q → False :=
  fun h125 h652 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up652 h652))) (Strict.weak (up842 h842))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban125_612_657_680 (_rows : Prices q) : hit125 q → hit612 q → hit657 q → hit680 q → False :=
  fun h125 h612 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban125_597_657 (_rows : Prices q) : hit125 q → hit597 q → hit657 q → False :=
  fun h125 h597 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up597 h597))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban125_568_657_840 (_rows : Prices q) : hit125 q → hit568 q → hit657 q → hit840 q → False :=
  fun h125 h568 h657 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up568 h568))) (Strict.weak (up657 h657))) (Strict.weak (up840 h840))) (rowBound33 _rows)) rfl

theorem ban125_568_580_655_840 (_rows : Prices q) : hit125 q → hit568 q → hit580 q → hit655 q → hit840 q → False :=
  fun h125 h568 h580 h655 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up568 h568))) (Strict.weak (up580 h580))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban125_557_657 (_rows : Prices q) : hit125 q → hit557 q → hit657 q → False :=
  fun h125 h557 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up557 h557))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban125_555_579_656_841 (_rows : Prices q) : hit125 q → hit555 q → hit579 q → hit656 q → hit841 q → False :=
  fun h125 h555 h579 h656 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up579 h579))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban125_547_615_657_677 (_rows : Prices q) : hit125 q → hit547 q → hit615 q → hit657 q → hit677 q → False :=
  fun h125 h547 h615 h657 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up547 h547))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban125_538_657_840 (_rows : Prices q) : hit125 q → hit538 q → hit657 q → hit840 q → False :=
  fun h125 h538 h657 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up538 h538))) (Strict.weak (up657 h657))) (Strict.weak (up840 h840))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban125_538_657_839 (_rows : Prices q) : hit125 q → hit538 q → hit657 q → hit839 q → False :=
  fun h125 h538 h657 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up538 h538))) (Strict.weak (up657 h657))) (Strict.weak (up839 h839))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban125_537_657 (_rows : Prices q) : hit125 q → hit537 q → hit657 q → False :=
  fun h125 h537 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up537 h537))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban125_523_656_841 (_rows : Prices q) : hit125 q → hit523 q → hit656 q → hit841 q → False :=
  fun h125 h523 h656 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up523 h523))) (Strict.weak (up656 h656))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban125_518_568 (_rows : Prices q) : hit125 q → hit518 q → hit568 q → False :=
  fun h125 h518 h568 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up518 h518))) (Strict.weak (up568 h568))) rfl

theorem ban125_507_568 (_rows : Prices q) : hit125 q → hit507 q → hit568 q → False :=
  fun h125 h507 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up507 h507))) (Strict.weak (up568 h568))) (rowBound26 _rows)) rfl

theorem ban125_505_540_656 (_rows : Prices q) : hit125 q → hit505 q → hit540 q → hit656 q → False :=
  fun h125 h505 h540 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up505 h505))) (Strict.weak (up540 h540))) (Strict.weak (up656 h656))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban125_490_551 (_rows : Prices q) : hit125 q → hit490 q → hit551 q → False :=
  fun h125 h490 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up490 h490))) (Strict.weak (up551 h551))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban125_490_495 (_rows : Prices q) : hit125 q → hit490 q → hit495 q → False :=
  fun h125 h490 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up495 h495))) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban125_489_590 (_rows : Prices q) : hit125 q → hit489 q → hit590 q → False :=
  fun h125 h489 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up489 h489))) (Strict.weak (up590 h590))) (rowBound30 _rows)) rfl

theorem ban125_482 (_rows : Prices q) : hit125 q → hit482 q → False :=
  fun h125 h482 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up482 h482))) (rowBound30 _rows)) rfl

theorem ban125_481_598 (_rows : Prices q) : hit125 q → hit481 q → hit598 q → False :=
  fun h125 h481 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up481 h481))) (Strict.weak (up598 h598))) (rowBound26 _rows)) rfl

theorem ban125_473_498_680 (_rows : Prices q) : hit125 q → hit473 q → hit498 q → hit680 q → False :=
  fun h125 h473 h498 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up473 h473))) (Strict.weak (up498 h498))) (Strict.weak (up680 h680))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban125_410_898 (_rows : Prices q) : hit125 q → hit410 q → hit898 q → False :=
  fun h125 h410 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up410 h410))) (Strict.weak (up898 h898))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban125_407_540_657_809 (_rows : Prices q) : hit125 q → hit407 q → hit540 q → hit657 q → hit809 q → False :=
  fun h125 h407 h540 h657 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up407 h407))) (Strict.weak (up540 h540))) (Strict.weak (up657 h657))) (Strict.weak (up809 h809))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban125_406_657_670 (_rows : Prices q) : hit125 q → hit406 q → hit657 q → hit670 q → False :=
  fun h125 h406 h657 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up406 h406))) (Strict.weak (up657 h657))) (Strict.weak (up670 h670))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban125_222_652_848 (_rows : Prices q) : hit125 q → hit222 q → hit652 q → hit848 q → False :=
  fun h125 h222 h652 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up222 h222))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up848 h848))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban125_220_652_850 (_rows : Prices q) : hit125 q → hit220 q → hit652 q → hit850 q → False :=
  fun h125 h220 h652 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up220 h220))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban124_692_869_889 (_rows : Prices q) : hit124 q → hit692 q → hit869 q → hit889 q → False :=
  fun h124 h692 h869 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up692 h692))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban124_657_688_840 (_rows : Prices q) : hit124 q → hit657 q → hit688 q → hit840 q → False :=
  fun h124 h657 h688 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban124_655_680_688_841 (_rows : Prices q) : hit124 q → hit655 q → hit680 q → hit688 q → hit841 q → False :=
  fun h124 h655 h680 h688 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up688 h688))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban124_655_670_892_898 (_rows : Prices q) : hit124 q → hit655 q → hit670 q → hit892 q → hit898 q → False :=
  fun h124 h655 h670 h892 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up655 h655))) (Strict.weak (up670 h670))) (Strict.weak (up892 h892))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban124_652_845 (_rows : Prices q) : hit124 q → hit652 q → hit845 q → False :=
  fun h124 h652 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up652 h652))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban124_606_657_845 (_rows : Prices q) : hit124 q → hit606 q → hit657 q → hit845 q → False :=
  fun h124 h606 h657 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up606 h606))) (Strict.weak (up657 h657))) (Strict.weak (up845 h845))) (rowBound33 _rows)) rfl

theorem ban124_605_657 (_rows : Prices q) : hit124 q → hit605 q → hit657 q → False :=
  fun h124 h605 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up605 h605))) (Strict.weak (up657 h657))) (rowBound28 _rows)) rfl

theorem ban124_589_657 (_rows : Prices q) : hit124 q → hit589 q → hit657 q → False :=
  fun h124 h589 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up589 h589))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban124_580_655_843 (_rows : Prices q) : hit124 q → hit580 q → hit655 q → hit843 q → False :=
  fun h124 h580 h655 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up580 h580))) (Strict.weak (up655 h655))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban124_568_657_841 (_rows : Prices q) : hit124 q → hit568 q → hit657 q → hit841 q → False :=
  fun h124 h568 h657 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up568 h568))) (Strict.weak (up657 h657))) (Strict.weak (up841 h841))) (rowBound33 _rows)) rfl

theorem ban124_568_657_839 (_rows : Prices q) : hit124 q → hit568 q → hit657 q → hit839 q → False :=
  fun h124 h568 h657 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up568 h568))) (Strict.weak (up657 h657))) (Strict.weak (up839 h839))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban124_550_656_841 (_rows : Prices q) : hit124 q → hit550 q → hit656 q → hit841 q → False :=
  fun h124 h550 h656 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up550 h550))) (Strict.weak (up656 h656))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban124_548_840 (_rows : Prices q) : hit124 q → hit548 q → hit840 q → False :=
  fun h124 h548 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up548 h548))) (Strict.weak (up840 h840))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban124_547_655_889 (_rows : Prices q) : hit124 q → hit547 q → hit655 q → hit889 q → False :=
  fun h124 h547 h655 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban124_540_657 (_rows : Prices q) : hit124 q → hit540 q → hit657 q → False :=
  fun h124 h540 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up540 h540))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban124_536_540_656 (_rows : Prices q) : hit124 q → hit536 q → hit540 q → hit656 q → False :=
  fun h124 h536 h540 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up536 h536))) (Strict.weak (up540 h540))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban124_532_655_678_889 (_rows : Prices q) : hit124 q → hit532 q → hit655 q → hit678 q → hit889 q → False :=
  fun h124 h532 h655 h678 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up532 h532))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban124_507_688 (_rows : Prices q) : hit124 q → hit507 q → hit688 q → False :=
  fun h124 h507 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up507 h507))) (Strict.weak (up688 h688))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban124_500_568 (_rows : Prices q) : hit124 q → hit500 q → hit568 q → False :=
  fun h124 h500 h568 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up500 h500))) (Strict.weak (up568 h568))) rfl

theorem ban124_492_590 (_rows : Prices q) : hit124 q → hit492 q → hit590 q → False :=
  fun h124 h492 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up492 h492))) (Strict.weak (up590 h590))) (rowBound28 _rows)) rfl

theorem ban124_481_538 (_rows : Prices q) : hit124 q → hit481 q → hit538 q → False :=
  fun h124 h481 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up481 h481))) (Strict.weak (up538 h538))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban124_480_602 (_rows : Prices q) : hit124 q → hit480 q → hit602 q → False :=
  fun h124 h480 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up480 h480))) (Strict.weak (up602 h602))) (rowBound30 _rows)) rfl

theorem ban124_480_524 (_rows : Prices q) : hit124 q → hit480 q → hit524 q → False :=
  fun h124 h480 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up480 h480))) (Strict.weak (up524 h524))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban124_480_509 (_rows : Prices q) : hit124 q → hit480 q → hit509 q → False :=
  fun h124 h480 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up480 h480))) (Strict.weak (up509 h509))) (rowBound24 _rows)) rfl

theorem ban124_479_598 (_rows : Prices q) : hit124 q → hit479 q → hit598 q → False :=
  fun h124 h479 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up479 h479))) (Strict.weak (up598 h598))) (rowBound30 _rows)) rfl

theorem ban124_476 (_rows : Prices q) : hit124 q → hit476 q → False :=
  fun h124 h476 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up476 h476))) (rowBound30 _rows)) rfl

theorem ban124_422_692_906 (_rows : Prices q) : hit124 q → hit422 q → hit692 q → hit906 q → False :=
  fun h124 h422 h692 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up422 h422))) (Strict.weak (up692 h692))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban124_388_509 (_rows : Prices q) : hit124 q → hit388 q → hit509 q → False :=
  fun h124 h388 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up388 h388))) (Strict.weak (up509 h509))) (rowBound22 _rows)) rfl

theorem ban124_224_688_858 (_rows : Prices q) : hit124 q → hit224 q → hit688 q → hit858 q → False :=
  fun h124 h224 h688 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up224 h224))) (Strict.weak (up688 h688))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban124_224_422_539 (_rows : Prices q) : hit124 q → hit224 q → hit422 q → hit539 q → False :=
  fun h124 h224 h422 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up224 h224))) (Strict.weak (up422 h422))) (Strict.weak (up539 h539))) rfl

theorem ban124_218_680_858 (_rows : Prices q) : hit124 q → hit218 q → hit680 q → hit858 q → False :=
  fun h124 h218 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up218 h218))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban124_191_473_869 (_rows : Prices q) : hit124 q → hit191 q → hit473 q → hit869 q → False :=
  fun h124 h191 h473 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up191 h191))) (Strict.weak (up473 h473))) (Strict.weak (up869 h869))) (rowBound33 _rows)) rfl

theorem ban123_858_869 (_rows : Prices q) : hit123 q → hit858 q → hit869 q → False :=
  fun h123 h858 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up858 h858))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_857_869 (_rows : Prices q) : hit123 q → hit857 q → hit869 q → False :=
  fun h123 h857 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up857 h857))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_845_861 (_rows : Prices q) : hit123 q → hit845 q → hit861 q → False :=
  fun h123 h845 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up845 h845))) (Strict.weak (up861 h861))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_842_869 (_rows : Prices q) : hit123 q → hit842 q → hit869 q → False :=
  fun h123 h842 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up842 h842))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_842_860 (_rows : Prices q) : hit123 q → hit842 q → hit860 q → False :=
  fun h123 h842 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up842 h842))) (Strict.weak (up860 h860))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_841_906 (_rows : Prices q) : hit123 q → hit841 q → hit906 q → False :=
  fun h123 h841 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up841 h841))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_841_869 (_rows : Prices q) : hit123 q → hit841 q → hit869 q → False :=
  fun h123 h841 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up841 h841))) (Strict.weak (up869 h869))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_839_906 (_rows : Prices q) : hit123 q → hit839 q → hit906 q → False :=
  fun h123 h839 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up839 h839))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_656_745_843 (_rows : Prices q) : hit123 q → hit656 q → hit745 q → hit843 q → False :=
  fun h123 h656 h745 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up745 h745))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_656_682_858 (_rows : Prices q) : hit123 q → hit656 q → hit682 q → hit858 q → False :=
  fun h123 h656 h682 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up656 h656))) (Strict.weak (up682 h682))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_655_680_858 (_rows : Prices q) : hit123 q → hit655 q → hit680 q → hit858 q → False :=
  fun h123 h655 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_655_680_843 (_rows : Prices q) : hit123 q → hit655 q → hit680 q → hit843 q → False :=
  fun h123 h655 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound19 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_655_680_841 (_rows : Prices q) : hit123 q → hit655 q → hit680 q → hit841 q → False :=
  fun h123 h655 h680 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_655_680_840 (_rows : Prices q) : hit123 q → hit655 q → hit680 q → hit840 q → False :=
  fun h123 h655 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_652_889 (_rows : Prices q) : hit123 q → hit652 q → hit889 q → False :=
  fun h123 h652 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up652 h652))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban123_652_858 (_rows : Prices q) : hit123 q → hit652 q → hit858 q → False :=
  fun h123 h652 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up652 h652))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban123_652_841 (_rows : Prices q) : hit123 q → hit652 q → hit841 q → False :=
  fun h123 h652 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up652 h652))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban123_652_840 (_rows : Prices q) : hit123 q → hit652 q → hit840 q → False :=
  fun h123 h652 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up652 h652))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban123_631_657 (_rows : Prices q) : hit123 q → hit631 q → hit657 q → False :=
  fun h123 h631 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up631 h631))) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban123_615_657 (_rows : Prices q) : hit123 q → hit615 q → hit657 q → False :=
  fun h123 h615 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up615 h615))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban123_613_657 (_rows : Prices q) : hit123 q → hit613 q → hit657 q → False :=
  fun h123 h613 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up613 h613))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban123_606_657_858 (_rows : Prices q) : hit123 q → hit606 q → hit657 q → hit858 q → False :=
  fun h123 h606 h657 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up606 h606))) (Strict.weak (up657 h657))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban123_606_657_857 (_rows : Prices q) : hit123 q → hit606 q → hit657 q → hit857 q → False :=
  fun h123 h606 h657 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up606 h606))) (Strict.weak (up657 h657))) (Strict.weak (up857 h857))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban123_606_657_841 (_rows : Prices q) : hit123 q → hit606 q → hit657 q → hit841 q → False :=
  fun h123 h606 h657 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up606 h606))) (Strict.weak (up657 h657))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban123_606_657_840 (_rows : Prices q) : hit123 q → hit606 q → hit657 q → hit840 q → False :=
  fun h123 h606 h657 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up606 h606))) (Strict.weak (up657 h657))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban123_606_657_839 (_rows : Prices q) : hit123 q → hit606 q → hit657 q → hit839 q → False :=
  fun h123 h606 h657 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up606 h606))) (Strict.weak (up657 h657))) (Strict.weak (up839 h839))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban123_583_656_863 (_rows : Prices q) : hit123 q → hit583 q → hit656 q → hit863 q → False :=
  fun h123 h583 h656 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up583 h583))) (Strict.weak (up656 h656))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_571_655_678_843 (_rows : Prices q) : hit123 q → hit571 q → hit655 q → hit678 q → hit843 q → False :=
  fun h123 h571 h655 h678 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up571 h571))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_550_656_858 (_rows : Prices q) : hit123 q → hit550 q → hit656 q → hit858 q → False :=
  fun h123 h550 h656 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up550 h550))) (Strict.weak (up656 h656))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban123_532_656_858 (_rows : Prices q) : hit123 q → hit532 q → hit656 q → hit858 q → False :=
  fun h123 h532 h656 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up532 h532))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_524_863_892 (_rows : Prices q) : hit123 q → hit524 q → hit863 q → hit892 q → False :=
  fun h123 h524 h863 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up524 h524))) (Strict.weak (up863 h863))) (Strict.weak (up892 h892))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_524_656_889 (_rows : Prices q) : hit123 q → hit524 q → hit656 q → hit889 q → False :=
  fun h123 h524 h656 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up524 h524))) (Strict.weak (up656 h656))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_524_656_841 (_rows : Prices q) : hit123 q → hit524 q → hit656 q → hit841 q → False :=
  fun h123 h524 h656 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up524 h524))) (Strict.weak (up656 h656))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_524_655_678_889 (_rows : Prices q) : hit123 q → hit524 q → hit655 q → hit678 q → hit889 q → False :=
  fun h123 h524 h655 h678 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up524 h524))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_524_655_678_841 (_rows : Prices q) : hit123 q → hit524 q → hit655 q → hit678 q → hit841 q → False :=
  fun h123 h524 h655 h678 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up524 h524))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_524_655_678_840 (_rows : Prices q) : hit123 q → hit524 q → hit655 q → hit678 q → hit840 q → False :=
  fun h123 h524 h655 h678 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up524 h524))) (Strict.weak (up655 h655))) (Strict.weak (up678 h678))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_523_656_858 (_rows : Prices q) : hit123 q → hit523 q → hit656 q → hit858 q → False :=
  fun h123 h523 h656 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up523 h523))) (Strict.weak (up656 h656))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban123_520_656_840 (_rows : Prices q) : hit123 q → hit520 q → hit656 q → hit840 q → False :=
  fun h123 h520 h656 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up520 h520))) (Strict.weak (up656 h656))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban123_519_656_858 (_rows : Prices q) : hit123 q → hit519 q → hit656 q → hit858 q → False :=
  fun h123 h519 h656 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up519 h519))) (Strict.weak (up656 h656))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban123_518_606 (_rows : Prices q) : hit123 q → hit518 q → hit606 q → False :=
  fun h123 h518 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up518 h518))) (Strict.weak (up606 h606))) (rowBound28 _rows)) rfl

theorem ban123_517_524 (_rows : Prices q) : hit123 q → hit517 q → hit524 q → False :=
  fun h123 h517 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up517 h517))) (Strict.weak (up524 h524))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban123_516_568 (_rows : Prices q) : hit123 q → hit516 q → hit568 q → False :=
  fun h123 h516 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up516 h516))) (Strict.weak (up568 h568))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban123_509_869 (_rows : Prices q) : hit123 q → hit509 q → hit869 q → False :=
  fun h123 h509 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up509 h509))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban123_509_845 (_rows : Prices q) : hit123 q → hit509 q → hit845 q → False :=
  fun h123 h509 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up509 h509))) (Strict.weak (up845 h845))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban123_509_548 (_rows : Prices q) : hit123 q → hit509 q → hit548 q → False :=
  fun h123 h509 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up509 h509))) (Strict.weak (up548 h548))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban123_508 (_rows : Prices q) : hit123 q → hit508 q → False :=
  fun h123 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up508 h508))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban123_507_568 (_rows : Prices q) : hit123 q → hit507 q → hit568 q → False :=
  fun h123 h507 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up507 h507))) (Strict.weak (up568 h568))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban123_505_568 (_rows : Prices q) : hit123 q → hit505 q → hit568 q → False :=
  fun h123 h505 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up505 h505))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban123_502_863 (_rows : Prices q) : hit123 q → hit502 q → hit863 q → False :=
  fun h123 h502 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up502 h502))) (Strict.weak (up863 h863))) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban123_502_842 (_rows : Prices q) : hit123 q → hit502 q → hit842 q → False :=
  fun h123 h502 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up502 h502))) (Strict.weak (up842 h842))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban123_498_568 (_rows : Prices q) : hit123 q → hit498 q → hit568 q → False :=
  fun h123 h498 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up498 h498))) (Strict.weak (up568 h568))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban123_495_657_680 (_rows : Prices q) : hit123 q → hit495 q → hit657 q → hit680 q → False :=
  fun h123 h495 h657 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban123_495_510 (_rows : Prices q) : hit123 q → hit495 q → hit510 q → False :=
  fun h123 h495 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up495 h495))) (Strict.weak (up510 h510))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban123_490_520 (_rows : Prices q) : hit123 q → hit490 q → hit520 q → False :=
  fun h123 h490 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up490 h490))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban123_473_869 (_rows : Prices q) : hit123 q → hit473 q → hit869 q → False :=
  fun h123 h473 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up473 h473))) (Strict.weak (up869 h869))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban123_472 (_rows : Prices q) : hit123 q → hit472 q → False :=
  fun h123 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban123_407_631 (_rows : Prices q) : hit123 q → hit407 q → hit631 q → False :=
  fun h123 h407 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up407 h407))) (Strict.weak (up631 h631))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban123_380_889 (_rows : Prices q) : hit123 q → hit380 q → hit889 q → False :=
  fun h123 h380 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up380 h380))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban123_266_655_889 (_rows : Prices q) : hit123 q → hit266 q → hit655 q → hit889 q → False :=
  fun h123 h266 h655 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up266 h266))) (Strict.weak (up655 h655))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban123_266_406 (_rows : Prices q) : hit123 q → hit266 q → hit406 q → False :=
  fun h123 h266 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up266 h266))) (Strict.weak (up406 h406))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban123_264_401 (_rows : Prices q) : hit123 q → hit264 q → hit401 q → False :=
  fun h123 h264 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up264 h264))) (Strict.weak (up401 h401))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban123_224_606_858 (_rows : Prices q) : hit123 q → hit224 q → hit606 q → hit858 q → False :=
  fun h123 h224 h606 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up224 h224))) (Strict.weak (up606 h606))) (Strict.weak (up858 h858))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban123_223_524_656 (_rows : Prices q) : hit123 q → hit223 q → hit524 q → hit656 q → False :=
  fun h123 h223 h524 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up524 h524))) (Strict.weak (up656 h656))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban123_n124 (_rows : Prices q) : hit123 q → ¬ hit124 q → False :=
  fun h123 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down124 h124)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban123_n125 (_rows : Prices q) : hit123 q → ¬ hit125 q → False :=
  fun h123 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down125 h125)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban123_n126 (_rows : Prices q) : hit123 q → ¬ hit126 q → False :=
  fun h123 h126 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down126 h126)) (rowBound26 _rows)) rfl

theorem ban123_n127 (_rows : Prices q) : hit123 q → ¬ hit127 q → False :=
  fun h123 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down127 h127)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban123_n128 (_rows : Prices q) : hit123 q → ¬ hit128 q → False :=
  fun h123 h128 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down128 h128)) (rowBound28 _rows)) rfl

theorem ban122_906 (_rows : Prices q) : hit122 q → hit906 q → False :=
  fun h122 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban122_678_889_905 (_rows : Prices q) : hit122 q → hit678 q → hit889 q → hit905 q → False :=
  fun h122 h678 h889 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up678 h678))) (Strict.weak (up889 h889))) (Strict.weak (up905 h905))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban122_657_680_841 (_rows : Prices q) : hit122 q → hit657 q → hit680 q → hit841 q → False :=
  fun h122 h657 h680 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up657 h657))) (Strict.weak (up680 h680))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban122_657_677_858 (_rows : Prices q) : hit122 q → hit657 q → hit677 q → hit858 q → False :=
  fun h122 h657 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban122_657_677_843 (_rows : Prices q) : hit122 q → hit657 q → hit677 q → hit843 q → False :=
  fun h122 h657 h677 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban122_657_677_841 (_rows : Prices q) : hit122 q → hit657 q → hit677 q → hit841 q → False :=
  fun h122 h657 h677 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban122_657_677_840 (_rows : Prices q) : hit122 q → hit657 q → hit677 q → hit840 q → False :=
  fun h122 h657 h677 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up657 h657))) (Strict.weak (up677 h677))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban122_655_680_889 (_rows : Prices q) : hit122 q → hit655 q → hit680 q → hit889 q → False :=
  fun h122 h655 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban122_655_680_858 (_rows : Prices q) : hit122 q → hit655 q → hit680 q → hit858 q → False :=
  fun h122 h655 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban122_655_680_843 (_rows : Prices q) : hit122 q → hit655 q → hit680 q → hit843 q → False :=
  fun h122 h655 h680 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban122_655_680_841 (_rows : Prices q) : hit122 q → hit655 q → hit680 q → hit841 q → False :=
  fun h122 h655 h680 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban122_655_680_840 (_rows : Prices q) : hit122 q → hit655 q → hit680 q → hit840 q → False :=
  fun h122 h655 h680 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up655 h655))) (Strict.weak (up680 h680))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban122_587_656_680_841 (_rows : Prices q) : hit122 q → hit587 q → hit656 q → hit680 q → hit841 q → False :=
  fun h122 h587 h656 h680 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up587 h587))) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban122_580_657_845 (_rows : Prices q) : hit122 q → hit580 q → hit657 q → hit845 q → False :=
  fun h122 h580 h657 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban122_580_657_841 (_rows : Prices q) : hit122 q → hit580 q → hit657 q → hit841 q → False :=
  fun h122 h580 h657 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up580 h580))) (Strict.weak (up657 h657))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban122_580_655_843 (_rows : Prices q) : hit122 q → hit580 q → hit655 q → hit843 q → False :=
  fun h122 h580 h655 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up580 h580))) (Strict.weak (up655 h655))) (Strict.weak (up843 h843))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban122_579_657 (_rows : Prices q) : hit122 q → hit579 q → hit657 q → False :=
  fun h122 h579 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up579 h579))) (Strict.weak (up657 h657))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban122_576_657_842_910 (_rows : Prices q) : hit122 q → hit576 q → hit657 q → hit842 q → hit910 q → False :=
  fun h122 h576 h657 h842 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up576 h576))) (Strict.weak (up657 h657))) (Strict.weak (up842 h842))) (Strict.weak (up910 h910))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban122_562 (_rows : Prices q) : hit122 q → hit562 q → False :=
  fun h122 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up562 h562))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban122_561_657 (_rows : Prices q) : hit122 q → hit561 q → hit657 q → False :=
  fun h122 h561 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up561 h561))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban122_561_656_841 (_rows : Prices q) : hit122 q → hit561 q → hit656 q → hit841 q → False :=
  fun h122 h561 h656 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up561 h561))) (Strict.weak (up656 h656))) (Strict.weak (up841 h841))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban122_556_580_656 (_rows : Prices q) : hit122 q → hit556 q → hit580 q → hit656 q → False :=
  fun h122 h556 h580 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up556 h556))) (Strict.weak (up580 h580))) (Strict.weak (up656 h656))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban122_549 (_rows : Prices q) : hit122 q → hit549 q → False :=
  fun h122 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up549 h549))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban122_548_581 (_rows : Prices q) : hit122 q → hit548 q → hit581 q → False :=
  fun h122 h548 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up548 h548))) (Strict.weak (up581 h581))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban122_546_657 (_rows : Prices q) : hit122 q → hit546 q → hit657 q → False :=
  fun h122 h546 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up546 h546))) (Strict.weak (up657 h657))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban122_540_657_910 (_rows : Prices q) : hit122 q → hit540 q → hit657 q → hit910 q → False :=
  fun h122 h540 h657 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up540 h540))) (Strict.weak (up657 h657))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban122_536_656_680_858 (_rows : Prices q) : hit122 q → hit536 q → hit656 q → hit680 q → hit858 q → False :=
  fun h122 h536 h656 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up536 h536))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban122_531 (_rows : Prices q) : hit122 q → hit531 q → False :=
  fun h122 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up531 h531))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban122_518_677_858 (_rows : Prices q) : hit122 q → hit518 q → hit677 q → hit858 q → False :=
  fun h122 h518 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up518 h518))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban122_518_548 (_rows : Prices q) : hit122 q → hit518 q → hit548 q → False :=
  fun h122 h518 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up518 h518))) (Strict.weak (up548 h548))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban122_507_561 (_rows : Prices q) : hit122 q → hit507 q → hit561 q → False :=
  fun h122 h507 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up507 h507))) (Strict.weak (up561 h561))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban122_506_561 (_rows : Prices q) : hit122 q → hit506 q → hit561 q → False :=
  fun h122 h506 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up506 h506))) (Strict.weak (up561 h561))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban122_506_548 (_rows : Prices q) : hit122 q → hit506 q → hit548 q → False :=
  fun h122 h506 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up506 h506))) (Strict.weak (up548 h548))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban122_505_548 (_rows : Prices q) : hit122 q → hit505 q → hit548 q → False :=
  fun h122 h505 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up505 h505))) (Strict.weak (up548 h548))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban122_500_677_858 (_rows : Prices q) : hit122 q → hit500 q → hit677 q → hit858 q → False :=
  fun h122 h500 h677 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up500 h500))) (Strict.weak (up677 h677))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban122_499_561 (_rows : Prices q) : hit122 q → hit499 q → hit561 q → False :=
  fun h122 h499 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up499 h499))) (Strict.weak (up561 h561))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban122_498_680 (_rows : Prices q) : hit122 q → hit498 q → hit680 q → False :=
  fun h122 h498 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up498 h498))) (Strict.weak (up680 h680))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban122_492_680_858 (_rows : Prices q) : hit122 q → hit492 q → hit680 q → hit858 q → False :=
  fun h122 h492 h680 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up492 h492))) (Strict.weak (up680 h680))) (Strict.weak (up858 h858))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban122_492_581 (_rows : Prices q) : hit122 q → hit492 q → hit581 q → False :=
  fun h122 h492 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up492 h492))) (Strict.weak (up581 h581))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban122_492_548 (_rows : Prices q) : hit122 q → hit492 q → hit548 q → False :=
  fun h122 h492 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up492 h492))) (Strict.weak (up548 h548))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban122_492_546 (_rows : Prices q) : hit122 q → hit492 q → hit546 q → False :=
  fun h122 h492 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up492 h492))) (Strict.weak (up546 h546))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban122_489_581 (_rows : Prices q) : hit122 q → hit489 q → hit581 q → False :=
  fun h122 h489 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up489 h489))) (Strict.weak (up581 h581))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban122_489_538_657_912 (_rows : Prices q) : hit122 q → hit489 q → hit538 q → hit657 q → hit912 q → False :=
  fun h122 h489 h538 h657 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up489 h489))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (Strict.weak (up657 h657))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban122_407_568_873 (_rows : Prices q) : hit122 q → hit407 q → hit568 q → hit873 q → False :=
  fun h122 h407 h568 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up407 h407))) (Strict.weak (up568 h568))) (Strict.weak (up873 h873))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban122_407_538_874 (_rows : Prices q) : hit122 q → hit407 q → hit538 q → hit874 q → False :=
  fun h122 h407 h538 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up407 h407))) (Strict.weak (up538 h538))) (Strict.weak (up874 h874))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban122_403_548_873 (_rows : Prices q) : hit122 q → hit403 q → hit548 q → hit873 q → False :=
  fun h122 h403 h548 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up403 h403))) (Strict.weak (up548 h548))) (Strict.weak (up873 h873))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban122_401_680_889 (_rows : Prices q) : hit122 q → hit401 q → hit680 q → hit889 q → False :=
  fun h122 h401 h680 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up401 h401))) (Strict.weak (up680 h680))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban122_378_656_680_841_890 (_rows : Prices q) : hit122 q → hit378 q → hit656 q → hit680 q → hit841 q → hit890 q → False :=
  fun h122 h378 h656 h680 h841 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up378 h378))) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up890 h890))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban122_329_403_481_741 (_rows : Prices q) : hit122 q → hit329 q → hit403 q → hit481 q → hit741 q → False :=
  fun h122 h329 h403 h481 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up329 h329))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up741 h741))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban122_324_403_481 (_rows : Prices q) : hit122 q → hit324 q → hit403 q → hit481 q → False :=
  fun h122 h324 h403 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up324 h324))) (Strict.weak (up403 h403))) (Strict.weak (up481 h481))) (rowBound27 _rows)) rfl

theorem ban122_309_576_858 (_rows : Prices q) : hit122 q → hit309 q → hit576 q → hit858 q → False :=
  fun h122 h309 h576 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up309 h309))) (Strict.weak (up576 h576))) (Strict.weak (up858 h858))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban122_224_590_850 (_rows : Prices q) : hit122 q → hit224 q → hit590 q → hit850 q → False :=
  fun h122 h224 h590 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up224 h224))) (Strict.weak (up590 h590))) (Strict.weak (up850 h850))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban122_224_576_854 (_rows : Prices q) : hit122 q → hit224 q → hit576 q → hit854 q → False :=
  fun h122 h224 h576 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up224 h224))) (Strict.weak (up576 h576))) (Strict.weak (up854 h854))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban122_224_457_671 (_rows : Prices q) : hit122 q → hit224 q → hit457 q → hit671 q → False :=
  fun h122 h224 h457 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up457 h457))) (Strict.weak (up671 h671))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban122_224_456_576 (_rows : Prices q) : hit122 q → hit224 q → hit456 q → hit576 q → False :=
  fun h122 h224 h456 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up456 h456))) (Strict.weak (up576 h576))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban122_224_454_688 (_rows : Prices q) : hit122 q → hit224 q → hit454 q → hit688 q → False :=
  fun h122 h224 h454 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up454 h454))) (Strict.weak (up688 h688))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban122_223_657_741_861 (_rows : Prices q) : hit122 q → hit223 q → hit657 q → hit741 q → hit861 q → False :=
  fun h122 h223 h657 h741 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up223 h223))) (Strict.weak (up657 h657))) (Strict.weak (up741 h741))) (Strict.weak (up861 h861))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban122_221_598_657_852 (_rows : Prices q) : hit122 q → hit221 q → hit598 q → hit657 q → hit852 q → False :=
  fun h122 h221 h598 h657 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up221 h221))) (Strict.weak (up598 h598))) (Strict.weak (up657 h657))) (Strict.weak (up852 h852))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban122_220_657_688_847 (_rows : Prices q) : hit122 q → hit220 q → hit657 q → hit688 q → hit847 q → False :=
  fun h122 h220 h657 h688 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up220 h220))) (Strict.weak (up657 h657))) (Strict.weak (up688 h688))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban122_220_538_657_847 (_rows : Prices q) : hit122 q → hit220 q → hit538 q → hit657 q → hit847 q → False :=
  fun h122 h220 h538 h657 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up220 h220))) (Strict.weak (up538 h538))) (Strict.weak (up657 h657))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban122_219_402 (_rows : Prices q) : hit122 q → hit219 q → hit402 q → False :=
  fun h122 h219 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up219 h219))) (Strict.weak (up402 h402))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban122_219_378_847 (_rows : Prices q) : hit122 q → hit219 q → hit378 q → hit847 q → False :=
  fun h122 h219 h378 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up219 h219))) (Strict.weak (up378 h378))) (Strict.weak (up847 h847))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban122_135_218_389_678_841 (_rows : Prices q) : hit122 q → hit135 q → hit218 q → hit389 q → hit678 q → hit841 q → False :=
  fun h122 h135 h218 h389 h678 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up135 h135))) (Strict.weak (up218 h218))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban122_n360 (_rows : Prices q) : hit122 q → ¬ hit360 q → False :=
  fun h122 h360 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down360 h360)) (rowBound22 _rows)) rfl

theorem ban122_n461 (_rows : Prices q) : hit122 q → ¬ hit461 q → False :=
  fun h122 h461 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down461 h461)) (rowBound0 _rows)) rfl

theorem ban121_602_655_839 (_rows : Prices q) : hit121 q → hit602 q → hit655 q → hit839 q → False :=
  fun h121 h602 h655 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up602 h602))) (Strict.weak (up655 h655))) (Strict.weak (up839 h839))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban121_583 (_rows : Prices q) : hit121 q → hit583 q → False :=
  fun h121 h583 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up583 h583))) (rowBound29 _rows)) rfl

theorem ban121_555 (_rows : Prices q) : hit121 q → hit555 q → False :=
  fun h121 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up555 h555))) (rowBound8 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban121_502_686_843 (_rows : Prices q) : hit121 q → hit502 q → hit686 q → hit843 q → False :=
  fun h121 h502 h686 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up502 h502))) (Strict.weak (up686 h686))) (Strict.weak (up843 h843))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban121_473_687 (_rows : Prices q) : hit121 q → hit473 q → hit687 q → False :=
  fun h121 h473 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up473 h473))) (Strict.weak (up687 h687))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

end Submission.Eleven.Loop.F342211
