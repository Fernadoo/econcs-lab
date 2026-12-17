import Submission.Eleven.Loop.F324213.Relations0
import Submission.Eleven.Loop.F324213.Relations1
import Submission.Eleven.Loop.F324213.Relations2
import Submission.Eleven.Loop.F324213.Relations3
import Submission.Eleven.Loop.F324213.Relations4
import Submission.Eleven.Loop.F324213.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324213

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban333_479 (_rows : Prices q) : hit333 q → hit479 q → False :=
  fun h333 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up479 h479))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban333_471_482_711 (_rows : Prices q) : hit333 q → hit471 q → hit482 q → hit711 q → False :=
  fun h333 h471 h482 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up471 h471))) (Strict.weak (up482 h482))) (Strict.weak (up711 h711))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban333_466_484_716 (_rows : Prices q) : hit333 q → hit466 q → hit484 q → hit716 q → False :=
  fun h333 h466 h484 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up466 h466))) (Strict.weak (up484 h484))) (Strict.weak (up716 h716))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban333_466_482 (_rows : Prices q) : hit333 q → hit466 q → hit482 q → False :=
  fun h333 h466 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up466 h466))) (Strict.weak (up482 h482))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban333_459_484_715 (_rows : Prices q) : hit333 q → hit459 q → hit484 q → hit715 q → False :=
  fun h333 h459 h484 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up459 h459))) (Strict.weak (up484 h484))) (Strict.weak (up715 h715))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban333_459_471_482_715 (_rows : Prices q) : hit333 q → hit459 q → hit471 q → hit482 q → hit715 q → False :=
  fun h333 h459 h471 h482 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up459 h459))) (Strict.weak (up471 h471))) (Strict.weak (up482 h482))) (Strict.weak (up715 h715))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban332_512_776 (_rows : Prices q) : hit332 q → hit512 q → hit776 q → False :=
  fun h332 h512 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up512 h512))) (Strict.weak (up776 h776))) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban332_511_724 (_rows : Prices q) : hit332 q → hit511 q → hit724 q → False :=
  fun h332 h511 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up511 h511))) (Strict.weak (up724 h724))) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban332_479_533_777 (_rows : Prices q) : hit332 q → hit479 q → hit533 q → hit777 q → False :=
  fun h332 h479 h533 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up479 h479))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up777 h777))) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban332_474_484_711_777 (_rows : Prices q) : hit332 q → hit474 q → hit484 q → hit711 q → hit777 q → False :=
  fun h332 h474 h484 h711 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up474 h474))) (Strict.weak (up484 h484))) (Strict.weak (up711 h711))) (Strict.weak (up777 h777))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban332_471_711 (_rows : Prices q) : hit332 q → hit471 q → hit711 q → False :=
  fun h332 h471 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up471 h471))) (Strict.weak (up711 h711))) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban332_471_479_712 (_rows : Prices q) : hit332 q → hit471 q → hit479 q → hit712 q → False :=
  fun h332 h471 h479 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up471 h471))) (Strict.weak (up479 h479))) (Strict.weak (up712 h712))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban332_470_484_711 (_rows : Prices q) : hit332 q → hit470 q → hit484 q → hit711 q → False :=
  fun h332 h470 h484 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up470 h470))) (Strict.weak (up484 h484))) (Strict.weak (up711 h711))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban332_470_479 (_rows : Prices q) : hit332 q → hit470 q → hit479 q → False :=
  fun h332 h470 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up470 h470))) (Strict.weak (up479 h479))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban332_466 (_rows : Prices q) : hit332 q → hit466 q → False :=
  fun h332 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up466 h466))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban332_461_471_479_715 (_rows : Prices q) : hit332 q → hit461 q → hit471 q → hit479 q → hit715 q → False :=
  fun h332 h461 h471 h479 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up461 h461))) (Strict.weak (up471 h471))) (Strict.weak (up479 h479))) (Strict.weak (up715 h715))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban332_459_471_715 (_rows : Prices q) : hit332 q → hit459 q → hit471 q → hit715 q → False :=
  fun h332 h459 h471 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up459 h459))) (Strict.weak (up471 h471))) (Strict.weak (up715 h715))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban332_459_470_484_715 (_rows : Prices q) : hit332 q → hit459 q → hit470 q → hit484 q → hit715 q → False :=
  fun h332 h459 h470 h484 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up459 h459))) (Strict.weak (up470 h470))) (Strict.weak (up484 h484))) (Strict.weak (up715 h715))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Loop.F324213
